import 'package:binky/models.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  test('manual update only invalidates its own hash', () {
    final map = HolderMap<String>();
    map.set('a', 'l:a', 'hash-a', 'one');
    map.set('b', 'l:b', 'hash-b', 'two');
    final holderA = map.get('a');

    // A manual state update passes an empty hash key; only that entity should
    // be refetched by the next server poll.
    map.set('a', '', '', 'one-updated');
    final hashes = <String, String>{};
    map.copyHashesTo(hashes);
    expect(hashes, {'l:b': 'hash-b'});
    expect(map.get('a'), same(holderA));
    expect(map.get('a')!.last, 'one-updated');

    // Invalidating hashes keeps holders so canvas components keep receiving
    // in-place updates.
    map.invalidateHashes();
    hashes.clear();
    map.copyHashesTo(hashes);
    expect(hashes, isEmpty);
    expect(map.get('a'), same(holderA));
  });
}

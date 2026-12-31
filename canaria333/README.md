# Benjas333's Canaria modification (Canaria333)

<img width="2400" height="2348" alt="imagen" src="https://github.com/user-attachments/assets/b7c60f50-3e7b-483a-a724-000abdc32c83" />

This modification uses Canaria as the base, but switches `g` and `d` positions because of [LayerBench](https://layerbench.github.io/) benchmarks.
Switching these keys improved stats for both English and Spanish corpus.

It also uses a symbol distribution inspired on the one from [Graphite](https://github.com/rdavison/graphite-layout).

This modification also removes the `` ` `` dead key, as you should use layers anyways.

<img width="1354" height="515" alt="Captura de pantalla 2026-12-31 091221765 floorp" src="https://github.com/user-attachments/assets/a6a1dbcd-1e2a-4cf4-a095-951d88132d94" />

The layout looks like this:

### Base

```
` 1 2 3 4 5 6 7 8 9 0 [ ]
  w l y p k z j o u ; - = \
   c r s t b f n e i a '
    x v g d q m h / , .
```

### Shift

```
~ ! @ # $ % ^ & * ( ) { }
  W L Y P K Z J O U : _ + |
   C R S T B F N E I A ?
    X V G D Q M H > " <
```

### AltGr

```
· · · · ¢ · · · · · ¡ · ·
  · · · · · · · ó ú ü — · ·
   · · · · · · ñ é í á ¿
    · · · · · · · · · ·
```

### Shift + AltGr

```
· · · · · · · · · · · · ·
  · · · · · · · Ó Ú Ü · · ·
   · · · · · · Ñ É Í Á ·
    · · · · · · · · · ·
```

### Layer

It is highly recommended to create a layer adding the AltGr combos.

Personally I use the next one:

```
· · · · · · · · · · · · ·
  ! @ # $ % · · ó ú ü ¡ · ·
   { } ( ) ` ~ ñ é í á ¿
    [ ] + = · ^ & * | \
```

And I trigger it using the LSGT key (the extra key from ISO keyboards that's between LShift and QWERTY's `z`
or Canaria's `x`) with `MO(layer)`.

> [!WARNING]
> I haven't used this layer long enough to confidently recommend using it at all.
> I designed it using [LayerBench](https://layerbench.github.io/) but it's important to mention
> I personally consider that LayerBench's default corpuses doesn't have enough symbol samples
> from actual world use cases.

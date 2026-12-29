# Benjas333's Canaria modification (Canaria333)

This modification uses CanariaGS as the base, but switches `g` and `d` positions because of https://layerbench.github.io/ benchmarks.
Switching these keys improved stats for both English and Spanish corpus.

This modification also removes the `` ` `` dead key, as you should use layers anyways.

The layout looks like this

### Base

```
` 1 2 3 4 5 6 7 8 9 0 [ ]
  w l y p k z j o u ' ; = \
   c r s t b f n e i a ,
    x v g d q m h . - /
```

### Shift

```
~ ! @ # $ % ^ & * ( ) { }
  W L Y P K Z J O U _ : + |
   C R S T B F N E I A ?
    X V D G Q M H > " <
```

### AltGr

```
· · · · ¢ · · · · · ¡ · ·
  · · · · · · · ó ú ü · · ·
   · · · · · · ñ é í á ¿
    · · · · · · · · — ·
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
  [ ] { } · · · ó ú ü ¡ · ·
   + = ( ) ` ~ ñ é í á ¿
    ! @ # $ % ^ & * | \
```

And I trigger it using the LSGT key (the extra key from ISO keyboards that's between LShift and QWERTY's `z`
or Canaria's `x`) with `MO(layer)`.

> [!WARNING]
> I haven't used this layer long enough to confidently recommend using it at all.
> I designed it using https://layerbench.github.io/ but it's important to mention
> I personally consider that LayerBench's default corpuses doesn't have enough symbol samples
> from actual world use cases.

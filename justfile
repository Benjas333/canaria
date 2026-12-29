set shell := ["nu", "-c"]

alias help := default

# Print this message
default:
        @just --list

# Generate formats for Canaria333
[working-directory("canaria333")]
canaria333:
        open --raw klc/Canaria333.klc | decode utf-16 | encode utf-8 | klfc --from-klc - | lines | skip 1 | to text | save -f Canaria333.json
        klfc Canaria333.json --xkb xkb --pkl pkl --keylayout keylayout --tmk tmk --ahk ahk

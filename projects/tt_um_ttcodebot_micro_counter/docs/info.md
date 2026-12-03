## How it works

A micro tile test for IHP SG13CMOS5L: an 8-bit counter on `uo_out`. Reset clears it; on every clock edge it counts up, or, while `ui_in[7]` is high, loads `ui_in[6:0]`.

## How to test

Hold reset, release it and clock the design: `uo_out` counts up from 0. Set `ui_in[7]` and a value on `ui_in[6:0]` to load that value.

## External hardware

None

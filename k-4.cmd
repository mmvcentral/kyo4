; Ｋ－１３の入力コマンド定義ファイルです。
; コマンドの入力キーを設定するパートと、技を実行するための条件を設定するパートに分かれています。
;--------------------------------------------------------------------
;============================================================================
; 入力キーの設定パート
;============================================================================

;-| ボタン配置 |-----------------------------------------------------
;各ボタンの配置を簡単に変更できます。
;このキャラクターのボタン配置を変えたいときなどに使います。
;x = x を x = a に変えれば、xがaに変わります。

[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s

;-| 標準化 |-------------------------------------------------------
[Defaults]
; timeを記述しなかった場合、以下の値が参照されます。最小値は1です。
command.time = 15

; buffer.timeの値です。1～30まで設定できます。
; 普通は1です。
command.buffer.time = 1


;--------------------------------------------------------------------
;-| AI用 |------------------------------------------------------
[Command]
name = "AI0"
command = a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a
time = 0
[Command]
name = "AI1"
command = b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b
time = 0
[Command]
name = "AI2"
command = c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c
time = 0
[Command]
name = "AI3"
command = x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x
time = 0
[Command]
name = "AI4"
command = y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y
time = 0
[Command]
name = "AI5"
command = z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI6"
command = s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s
time = 0
[Command]
name = "AI7"
command = F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F
time = 0
[Command]
name = "AI8"
command = D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D
time = 0
[Command]
name = "AI9"
command = B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B
time = 0
[Command]
name = "AI10"
command = U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U
time = 0
[Command]
name = "AI11"
command = a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a
time = 0
[Command]
name = "AI12"
command = c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c
time = 0
[Command]
name = "AI13"
command = x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x
time = 0
[Command]
name = "AI14"
command = y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y
time = 0
[Command]
name = "AI15"
command = z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI16"
command = s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s
time = 0
[Command]
name = "AI17"
command = a,B,c,x,y,z,s,B,D,F,U,a,b,c,x,y,z,s,s
time = 0
[Command]
name = "AI18"
command = a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a
time = 0
[Command]
name = "AI19"
command = b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b
time = 0
[Command]
name = "AI20"
command = c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c
time = 0
[Command]
name = "AI21"
command = x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x
time = 0
[Command]
name = "AI22"
command = y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y
time = 0
[Command]
name = "AI23"
command = z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI24"
command = s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s
time = 0
[Command]
name = "AI25"
command = F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F
time = 0
[Command]
name = "AI26"
command = D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D
time = 0
[Command]
name = "AI27"
command = B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B
time = 0
[Command]
name = "AI28"
command = U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U
time = 0
[Command]
name = "AI29"
command = a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a
time = 0
[Command]
name = "AI30"
command = c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c
time = 0
[Command]
name = "AI31"
command = x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x
time = 0
[Command]
name = "AI32"
command = y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y
time = 0
[Command]
name = "AI33"
command = z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI34"
command = s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s
time = 0
[Command]
name = "AI35"
command = z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI36"
command = z,z,z,z,z,z,a,a,a,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI37"
command = z,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,z,z,z
time = 0
[Command]
name = "AI38"
command = z,z,z,z,z,a,a,a,z,z,z,z,z,a,a,a,z,z,z
time = 0
[Command]
name = "AI39"
command = z,z,z,z,z,a,a,a,z,z,z,z,z,z,a,a,z,z,z
time = 0
[Command]
name = "AI40"
command = z,z,z,z,a,a,a,z,z,z,z,a,z,z,a,a,z,z,z
time = 0
[Command]
name = "AI41"
command = z,z,z,a,z,z,z,z,z,z,z,z,z,a,a,z,z,z,z
time = 0
[Command]
name = "AI42"
command = z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI43"
command = z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,a,a,z
time = 0
[Command]
name = "AI44"
command = z,z,a,a,a,a,z,z,z,z,z,z,z,z,z,a,a,a,z
time = 0
[Command]
name = "AI45"
command = z,z,z,z,z,z,a,a,z,z,z,z,z,a,a,a,a,z,z
time = 0
[Command]
name = "AI46"
command = z,z,z,z,z,z,z,z,a,a,a,a,a,a,z,z,z,z,z
time = 0
[Command]
name = "AI47"
command = z,z,z,a,a,a,a,z,z,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI48"
command = z,z,z,z,z,a,a,a,z,z,z,a,a,a,z,z,a,z,a
time = 0
[Command]
name = "AI49"
command = z,z,z,z,a,a,a,z,z,z,z,z,a,a,a,z,z,z,z
time = 0
[Command]
name = "AI50"
command = z,z,z,a,a,z,z,z,z,z,z,z,z,z,a,a,z,z,z
time = 0


;--------------------------------------------------------------------
;-| リーダー超必殺技 |------------------------------------------------------

[Command];外道999式・封輪華斬
name = "fuurin_kazan"
command = ~D, DF, F, D, DF, F, c
time = 35

[Command];外道999式・封輪華斬(簡易コマンド)
name = "fuurin_kazan"
command = ~D, DF, F, b+c
time = 15

;--------------------------------------------------------------------
;-| MAX超必殺技 |---------------------------------------------------------


[Command];848式・夜叉雷
name = "yasha_azuma"
command = ~D, DF, F, D, DF, F, b
time = 35

[Command];848式・夜叉雷(簡易コマンド)
name = "yasha_azuma"
command = ~D, DF, F, a+b
time = 15

[Command];10040式・大塩球
name = "oshio"
command = ~D, DF, F, a+b
time = 20

;--------------------------------------------------------------------
;-| 超必殺技 |-----------------------------------------------------------

[Command];2771式・咎首晒
name = "togakubi_sarashi"
command = ~D, DF, F, D, DF, F, x
time = 35

[Command];9696式・阿修羅
name = "asura"
command = ~D, DB, B, D, DB, B, x
time = 35

[Command];3316式・魅裁流
name = "missile"
command = ~D, DF, F, D, DF, F, y
time = 35


;--------------------------------------------------------------------
;-| 必殺技 |-------------------------------------------------------------

[Command];040式・塩柱(Ｘボタン)
name = "hashira1"
command = ~D, DF, F, x
time = 15

[Command];040式・塩柱(Ｙボタン)
name = "hashira2"
command = ~D, DF, F, y
time = 15

[Command];488式・蛇絞(下段)
name = "hebi2"
command = ~D, DB, B, x
time = 15

[Command];488式・蛇絞(上段)
name = "hebi1"
command = ~D, DB, B, y
time = 15

[Command];パイナップル
name = "pineapple"
command = ~D, DF, F, a
time = 15

[Command];手榴弾(KG-P04)空中Ａボタン版
name = "Air_pineapple_a"
command = ~D, DF, F, a
time = 15

[Command];手榴弾(KG-P04)空中Ｂボタン版
name = "Air_pineapple_b"
command = ~D, DF, F, b
time = 15

[Command];怒轟震
name = "zisin"
command = ~D, DF, F, b
time = 15

[Command];048式・虎蹴(弱)
name = "tora_a"
command = ~D, DB, B, a
time = 15

[Command];048式・虎蹴(強)
name = "tora_b"
command = ~D, DB, B, b
time = 15

[Command];489式・鎖鮫
name = "same"
command = ~D, DB, B, x+y
time = 15


[Command];外式・鎌斬り
name = "kamakiri"
command = /$F,x
time = 1

[Command];外式・刃落
name = "haotoshi"
command = /$D,b
time = 1

[Command]
name = "jump"    
command = D, $U
time = 12

;------------------------------------------------------------------------------
;-| キー２回連続入力 |---------------------------------------------------------
[Command]
name = "FF"     ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = F, F
time = 10

[Command]
name = "BB"     ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = B, B
time = 10

;------------------------------------------------------------------------------
;-| 同時押し |-----------------------------------------------------------------
[Command]
name = "recovery"   ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = x+a
time = 1

[Command]
name = "recovery"   ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = z
time = 1

[Command]
name = "ふっとばし"
command = y+b
time = 1

[Command]
name = "ふっとばし"
command = c
time = 1

[Command]
name = "x+y"
command = x+y
time = 1

[Command]
name = "a+b"
command = a+b
time = 1

;------------------------------------------------------------------------------
;-| 方向キー＋ボタン |---------------------------------------------------------

[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1


;------------------------------------------------------------------------------
;-| ボタン単発 |---------------------------------------------------------------
[Command]
name = "a"
command = a
time = 1

[Command]
name = "b"
command = b
time = 1

[Command]
name = "c"
command = c
time = 1

[Command]
name = "x"
command = x
time = 1

[Command]
name = "y"
command = y
time = 1

[Command]
name = "z"
command = z
time = 1

[Command]
name = "start"
command = s
time = 1

;------------------------------------------------------------------------------
;-| 方向キー押しっぱなし |-----------------------------------------------------
[Command]
name = "holdfwd"   ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = /$F
time = 1

[Command]
name = "holdback"  ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = /$B
time = 1

[Command]
name = "holdup"    ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = /$U
time = 1

[Command]
name = "holddown"  ;要求済み (キーの変更は可能ですが名前を変えたり無効にしてはいけません)
command = /$D
time = 1

[Command]
name = "holdxy"
command = /$x+y
time = 1

[Command]
name = "holdc"
command = /$c
time = 1

[Command]
name = "holdx"
command = /$x
time = 1

[Command]
name = "holdy"
command = /$y
time = 1

;--------------------------------------------------------------------
;============================================================================
; 技を実行するための条件の設定（ステートエントリーパート）
;============================================================================
;--------------------------------------------------------------------

[Statedef -1];←この行は絶対に消さないでください。必須の項目です。

;============================================================================
;---((ＭＡＸ２超必殺技))---------------------------------------------------


;外道999式・封輪華斬（体力が半分を切った時）
[State -1]
type = ChangeState
value = 3850
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = command = "fuurin_kazan"
triggerall = power >= 2000
triggerall = (100*life/const(data.life)) <= 50
trigger1 = ctrl 
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 240 && movecontact
trigger9 = stateno = 245 && movecontact
trigger10 = stateno = 310 && movecontact
trigger11 = stateno = 320 && movecontact
trigger12 = stateno = 340 && movecontact
trigger13 = stateno = 350 && movecontact
trigger14 = stateno = 400 && movecontact
trigger15 = stateno = 410 && movecontact
trigger16 = stateno = 430 && movecontact
trigger17 = stateno = 440 && movecontact


;外道999式・封輪華斬（通常時）
[State -1]
type = ChangeState
value = 3850
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = command = "fuurin_kazan"
triggerall = power >= 3000
trigger1 = ctrl 
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 240 && movecontact
trigger9 = stateno = 245 && movecontact
trigger10 = stateno = 310 && movecontact
trigger11 = stateno = 320 && movecontact
trigger12 = stateno = 340 && movecontact
trigger13 = stateno = 350 && movecontact
trigger14 = stateno = 400 && movecontact
trigger15 = stateno = 410 && movecontact
trigger16 = stateno = 430 && movecontact
trigger17 = stateno = 440 && movecontact


;---((超必殺技))---------------------------------------------------------

;10040式・大塩球
[State -1, oshio_ball]
type = ChangeState
value = 3700
triggerall = var(59) = 0
triggerall = command = "oshio"
triggerall = power >= 2000
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 600 && movecontact
trigger3 = stateno = 610 && movecontact
trigger4 = stateno = 630 && movecontact
trigger5 = stateno = 635 && movecontact
trigger6 = stateno = 640 && movecontact
trigger7 = stateno = 645 && movecontact

;848式・夜叉雷
[State -1]
type = ChangeState
value = 3100
triggerall = statetype != A
triggerall = command = "yasha_azuma"
triggerall = power >= 2000
trigger1 = ctrl 
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 240 && movecontact
trigger9 = stateno = 245 && movecontact
trigger10 = stateno = 310 && movecontact
trigger11 = stateno = 320 && movecontact
trigger12 = stateno = 340 && movecontact
trigger13 = stateno = 350 && movecontact
trigger14 = stateno = 400 && movecontact
trigger15 = stateno = 410 && movecontact
trigger16 = stateno = 430 && movecontact
trigger17 = stateno = 440 && movecontact

;2771式・咎首晒
[State -1]
type = ChangeState
value = 3400
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = command = "togakubi_sarashi"
triggerall = power >= 1000
trigger1 = ctrl 
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 240 && movecontact
trigger9 = stateno = 245 && movecontact
trigger10 = stateno = 310 && movecontact
trigger11 = stateno = 320 && movecontact
trigger12 = stateno = 340 && movecontact
trigger13 = stateno = 350 && movecontact
trigger14 = stateno = 400 && movecontact
trigger15 = stateno = 410 && movecontact
trigger16 = stateno = 430 && movecontact
trigger17 = stateno = 440 && movecontact
trigger18 = stateno = 1500 && movecontact && animelemtime(15) >= 1 && animelemtime(18) <= 0 

;9696式・阿修羅
[State -1]
type = ChangeState
value = 3200
triggerall = var(59) = 0
triggerall = statetype != A
triggerall = command = "asura"
triggerall = power >= 1000
trigger1 = ctrl 
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 240 && movecontact
trigger9 = stateno = 245 && movecontact
trigger10 = stateno = 310 && movecontact
trigger11 = stateno = 320 && movecontact
trigger12 = stateno = 340 && movecontact
trigger13 = stateno = 350 && movecontact
trigger14 = stateno = 400 && movecontact
trigger15 = stateno = 410 && movecontact
trigger16 = stateno = 430 && movecontact
trigger17 = stateno = 440 && movecontact

[State -1];3316式・魅裁流
type = ChangeState
value = 3000
triggerall = var(59) = 0
triggerall = command = "missile"
triggerall = power >= 1000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 240 && movecontact
trigger9 = stateno = 245 && movecontact
trigger10 = stateno = 310 && movecontact
trigger11 = stateno = 320 && movecontact
trigger12 = stateno = 340 && movecontact
trigger13 = stateno = 350 && movecontact
trigger14 = stateno = 400 && movecontact
trigger15 = stateno = 410 && movecontact
trigger16 = stateno = 430 && movecontact
trigger17 = stateno = 440 && movecontact



;---((必殺技))-----------------------------------------------------------

;040式・塩柱(Ｘボタン)
[State -1, hashira1]
type = ChangeState
value = 1000
triggerall = var(59) = 0
triggerall = command = "hashira1"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 240 && movecontact
trigger9 = stateno = 245 && movecontact
trigger10 = stateno = 310 && movecontact
trigger11 = stateno = 320 && movecontact
trigger12 = stateno = 340 && movecontact
trigger13 = stateno = 350 && movecontact
trigger14 = stateno = 400 && movecontact
trigger15 = stateno = 410 && movecontact
trigger16 = stateno = 430 && movecontact
trigger17 = stateno = 440 && movecontact
trigger18 = stateno = [150,151]

;040式・塩柱(Ｙボタン)
[State -1, hashira2]
type = ChangeState
value = 1010
triggerall = var(59) = 0
triggerall = command = "hashira2"
triggerall = NumHelper(1003) = 0 ;ＩＤナンバー1030のヘルパーが画面中に１個も出ていない時
triggerall = statetype != A
trigger1 = ctrl

;489式・鎖鮫
[State -1, same]
type = ChangeState
value = 1400
triggerall = var(59) = 0
triggerall = command = "same"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 240 && movecontact
trigger9 = stateno = 245 && movecontact
trigger10 = stateno = 310 && movecontact
trigger11 = stateno = 320 && movecontact
trigger12 = stateno = 340 && movecontact
trigger13 = stateno = 350 && movecontact
trigger14 = stateno = 400 && movecontact
trigger15 = stateno = 410 && movecontact
trigger16 = stateno = 430 && movecontact
trigger17 = stateno = 440 && movecontact
trigger18 = stateno = [150,151]

;488式・蛇絞(下段)
[State -1, hashira1]
type = ChangeState
value = 1110
triggerall = var(59) = 0
triggerall = command = "hebi2"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 240 && movecontact
trigger9 = stateno = 245 && movecontact
trigger10 = stateno = 310 && movecontact
trigger11 = stateno = 320 && movecontact
trigger12 = stateno = 340 && movecontact
trigger13 = stateno = 350 && movecontact
trigger14 = stateno = 400 && movecontact
trigger15 = stateno = 410 && movecontact
trigger16 = stateno = 430 && movecontact
trigger17 = stateno = 440 && movecontact

;488式・蛇絞(上段)
[State -1, hashira1]
type = ChangeState
value = 1100
triggerall = var(59) = 0
triggerall = command = "hebi1"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 240 && movecontact
trigger9 = stateno = 245 && movecontact
trigger10 = stateno = 310 && movecontact
trigger11 = stateno = 320 && movecontact
trigger12 = stateno = 340 && movecontact
trigger13 = stateno = 350 && movecontact
trigger14 = stateno = 400 && movecontact
trigger15 = stateno = 410 && movecontact
trigger16 = stateno = 430 && movecontact
trigger17 = stateno = 440 && movecontact

;手榴弾(KG-P04)空中Ｂボタン版
[State -1, Air_pineapple]
type = ChangeState
value = 1650
triggerall = var(59) = 0
triggerall = command = "Air_pineapple_b"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 600 && movecontact
trigger3 = stateno = 610 && movecontact
trigger4 = stateno = 630 && movecontact
trigger5 = stateno = 635 && movecontact
trigger6 = stateno = 640 && movecontact
trigger7 = stateno = 645 && movecontact

;手榴弾(KG-P04)空中Ａボタン版
[State -1, Air_pineapple]
type = ChangeState
value = 1600
triggerall = var(59) = 0
triggerall = command = "Air_pineapple_a"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 600 && movecontact
trigger3 = stateno = 610 && movecontact
trigger4 = stateno = 630 && movecontact
trigger5 = stateno = 635 && movecontact
trigger6 = stateno = 640 && movecontact
trigger7 = stateno = 645 && movecontact

;手榴弾(KG-P04) 
[State -1, pineapple]
type = ChangeState
value = 1200
triggerall = var(59) = 0
triggerall = command = "pineapple"
triggerall = NumHelper(1200) = 0 ;ＩＤナンバー1200のヘルパーが画面中に１個も出ていない時
triggerall = NumProjID(1200) = 0 ;ＩＤナンバー1200の飛び道具が画面中に１個も出ていない時
trigger1 = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 240 && movecontact
trigger9 = stateno = 245 && movecontact
trigger10 = stateno = 310 && movecontact
trigger11 = stateno = 320 && movecontact
trigger12 = stateno = 340 && movecontact
trigger13 = stateno = 350 && movecontact
trigger14 = stateno = 400 && movecontact
trigger15 = stateno = 410 && movecontact
trigger16 = stateno = 430 && movecontact
trigger17 = stateno = 440 && movecontact
trigger18 = stateno = 1500 && movecontact

;048式・虎蹴(Ａボタン)
[State -1, tora]
type = ChangeState
value = 1300
triggerall = var(59) = 0
triggerall = command = "tora_a"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 240 && movecontact
trigger9 = stateno = 245 && movecontact
trigger10 = stateno = 310 && movecontact
trigger11 = stateno = 320 && movecontact
trigger12 = stateno = 340 && movecontact
trigger13 = stateno = 350 && movecontact
trigger14 = stateno = 400 && movecontact
trigger15 = stateno = 410 && movecontact
trigger16 = stateno = 430 && movecontact
trigger17 = stateno = 440 && movecontact

;048式・虎蹴(Ｂボタン)
[State -1, tora]
type = ChangeState
value = 1301
triggerall = var(59) = 0
triggerall = command = "tora_b"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 240 && movecontact
trigger9 = stateno = 245 && movecontact
trigger10 = stateno = 310 && movecontact
trigger11 = stateno = 320 && movecontact
trigger12 = stateno = 340 && movecontact
trigger13 = stateno = 350 && movecontact
trigger14 = stateno = 400 && movecontact
trigger15 = stateno = 410 && movecontact
trigger16 = stateno = 430 && movecontact
trigger17 = stateno = 440 && movecontact

;怒轟震
[State -1, zisin]
type = ChangeState
value = 1500
triggerall = var(59) = 0
triggerall = command = "zisin"
triggerall = statetype != A
trigger1 = ctrl




;--------------------------------------------------------------------



;--------------------------------------------------------------------
;後緊急回避
[State -1, T S]
type = ChangeState
value = 710
triggerall = var(59) = 0
triggerall = command = "recovery" && command = "holdback"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = [150,151]

;--------------------------------------------------------------------
;前緊急回避
[State -1, T S]
type = ChangeState
value = 700
triggerall = command = "recovery"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = [150,151]
trigger3 = stateno = 100

;--------------------------------------------------------------------
;受身
[State -1, UKEMI]
type = ChangeState
value = 52000
triggerall = command = "recovery"
triggerall = alive = 1
trigger1 = stateno = 5050
trigger1 = pos y > -30
trigger1 = vel y > 0 && vel y < 9

;-------------------------------------------------------------------
;ふっとばし
[State -1, Throw]
type = ChangeState
value = 300
triggerall = var(59) = 0
triggerall = command = "ふっとばし"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = [150,151]

;--------------------------------------------------------------------
;空中ふっとばし
[State -1, CD]
type = ChangeState
value = 650
triggerall = var(59) = 0
triggerall = command = "ふっとばし"
triggerall = statetype = A
trigger1 = ctrl

;--------------------------------------------------------------------
;P投げ
[State -1, Throw]
type = ChangeState
value = 800
triggerall = var(59) = 0
triggerall = command = "y"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl

;--------------------------------------------------------------------
;K投げ
[State -1, Throw]
type = ChangeState
value = 800
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl

;--------------------------------------------------------------------
;外式・奈落落とし
[State -1, NARAKU]
type = ChangeState
value = 330
triggerall = var(59) = 0
triggerall = command = "y"
triggerall = command = "holddown"
triggerall = statetype = A
trigger1 = ctrl
trigger2 = stateno = 105

;--------------------------------------------------------------------
;八拾八式
[State -1, 88]
type = ChangeState
value = 320
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = command = "holdfwd"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 240 && movecontact
trigger9 = stateno = 245 && movecontact
trigger10 = stateno = 310 && movecontact
trigger11 = stateno = 350 && movecontact
trigger12 = stateno = 400 && movecontact
trigger13 = stateno = 410 && movecontact
trigger14 = stateno = 430 && movecontact
trigger15 = stateno = 440 && movecontact

;--------------------------------------------------------------------
;外式・轟斧　陽
[State -1, GOUHU]
type = ChangeState
value = 310
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 240 && movecontact
trigger9 = stateno = 245 && movecontact
trigger10 = stateno = 350 && movecontact
trigger11 = stateno = 400 && movecontact
trigger12 = stateno = 410 && movecontact
trigger13 = stateno = 430 && movecontact
trigger14 = stateno = 440 && movecontact


;外式・鎌斬り
[State -1, KAMAKIRI]
type = ChangeState
value = 340
triggerall = command = "kamakiri"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 240 && movecontact
trigger9 = stateno = 245 && movecontact
trigger10 = stateno = 310 && movecontact
trigger11 = stateno = 320 && movecontact
trigger12 = stateno = 400 && movecontact
trigger13 = stateno = 410 && movecontact
trigger14 = stateno = 430 && movecontact
trigger15 = stateno = 440 && movecontact

;外式・刃落
[State -1, haotoshi]
type = ChangeState
value = 350
triggerall = command = "haotoshi"
triggerall = statetype = A
trigger1 = ctrl
trigger2 = stateno = 630 && movecontact
trigger3 = stateno = 635 && movecontact
trigger4 = stateno = 640 && movecontact
trigger5 = stateno = 645 && movecontact

;--------------------------------------------------------------------
;ダッシュ
[State -1, Dash]
type = ChangeState
value = 100
triggerall = var(59) = 0
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;バックステップ
[State -1, Back Step]
type = ChangeState
value = 105
triggerall = var(59) = 0
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;============================================================================
;近距離立ち弱パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 205
triggerall = var(59) = 0
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 18
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 230 && movecontact
trigger5 = stateno = 235 && movecontact

;遠距離立ち弱パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = var(59) = 0
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 210 && movecontact
trigger4 = stateno = 215 && movecontact
trigger5 = stateno = 230 && movecontact
trigger6 = stateno = 235 && movecontact

;近距離立ち強パンチ
[State -1, Stand Strong Punch]
type = ChangeState
value = 215
triggerall = var(59) = 0
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 24
trigger1 = ctrl
trigger2 = stateno = 240 && movecontact
trigger3 = stateno = 245 && movecontact

;遠距離立ち強パンチ
[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = var(59) = 0
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl
trigger2 = stateno = 240 && movecontact
trigger3 = stateno = 245 && movecontact

;--------------------------------------------------------------------
;近距離立ち弱キック
[State -1, Stand Light Kick]
type = ChangeState
value = 235
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 14
trigger1 = ctrl
trigger2 = stateno = 240 && movecontact
trigger3 = stateno = 245 && movecontact

;遠距離立ち弱キック
[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl
trigger2 = stateno = 240 && movecontact
trigger3 = stateno = 245 && movecontact

;近距離立ち強キック
[State -1, Standing Strong Kick]
type = ChangeState
value = 245
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 20
trigger1 = ctrl

;遠距離立ち強キック
[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl

;--------------------------------------------------------------------
;挑発
[State -1, Taunt]
type = ChangeState
value = 195
triggerall = command = "start"
triggerall = var(20) = 0
trigger1 = statetype != A
trigger1 = ctrl

;--------------------------------------------------------------------
;しゃがみ弱パンチ
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = var(59) = 0
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 400 && movecontact
trigger3 = stateno = 410 && movecontact
trigger4 = stateno = 430 && movecontact


;しゃがみ強パンチ
[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = var(59) = 0
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;--------------------------------------------------------------------
;しゃがみ弱キック
[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 430 && movecontact
trigger3 = stateno = 440 && movecontact

;しゃがみ強キック
[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;--------------------------------------------------------------------
;ジャンプ弱パンチ
[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = var(59) = 0
triggerall = command = "x"
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl

;ジャンプ強パンチ
[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = var(59) = 0
triggerall = command = "y"
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl

;--------------------------------------------------------------------
;垂直ジャンプ弱キック
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = stateno != 105
triggerall = vel X = 0
trigger1 = statetype = A
trigger1 = ctrl

;斜めジャンプ弱キック
[State -1, Jump Light Kick]
type = ChangeState
value = 635
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = stateno != 105
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl

;垂直ジャンプ強キック
[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = stateno != 105
triggerall = vel X = 0
trigger1 = statetype = A
trigger1 = ctrl

;斜めジャンプ強キック
[State -1, Jump Strong Kick]
type = ChangeState
value = 645
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = stateno != 105
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl


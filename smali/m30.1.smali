.class public final Lm30;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x272e

    const/16 v3, 0x2792

    const/16 v4, 0x27b0

    const/16 v5, 0x27ec

    const/16 v6, 0x2760

    const/16 v7, 0x2788

    const/16 v8, 0x2774

    const/16 v9, 0x2724

    const/16 v10, 0x271a

    const/16 v11, 0x279c

    const/16 v12, 0x276a

    const/16 v13, 0x277e

    const/4 v14, 0x0

    if-lez v1, :cond_a

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "Xiaomi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x27a6

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "vivo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x27e2

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "samsung"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2710

    goto/16 :goto_1

    :cond_0
    const-string v1, "Sony"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Sony Ericsson"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    const/16 v0, 0x2724

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "rockchip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v0, 0x276a

    goto/16 :goto_1

    :cond_2
    const-string v1, "realme"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x27c4

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "PANTECH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x2774

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "OPPO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0x27ba

    goto/16 :goto_1

    :cond_3
    const-string v1, "OnePlus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x27ce

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "Motorola"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2742

    goto/16 :goto_1

    :cond_4
    const-string v1, "Meizu"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x2788

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "LGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v0, 0x274c

    goto/16 :goto_1

    :cond_5
    const-string v1, "LENOVO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x279c

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "KTTech"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x2760

    goto :goto_1

    :sswitch_9
    const-string v1, "HTC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v0, 0x2738

    goto :goto_1

    :cond_6
    const-string v1, "HUAWEI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x27ec

    goto :goto_1

    :sswitch_a
    const-string v1, "Google"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x27b0

    goto :goto_1

    :sswitch_b
    const-string v1, "FUJITSU"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x2792

    goto :goto_1

    :sswitch_c
    const-string v1, "asus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v0, 0x277e

    goto :goto_1

    :cond_7
    const-string v1, "Acer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v0, 0x271a

    goto :goto_1

    :cond_8
    const-string v1, "archos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v0, 0x272e

    goto :goto_1

    :cond_9
    const-string v1, "ainol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x2756

    goto :goto_1

    :cond_a
    :goto_0
    const/4 v0, 0x0

    :goto_1
    sput v0, Lm30;->b:I

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_40

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v16, 0x10e

    const-string v14, "K860"

    const/16 v17, 0xa

    const/16 v18, 0x34

    const/16 v19, 0x32

    const/16 v20, 0x28

    const/16 v21, 0x14

    const/16 v22, 0xaa

    packed-switch v15, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_c

    :pswitch_1
    const-string v2, "W500"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-ne v0, v10, :cond_b

    :goto_2
    const/16 v14, 0xaa

    goto/16 :goto_d

    :cond_b
    const-string v0, "WXG-7F29"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v14, 0x50

    goto/16 :goto_d

    :pswitch_2
    if-ne v0, v12, :cond_40

    const-string v0, "U30GT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v14, 0xdc

    goto/16 :goto_d

    :pswitch_3
    const-string v2, "Transformer TF101"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    if-ne v0, v13, :cond_c

    const/16 v14, 0xf0

    goto/16 :goto_d

    :cond_c
    const-string v2, "Transformer Prime TF201"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    if-ne v0, v13, :cond_40

    const/16 v14, 0xf1

    goto/16 :goto_d

    :pswitch_4
    const-string v0, "SHW-M110"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "SGH-T959"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_8

    :cond_d
    const-string v0, "SHW-M250"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    const/16 v14, 0x14

    goto/16 :goto_d

    :cond_e
    const-string v0, "SHV-E11"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "SHV-E12"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    const-string v0, "SHV-E160"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    const/16 v14, 0x28

    goto/16 :goto_d

    :cond_10
    const-string v0, "SHW-M240"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    const/16 v14, 0x32

    goto/16 :goto_d

    :cond_11
    const-string v0, "SHW-M100"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v14, 0x33

    goto/16 :goto_d

    :cond_12
    const-string v0, "SHW-M290"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_6
    const/16 v14, 0x34

    goto/16 :goto_d

    :cond_13
    const-string v0, "SAMSUNG-SGH-I717"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v14, 0x29

    goto/16 :goto_d

    :cond_14
    const-string v0, "SAMSUNG-SM-N910A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v14, 0x2a

    goto/16 :goto_d

    :cond_15
    const-string v0, "SM-P600"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v14, 0x2b

    goto/16 :goto_d

    :cond_16
    :goto_7
    const/16 v14, 0x15

    goto/16 :goto_d

    :cond_17
    :goto_8
    const/16 v14, 0xa

    goto/16 :goto_d

    :pswitch_5
    if-ne v0, v4, :cond_40

    const-string v0, "Pixel 3 XL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v14, 0x5dc

    goto/16 :goto_d

    :pswitch_6
    const-string v0, "Nexus S"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v14, 0x3c

    goto/16 :goto_d

    :cond_18
    const-string v0, "Nexus One"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v14, 0x3d

    goto/16 :goto_d

    :cond_19
    const-string v0, "NOVO7PALADIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v14, 0xbe

    goto/16 :goto_d

    :pswitch_7
    const-string v2, "MZ60"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v14, 0x5a

    goto/16 :goto_d

    :cond_1a
    const-string v2, "M040"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-ne v0, v7, :cond_1b

    const/16 v14, 0xfa

    goto/16 :goto_d

    :cond_1b
    const-string v2, "MK808B"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-ne v0, v12, :cond_1c

    const/16 v14, 0x122

    goto/16 :goto_d

    :cond_1c
    const-string v0, "MI 3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v14, 0x514

    goto/16 :goto_d

    :cond_1d
    const-string v0, "MI 3W"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v14, 0x515

    goto/16 :goto_d

    :pswitch_8
    const-string v2, "LG-"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "P500"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "U370"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1e

    goto :goto_9

    :cond_1e
    const-string v1, "D80"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1f

    const-string v1, "F320"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_1f
    const/16 v14, 0xb5

    goto/16 :goto_d

    :cond_20
    :goto_9
    const/16 v14, 0xb4

    goto/16 :goto_d

    :cond_21
    if-ne v0, v11, :cond_40

    invoke-virtual {v1, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_a
    const/16 v14, 0x10e

    goto/16 :goto_d

    :pswitch_9
    const-string v2, "Kindle Fire"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v14, 0x78

    goto/16 :goto_d

    :cond_22
    if-ne v0, v6, :cond_23

    const-string v2, "KM-E100"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v14, 0xc8

    goto/16 :goto_d

    :cond_23
    if-ne v0, v11, :cond_40

    invoke-virtual {v1, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_a

    :pswitch_a
    if-ne v0, v8, :cond_40

    const-string v0, "IM-A830"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v14, 0xe6

    goto/16 :goto_d

    :cond_24
    const-string v0, "IM-A840"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v14, 0xe7

    goto/16 :goto_d

    :cond_25
    const-string v0, "IM-A850"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v14, 0xe8

    goto/16 :goto_d

    :cond_26
    const-string v0, "IM-A860"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v14, 0xe9

    goto/16 :goto_d

    :pswitch_b
    const-string v0, "HTC One"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "HTCONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_b

    :cond_27
    const-string v0, "HTC Desire"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v14, 0x3e8

    goto/16 :goto_d

    :cond_28
    const-string v0, "HTC_X515E"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v14, 0xa0

    goto/16 :goto_d

    :cond_29
    const-string v0, "HTC Desire 200"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v14, 0x3ec

    goto/16 :goto_d

    :cond_2a
    const-string v0, "HTC Desire 300"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v14, 0x3ed

    goto/16 :goto_d

    :cond_2b
    const-string v0, "HTC Desire 400"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v14, 0x3ee

    goto/16 :goto_d

    :cond_2c
    const-string v0, "HTC Desire 500"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v14, 0x3ef

    goto/16 :goto_d

    :cond_2d
    const-string v0, "HTC Desire 600"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v14, 0x3f0

    goto/16 :goto_d

    :cond_2e
    const-string v0, "HTC Desire 700"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v14, 0x3f1

    goto/16 :goto_d

    :cond_2f
    const-string v0, "HTC Desire S"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v14, 0x3f2

    goto/16 :goto_d

    :cond_30
    const-string v0, "HTC Desire V"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v14, 0x3f3

    goto/16 :goto_d

    :cond_31
    const-string v0, "HTC Desire U"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v14, 0x3f4

    goto/16 :goto_d

    :cond_32
    const-string v0, "HTC Desire X"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v14, 0x3f5

    goto/16 :goto_d

    :cond_33
    const-string v0, "HTC Desire C"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v14, 0x3f6

    goto/16 :goto_d

    :cond_34
    const-string v0, "HTC Butterfly"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v14, 0x44c

    goto/16 :goto_d

    :cond_35
    :goto_b
    const/16 v14, 0x4b0

    goto/16 :goto_d

    :pswitch_c
    const-string v0, "GT-I90"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_8

    :cond_36
    const-string v0, "GT-I91"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_3

    :cond_37
    const-string v0, "GT-N700"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_4

    :cond_38
    const-string v0, "GT-S583"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_5

    :cond_39
    const-string v0, "GT-S5660"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto/16 :goto_6

    :cond_3a
    const-string v0, "Galaxy Nexus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v14, 0x1e

    goto/16 :goto_d

    :pswitch_d
    if-ne v0, v3, :cond_40

    const-string v0, "F-06E"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v14, 0x104

    goto/16 :goto_d

    :pswitch_e
    const-string v2, "E10i"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    if-ne v0, v9, :cond_40

    const/16 v14, 0x64

    goto :goto_d

    :pswitch_f
    const-string v0, "Desire HD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v14, 0x3e9

    goto :goto_d

    :cond_3b
    const-string v0, "Dell Venue"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v14, 0xd2

    goto :goto_d

    :pswitch_10
    const-string v3, "ASUS Transformer Pad TF300T"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    if-ne v0, v13, :cond_3c

    const/16 v14, 0xf2

    goto :goto_d

    :cond_3c
    const-string v3, "ASUS Transformer Pad TF700T"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    if-ne v0, v13, :cond_3d

    const/16 v14, 0xf3

    goto :goto_d

    :cond_3d
    const-string v3, "A500"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    if-ne v0, v10, :cond_3e

    goto/16 :goto_2

    :cond_3e
    const-string v3, "A70H"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    if-ne v0, v2, :cond_3f

    const/16 v14, 0x46

    goto :goto_d

    :cond_3f
    const-string v2, "ALP-L29"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    if-ne v0, v5, :cond_40

    const/16 v14, 0x5e6

    goto :goto_d

    :cond_40
    :goto_c
    const/4 v14, 0x0

    :goto_d
    if-nez v14, :cond_41

    const-string v0, "Android-x86"

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v0, 0x578

    sput v0, Lm30;->a:I

    goto :goto_e

    :cond_41
    sput v14, Lm30;->a:I

    :goto_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_c
        0x46 -> :sswitch_b
        0x47 -> :sswitch_a
        0x48 -> :sswitch_9
        0x4b -> :sswitch_8
        0x4c -> :sswitch_7
        0x4d -> :sswitch_6
        0x4f -> :sswitch_5
        0x50 -> :sswitch_4
        0x52 -> :sswitch_3
        0x53 -> :sswitch_2
        0x56 -> :sswitch_1
        0x58 -> :sswitch_0
        0x61 -> :sswitch_c
        0x66 -> :sswitch_b
        0x67 -> :sswitch_a
        0x68 -> :sswitch_9
        0x6b -> :sswitch_8
        0x6c -> :sswitch_7
        0x6d -> :sswitch_6
        0x6f -> :sswitch_5
        0x70 -> :sswitch_4
        0x72 -> :sswitch_3
        0x73 -> :sswitch_2
        0x76 -> :sswitch_1
        0x78 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

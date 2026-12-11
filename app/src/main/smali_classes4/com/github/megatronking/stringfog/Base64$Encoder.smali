.class Lcom/github/megatronking/stringfog/Base64$Encoder;
.super Lcom/github/megatronking/stringfog/Base64$Coder;
.source "Base64.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/megatronking/stringfog/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Encoder"
.end annotation


# static fields
.field private static final ENCODE:[B

.field private static final ENCODE_WEBSAFE:[B

.field static final LINE_GROUPS:I = 0x13


# instance fields
.field private final alphabet:[B

.field private count:I

.field final do_cr:Z

.field final do_newline:Z

.field final do_padding:Z

.field private final tail:[B

.field tailLen:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x40

    new-array v1, v0, [B

    .line 514
    fill-array-data v1, :array_0

    sput-object v1, Lcom/github/megatronking/stringfog/Base64$Encoder;->ENCODE:[B

    new-array v0, v0, [B

    .line 525
    fill-array-data v0, :array_1

    sput-object v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->ENCODE_WEBSAFE:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data

    :array_1
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2dt
        0x5ft
    .end array-data
.end method

.method private constructor <init>(I[B)V
    .locals 3

    .line 541
    invoke-direct {p0}, Lcom/github/megatronking/stringfog/Base64$Coder;-><init>()V

    .line 542
    iput-object p2, p0, Lcom/github/megatronking/stringfog/Base64$Encoder;->output:[B

    and-int/lit8 p2, p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 544
    :goto_0
    iput-boolean p2, p0, Lcom/github/megatronking/stringfog/Base64$Encoder;->do_padding:Z

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 545
    :goto_1
    iput-boolean p2, p0, Lcom/github/megatronking/stringfog/Base64$Encoder;->do_newline:Z

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 546
    :goto_2
    iput-boolean v1, p0, Lcom/github/megatronking/stringfog/Base64$Encoder;->do_cr:Z

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    .line 547
    sget-object p1, Lcom/github/megatronking/stringfog/Base64$Encoder;->ENCODE:[B

    goto :goto_3

    :cond_3
    sget-object p1, Lcom/github/megatronking/stringfog/Base64$Encoder;->ENCODE_WEBSAFE:[B

    :goto_3
    iput-object p1, p0, Lcom/github/megatronking/stringfog/Base64$Encoder;->alphabet:[B

    const/4 p1, 0x2

    new-array p1, p1, [B

    .line 549
    iput-object p1, p0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tail:[B

    .line 550
    iput v0, p0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tailLen:I

    if-eqz p2, :cond_4

    const/16 p1, 0x13

    goto :goto_4

    :cond_4
    const/4 p1, -0x1

    .line 552
    :goto_4
    iput p1, p0, Lcom/github/megatronking/stringfog/Base64$Encoder;->count:I

    return-void
.end method

.method synthetic constructor <init>(I[BLcom/github/megatronking/stringfog/Base64$Encoder-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/github/megatronking/stringfog/Base64$Encoder;-><init>(I[B)V

    return-void
.end method


# virtual methods
.method public maxOutputSize(I)I
    .locals 0

    mul-int/lit8 p1, p1, 0x8

    .line 560
    div-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0xa

    return p1
.end method

.method public process([BIIZ)Z
    .locals 17

    move-object/from16 v0, p0

    .line 565
    iget-object v1, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->alphabet:[B

    .line 566
    iget-object v2, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->output:[B

    .line 568
    iget v3, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->count:I

    add-int v4, p3, p2

    .line 578
    iget v5, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tailLen:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-eq v5, v7, :cond_1

    if-eq v5, v6, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v5, p2, 0x1

    if-gt v5, v4, :cond_2

    .line 597
    iget-object v10, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tail:[B

    aget-byte v11, v10, v8

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    aget-byte v10, v10, v7

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v10, v11

    aget-byte v11, p1, p2

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v10, v11

    .line 600
    iput v8, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tailLen:I

    move v11, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v5, p2, 0x2

    if-gt v5, v4, :cond_2

    .line 587
    iget-object v5, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tail:[B

    aget-byte v5, v5, v8

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    add-int/lit8 v10, p2, 0x1

    aget-byte v11, p1, p2

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v5, v11

    add-int/lit8 v11, v10, 0x1

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v10, v5

    .line 590
    iput v8, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tailLen:I

    goto :goto_1

    :cond_2
    :goto_0
    move/from16 v11, p2

    const/4 v10, -0x1

    :goto_1
    const/4 v12, 0x4

    const/16 v13, 0xd

    const/16 v14, 0xa

    if-eq v10, v9, :cond_5

    shr-int/lit8 v9, v10, 0x12

    and-int/lit8 v9, v9, 0x3f

    .line 606
    aget-byte v9, v1, v9

    aput-byte v9, v2, v8

    shr-int/lit8 v9, v10, 0xc

    and-int/lit8 v9, v9, 0x3f

    .line 607
    aget-byte v9, v1, v9

    aput-byte v9, v2, v7

    shr-int/lit8 v9, v10, 0x6

    and-int/lit8 v9, v9, 0x3f

    .line 608
    aget-byte v9, v1, v9

    aput-byte v9, v2, v6

    and-int/lit8 v9, v10, 0x3f

    .line 609
    aget-byte v9, v1, v9

    const/4 v10, 0x3

    aput-byte v9, v2, v10

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_4

    .line 611
    iget-boolean v3, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->do_cr:Z

    if-eqz v3, :cond_3

    aput-byte v13, v2, v12

    const/4 v3, 0x5

    goto :goto_2

    :cond_3
    const/4 v3, 0x4

    :goto_2
    add-int/lit8 v9, v3, 0x1

    .line 612
    aput-byte v14, v2, v3

    :goto_3
    const/16 v3, 0x13

    goto :goto_4

    :cond_4
    const/4 v9, 0x4

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    add-int/lit8 v10, v11, 0x3

    if-gt v10, v4, :cond_8

    .line 623
    aget-byte v15, p1, v11

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x10

    add-int/lit8 v16, v11, 0x1

    aget-byte v5, p1, v16

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v15

    add-int/lit8 v11, v11, 0x2

    aget-byte v11, p1, v11

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v5, v11

    shr-int/lit8 v11, v5, 0x12

    and-int/lit8 v11, v11, 0x3f

    .line 626
    aget-byte v11, v1, v11

    aput-byte v11, v2, v9

    add-int/lit8 v11, v9, 0x1

    shr-int/lit8 v15, v5, 0xc

    and-int/lit8 v15, v15, 0x3f

    .line 627
    aget-byte v15, v1, v15

    aput-byte v15, v2, v11

    add-int/lit8 v11, v9, 0x2

    shr-int/lit8 v15, v5, 0x6

    and-int/lit8 v15, v15, 0x3f

    .line 628
    aget-byte v15, v1, v15

    aput-byte v15, v2, v11

    add-int/lit8 v11, v9, 0x3

    and-int/lit8 v5, v5, 0x3f

    .line 629
    aget-byte v5, v1, v5

    aput-byte v5, v2, v11

    add-int/lit8 v9, v9, 0x4

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_7

    .line 633
    iget-boolean v3, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->do_cr:Z

    if-eqz v3, :cond_6

    add-int/lit8 v3, v9, 0x1

    aput-byte v13, v2, v9

    move v9, v3

    :cond_6
    add-int/lit8 v3, v9, 0x1

    .line 634
    aput-byte v14, v2, v9

    move v9, v3

    move v11, v10

    goto :goto_3

    :cond_7
    move v11, v10

    goto :goto_4

    :cond_8
    if-eqz p4, :cond_15

    .line 645
    iget v5, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tailLen:I

    sub-int v10, v11, v5

    add-int/lit8 v15, v4, -0x1

    const/16 v16, 0x3d

    if-ne v10, v15, :cond_d

    if-lez v5, :cond_9

    .line 647
    iget-object v4, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tail:[B

    aget-byte v4, v4, v8

    const/4 v8, 0x1

    goto :goto_5

    :cond_9
    aget-byte v4, p1, v11

    :goto_5
    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v12

    sub-int/2addr v5, v8

    .line 648
    iput v5, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tailLen:I

    add-int/lit8 v5, v9, 0x1

    shr-int/lit8 v6, v4, 0x6

    and-int/lit8 v6, v6, 0x3f

    .line 649
    aget-byte v6, v1, v6

    aput-byte v6, v2, v9

    add-int/lit8 v6, v5, 0x1

    and-int/lit8 v4, v4, 0x3f

    .line 650
    aget-byte v1, v1, v4

    aput-byte v1, v2, v5

    .line 651
    iget-boolean v1, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->do_padding:Z

    if-eqz v1, :cond_a

    add-int/lit8 v1, v6, 0x1

    .line 652
    aput-byte v16, v2, v6

    add-int/lit8 v6, v1, 0x1

    .line 653
    aput-byte v16, v2, v1

    .line 655
    :cond_a
    iget-boolean v1, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->do_newline:Z

    if-eqz v1, :cond_c

    .line 656
    iget-boolean v1, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->do_cr:Z

    if-eqz v1, :cond_b

    add-int/lit8 v1, v6, 0x1

    aput-byte v13, v2, v6

    move v6, v1

    :cond_b
    add-int/lit8 v1, v6, 0x1

    .line 657
    aput-byte v14, v2, v6

    goto/16 :goto_8

    :cond_c
    move v9, v6

    goto/16 :goto_9

    :cond_d
    sub-int v10, v11, v5

    sub-int/2addr v4, v6

    if-ne v10, v4, :cond_13

    if-le v5, v7, :cond_e

    .line 661
    iget-object v4, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tail:[B

    aget-byte v4, v4, v8

    const/4 v8, 0x1

    goto :goto_6

    :cond_e
    add-int/lit8 v4, v11, 0x1

    aget-byte v10, p1, v11

    move v11, v4

    move v4, v10

    :goto_6
    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v14

    if-lez v5, :cond_f

    .line 662
    iget-object v10, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tail:[B

    add-int/lit8 v11, v8, 0x1

    aget-byte v8, v10, v8

    goto :goto_7

    :cond_f
    aget-byte v10, p1, v11

    move v11, v8

    move v8, v10

    :goto_7
    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v6, v8, 0x2

    or-int/2addr v4, v6

    sub-int/2addr v5, v11

    .line 663
    iput v5, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tailLen:I

    add-int/lit8 v5, v9, 0x1

    shr-int/lit8 v6, v4, 0xc

    and-int/lit8 v6, v6, 0x3f

    .line 664
    aget-byte v6, v1, v6

    aput-byte v6, v2, v9

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v8, v4, 0x6

    and-int/lit8 v8, v8, 0x3f

    .line 665
    aget-byte v8, v1, v8

    aput-byte v8, v2, v5

    add-int/lit8 v5, v6, 0x1

    and-int/lit8 v4, v4, 0x3f

    .line 666
    aget-byte v1, v1, v4

    aput-byte v1, v2, v6

    .line 667
    iget-boolean v1, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->do_padding:Z

    if-eqz v1, :cond_10

    add-int/lit8 v1, v5, 0x1

    .line 668
    aput-byte v16, v2, v5

    move v5, v1

    .line 670
    :cond_10
    iget-boolean v1, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->do_newline:Z

    if-eqz v1, :cond_12

    .line 671
    iget-boolean v1, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->do_cr:Z

    if-eqz v1, :cond_11

    add-int/lit8 v1, v5, 0x1

    aput-byte v13, v2, v5

    move v5, v1

    :cond_11
    add-int/lit8 v1, v5, 0x1

    .line 672
    aput-byte v14, v2, v5

    goto :goto_8

    :cond_12
    move v9, v5

    goto :goto_9

    .line 674
    :cond_13
    iget-boolean v1, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->do_newline:Z

    if-eqz v1, :cond_17

    if-lez v9, :cond_17

    const/16 v1, 0x13

    if-eq v3, v1, :cond_17

    .line 675
    iget-boolean v1, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->do_cr:Z

    if-eqz v1, :cond_14

    add-int/lit8 v1, v9, 0x1

    aput-byte v13, v2, v9

    move v9, v1

    :cond_14
    add-int/lit8 v1, v9, 0x1

    .line 676
    aput-byte v14, v2, v9

    :goto_8
    move v9, v1

    goto :goto_9

    :cond_15
    add-int/lit8 v1, v4, -0x1

    if-ne v11, v1, :cond_16

    .line 683
    iget-object v1, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tail:[B

    iget v2, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tailLen:I

    add-int/lit8 v4, v2, 0x1

    iput v4, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tailLen:I

    aget-byte v4, p1, v11

    aput-byte v4, v1, v2

    goto :goto_9

    :cond_16
    sub-int/2addr v4, v6

    if-ne v11, v4, :cond_17

    .line 685
    iget-object v1, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tail:[B

    iget v2, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tailLen:I

    add-int/lit8 v4, v2, 0x1

    aget-byte v5, p1, v11

    aput-byte v5, v1, v2

    add-int/lit8 v2, v4, 0x1

    .line 686
    iput v2, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->tailLen:I

    add-int/2addr v11, v7

    aget-byte v2, p1, v11

    aput-byte v2, v1, v4

    .line 690
    :cond_17
    :goto_9
    iput v9, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->op:I

    .line 691
    iput v3, v0, Lcom/github/megatronking/stringfog/Base64$Encoder;->count:I

    return v7
.end method

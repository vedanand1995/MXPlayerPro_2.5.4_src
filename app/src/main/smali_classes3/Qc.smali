.class public final LQc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQc$a;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Ljava/lang/String;


# direct methods
.method public static a(LQc$a;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    const/4 v2, 0x0

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x1

    aget-byte v5, p1, v4

    shl-int/lit8 v5, v5, 0x8

    const v6, 0xff00

    and-int/2addr v5, v6

    add-int/2addr v3, v5

    const/4 v5, 0x2

    aget-byte v7, p1, v5

    shl-int/lit8 v7, v7, 0x10

    const/high16 v8, 0xff0000

    and-int/2addr v7, v8

    add-int/2addr v3, v7

    aget-byte v7, p1, v1

    shl-int/lit8 v7, v7, 0x18

    const/high16 v8, -0x1000000

    and-int/2addr v7, v8

    add-int/2addr v3, v7

    shr-int/lit8 v7, v3, 0x18

    and-int/lit16 v7, v7, 0xff

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    shr-int/lit8 v8, v3, 0x10

    and-int/lit16 v8, v8, 0xff

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    shr-int/lit8 v9, v3, 0x8

    and-int/lit16 v9, v9, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v10, v0, [Ljava/lang/Object;

    aput-object v7, v10, v2

    aput-object v8, v10, v4

    aput-object v9, v10, v5

    aput-object v3, v10, v1

    const-string v1, "%d.%d.%d.%d"

    invoke-static {v1, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LQc$a;->d:Ljava/lang/String;

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x5

    aget-byte p1, p1, v1

    shl-int/lit8 p1, p1, 0x8

    and-int/2addr p1, v6

    add-int/2addr v0, p1

    iput v0, p0, LQc$a;->e:I

    return-void
.end method

.method public static b(Ljava/lang/String;)LQc$a;
    .locals 10

    invoke-static {p0}, LQc;->d(Ljava/lang/String;)LQc$a;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xe

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, LQc$a;

    invoke-direct {v0}, LQc$a;-><init>()V

    const/4 v1, 0x0

    const/16 v3, 0x9

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    :try_start_0
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v0, LQc$a;->f:I

    const/16 v7, 0xa

    if-le v6, v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LQc;->a(LQc$a;Ljava/lang/String;)V

    iget v4, v0, LQc$a;->e:I

    const/16 v5, 0x64

    if-ge v4, v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    div-int/2addr v5, v3

    new-array v6, v5, [B

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_4

    mul-int/lit8 v8, v7, 0x2

    add-int/lit8 v9, v8, 0x2

    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static {v8, v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->byteValue()B

    move-result v8

    aput-byte v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    aget-byte v4, v6, v1

    add-int/2addr v4, v3

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LQc$a;->a:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, LQc;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LQc$a;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    :catch_0
    :goto_1
    return-object v2
.end method

.method public static c(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x66

    const/16 v5, 0x61

    const/16 v6, 0x39

    const/16 v7, 0x30

    if-lt v3, v7, :cond_0

    if-gt v3, v6, :cond_0

    goto :goto_1

    :cond_0
    if-lt v3, v5, :cond_1

    if-gt v3, v4, :cond_1

    :goto_1
    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    const/16 v3, 0xf

    goto :goto_2

    :pswitch_1
    const/16 v3, 0xe

    goto :goto_2

    :pswitch_2
    const/16 v3, 0xd

    goto :goto_2

    :pswitch_3
    const/16 v3, 0xc

    goto :goto_2

    :pswitch_4
    const/16 v3, 0xb

    goto :goto_2

    :pswitch_5
    const/16 v3, 0xa

    goto :goto_2

    :pswitch_6
    const/16 v3, 0x9

    goto :goto_2

    :pswitch_7
    const/16 v3, 0x8

    goto :goto_2

    :pswitch_8
    const/4 v3, 0x7

    goto :goto_2

    :pswitch_9
    const/4 v3, 0x6

    goto :goto_2

    :pswitch_a
    const/4 v3, 0x5

    goto :goto_2

    :pswitch_b
    const/4 v3, 0x4

    goto :goto_2

    :pswitch_c
    const/4 v3, 0x3

    goto :goto_2

    :pswitch_d
    const/4 v3, 0x2

    goto :goto_2

    :pswitch_e
    const/4 v3, 0x1

    goto :goto_2

    :pswitch_f
    const/4 v3, 0x0

    :goto_2
    int-to-byte v3, v3

    xor-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    packed-switch v3, :pswitch_data_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_10
    const/16 v4, 0x65

    goto :goto_3

    :pswitch_11
    const/16 v4, 0x64

    goto :goto_3

    :pswitch_12
    const/16 v4, 0x63

    goto :goto_3

    :pswitch_13
    const/16 v4, 0x62

    goto :goto_3

    :pswitch_14
    const/16 v4, 0x61

    goto :goto_3

    :pswitch_15
    const/16 v4, 0x39

    goto :goto_3

    :pswitch_16
    const/16 v4, 0x38

    goto :goto_3

    :pswitch_17
    const/16 v4, 0x37

    goto :goto_3

    :pswitch_18
    const/16 v4, 0x36

    goto :goto_3

    :pswitch_19
    const/16 v4, 0x35

    goto :goto_3

    :pswitch_1a
    const/16 v4, 0x34

    goto :goto_3

    :pswitch_1b
    const/16 v4, 0x33

    goto :goto_3

    :pswitch_1c
    const/16 v4, 0x32

    goto :goto_3

    :pswitch_1d
    const/16 v4, 0x31

    goto :goto_3

    :pswitch_1e
    const/16 v4, 0x30

    :goto_3
    :pswitch_1f
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x61
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1f
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;)LQc$a;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x5

    if-ge v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xc

    if-ge v2, v3, :cond_1

    return-object v0

    :cond_1
    const/4 v2, 0x1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x8

    if-ge v3, v4, :cond_2

    return-object v0

    :cond_2
    new-instance v3, LQc$a;

    invoke-direct {v3}, LQc$a;-><init>()V

    aget-object v1, p0, v1

    iput-object v1, v3, LQc$a;->a:Ljava/lang/String;

    aget-object v1, p0, v2

    iput-object v1, v3, LQc$a;->c:Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v1, p0, v1

    iput-object v1, v3, LQc$a;->d:Ljava/lang/String;

    const/4 v1, 0x3

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v3, LQc$a;->e:I

    const/4 v1, 0x4

    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v3, LQc$a;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    return-object v0
.end method

.method public static e()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_0

    invoke-static {}, LOc;->a()LOc;

    move-result-object v0

    invoke-virtual {v0}, LOc;->b()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LlV;->y:LlV;

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v1}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v0, LlV;->y:LlV;

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    invoke-static {v0, v2}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, LOc;->a()LOc;

    move-result-object v0

    invoke-virtual {v0}, LOc;->b()Z

    move-result v0

    return v0
.end method

.method public static f()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_0

    invoke-static {}, LOc;->a()LOc;

    move-result-object v0

    invoke-virtual {v0}, LOc;->b()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LlV;->y:LlV;

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v1}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v0, LlV;->y:LlV;

    const-string v2, "android.permission.BLUETOOTH_ADVERTISE"

    invoke-static {v0, v2}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-static {}, LOc;->a()LOc;

    move-result-object v0

    invoke-virtual {v0}, LOc;->b()Z

    move-result v0

    return v0
.end method

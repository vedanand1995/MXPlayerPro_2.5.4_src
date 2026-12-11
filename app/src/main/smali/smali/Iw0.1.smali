.class public abstract LIw0;
.super Ljava/lang/Object;


# instance fields
.field public a:LIo;

.field public b:I

.field public c:[I

.field public d:[[F

.field public e:I

.field public f:Ljava/lang/String;

.field public g:[F

.field public h:Z

.field public i:J

.field public j:F


# virtual methods
.method public final a(F)F
    .locals 5

    const/4 v4, 0x4

    iget v0, p0, LIw0;->b:I

    const v1, 0x40c90fdb

    const/4 v4, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x4

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x6

    mul-float p1, p1, v1

    float-to-double v0, p1

    const/4 v4, 0x6

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const/4 v4, 0x5

    double-to-float p1, v0

    return p1

    :pswitch_0
    const/4 v4, 0x7

    const/high16 v0, 0x40800000    # 4.0f

    const/4 v4, 0x6

    mul-float p1, p1, v0

    rem-float/2addr p1, v0

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/4 v4, 0x7

    sub-float p1, v3, p1

    mul-float p1, p1, p1

    :goto_0
    const/4 v4, 0x5

    sub-float/2addr v3, p1

    const/4 v4, 0x1

    return v3

    :pswitch_1
    const/4 v4, 0x7

    mul-float p1, p1, v1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const/4 v4, 0x2

    double-to-float p1, v0

    const/4 v4, 0x4

    return p1

    :pswitch_2
    const/4 v4, 0x7

    mul-float p1, p1, v2

    add-float/2addr p1, v3

    rem-float/2addr p1, v2

    const/4 v4, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v4, 0x1

    mul-float p1, p1, v2

    add-float/2addr p1, v3

    const/4 v4, 0x7

    rem-float/2addr p1, v2

    sub-float/2addr p1, v3

    const/4 v4, 0x3

    return p1

    :pswitch_4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/4 v4, 0x2

    goto :goto_0

    :pswitch_5
    mul-float p1, p1, v1

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    const/4 v4, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(IFFIF)V
    .locals 3

    const/4 v2, 0x1

    iget v0, p0, LIw0;->e:I

    const/4 v2, 0x7

    iget-object v1, p0, LIw0;->c:[I

    const/4 v2, 0x7

    aput p1, v1, v0

    iget-object p1, p0, LIw0;->d:[[F

    const/4 v2, 0x5

    aget-object p1, p1, v0

    const/4 v0, 0x0

    aput p2, p1, v0

    const/4 p2, 0x1

    const/4 v2, 0x3

    aput p3, p1, p2

    const/4 p3, 0x2

    aput p5, p1, p3

    const/4 v2, 0x1

    iget p1, p0, LIw0;->b:I

    const/4 v2, 0x5

    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v2, 0x3

    iput p1, p0, LIw0;->b:I

    iget p1, p0, LIw0;->e:I

    add-int/2addr p1, p2

    iput p1, p0, LIw0;->e:I

    const/4 v2, 0x2

    return-void
.end method

.method public c(I)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LIw0;->e:I

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "nosn Eoorrddot  eras i dt"

    const-string v3, "Error no points added to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LIw0;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object v3, v0, LIw0;->c:[I

    array-length v4, v3

    add-int/lit8 v4, v4, 0xa

    new-array v4, v4, [I

    const/4 v5, 0x0

    aput v1, v4, v5

    aput v5, v4, v2

    const/4 v1, 0x2

    const/4 v6, 0x2

    :goto_0
    iget-object v7, v0, LIw0;->d:[[F

    if-lez v6, :cond_4

    add-int/lit8 v8, v6, -0x1

    aget v9, v4, v8

    add-int/lit8 v10, v6, -0x2

    aget v11, v4, v10

    if-ge v9, v11, :cond_3

    aget v12, v3, v11

    move v13, v9

    move v14, v13

    move v14, v13

    :goto_1
    if-ge v13, v11, :cond_2

    aget v15, v3, v13

    if-gt v15, v12, :cond_1

    aget v16, v3, v14

    aput v15, v3, v14

    aput v16, v3, v13

    aget-object v15, v7, v14

    aget-object v16, v7, v13

    aput-object v16, v7, v14

    aput-object v15, v7, v13

    add-int/lit8 v14, v14, 0x1

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    aget v12, v3, v14

    aget v13, v3, v11

    aput v13, v3, v14

    aput v12, v3, v11

    aget-object v12, v7, v14

    aget-object v13, v7, v11

    aput-object v13, v7, v14

    aput-object v12, v7, v11

    add-int/lit8 v7, v14, -0x1

    aput v7, v4, v10

    aput v9, v4, v8

    add-int/lit8 v7, v6, 0x1

    aput v11, v4, v6

    add-int/lit8 v6, v6, 0x2

    add-int/lit8 v14, v14, 0x1

    aput v14, v4, v7

    goto :goto_0

    :cond_3
    move v6, v10

    goto :goto_0

    :cond_4
    const/4 v4, 0x1

    const/4 v6, 0x0

    :goto_2
    array-length v8, v3

    if-ge v4, v8, :cond_6

    aget v8, v3, v4

    add-int/lit8 v9, v4, -0x1

    aget v9, v3, v9

    if-eq v8, v9, :cond_5

    add-int/lit8 v6, v6, 0x1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    if-nez v6, :cond_7

    const/4 v6, 0x1

    :cond_7
    new-array v4, v6, [D

    new-array v8, v1, [I

    const/4 v9, 0x3

    aput v9, v8, v2

    aput v6, v8, v5

    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[D

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3
    iget v10, v0, LIw0;->e:I

    if-ge v8, v10, :cond_9

    if-lez v8, :cond_8

    aget v10, v3, v8

    add-int/lit8 v11, v8, -0x1

    aget v11, v3, v11

    if-ne v10, v11, :cond_8

    goto :goto_4

    :cond_8
    aget v10, v3, v8

    int-to-double v10, v10

    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    mul-double v10, v10, v12

    aput-wide v10, v4, v9

    aget-object v10, v6, v9

    aget-object v11, v7, v8

    aget v12, v11, v5

    float-to-double v12, v12

    aput-wide v12, v10, v5

    aget v12, v11, v2

    float-to-double v12, v12

    aput-wide v12, v10, v2

    aget v11, v11, v1

    float-to-double v11, v11

    aput-wide v11, v10, v1

    add-int/lit8 v9, v9, 0x1

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    move/from16 v8, p1

    invoke-static {v8, v4, v6}, LIo;->a(I[D[[D)LIo;

    move-result-object v1

    iput-object v1, v0, LIw0;->a:LIo;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, LIw0;->f:Ljava/lang/String;

    const/4 v4, 0x1

    new-instance v1, Ljava/text/DecimalFormat;

    const/4 v4, 0x0

    const-string v2, "##.m#"

    const-string v2, "##.##"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x4

    iget v3, p0, LIw0;->e:I

    if-ge v2, v3, :cond_0

    const-string v3, "["

    const-string v3, "["

    const/4 v4, 0x6

    invoke-static {v0, v3}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v4, 0x7

    iget-object v3, p0, LIw0;->c:[I

    const/4 v4, 0x7

    aget v3, v3, v2

    const/4 v4, 0x5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , "

    const-string v3, " , "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LIw0;->d:[[F

    const/4 v4, 0x3

    aget-object v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v3, "] "

    const/4 v4, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    return-object v0
.end method

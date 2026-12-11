.class public abstract LYP;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYP$a;,
        LYP$b;
    }
.end annotation


# instance fields
.field public a:LYP$a;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LYP$b;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(F)F
    .locals 11

    iget-object v0, p0, LYP;->a:LYP$a;

    const/4 v10, 0x4

    iget-object v1, v0, LYP$a;->g:LIo;

    const/4 v10, 0x6

    const/4 v2, 0x2

    const/4 v10, 0x7

    const/4 v3, 0x1

    const/4 v10, 0x3

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v10, 0x2

    float-to-double v5, p1

    iget-object v7, v0, LYP$a;->h:[D

    invoke-virtual {v1, v5, v6, v7}, LIo;->c(D[D)V

    const/4 v10, 0x5

    goto :goto_0

    :cond_0
    const/4 v10, 0x5

    iget-object v1, v0, LYP$a;->h:[D

    const/4 v10, 0x5

    iget-object v5, v0, LYP$a;->e:[F

    const/4 v10, 0x3

    aget v5, v5, v4

    float-to-double v5, v5

    aput-wide v5, v1, v4

    iget-object v5, v0, LYP$a;->f:[F

    const/4 v10, 0x3

    aget v5, v5, v4

    const/4 v10, 0x6

    float-to-double v5, v5

    const/4 v10, 0x1

    aput-wide v5, v1, v3

    const/4 v10, 0x1

    iget-object v5, v0, LYP$a;->b:[F

    aget v5, v5, v4

    const/4 v10, 0x5

    float-to-double v5, v5

    aput-wide v5, v1, v2

    :goto_0
    iget-object v1, v0, LYP$a;->h:[D

    aget-wide v4, v1, v4

    const/4 v10, 0x2

    aget-wide v6, v1, v3

    iget-object v1, v0, LYP$a;->a:LN90;

    float-to-double v8, p1

    const/4 v10, 0x2

    invoke-virtual {v1, v8, v9, v6, v7}, LN90;->c(DD)D

    move-result-wide v6

    iget-object p1, v0, LYP$a;->h:[D

    aget-wide v0, p1, v2

    const/4 v10, 0x3

    mul-double v6, v6, v0

    add-double/2addr v6, v4

    double-to-float p1, v6

    const/4 v10, 0x5

    return p1
.end method

.method public final b(F)F
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v1, p1

    iget-object v2, v0, LYP;->a:LYP$a;

    iget-object v3, v2, LYP$a;->g:LIo;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_0

    float-to-double v9, v1

    iget-object v11, v2, LYP$a;->i:[D

    invoke-virtual {v3, v9, v10, v11}, LIo;->f(D[D)V

    iget-object v3, v2, LYP$a;->g:LIo;

    iget-object v11, v2, LYP$a;->h:[D

    invoke-virtual {v3, v9, v10, v11}, LIo;->c(D[D)V

    goto :goto_0

    :cond_0
    iget-object v3, v2, LYP$a;->i:[D

    aput-wide v7, v3, v5

    aput-wide v7, v3, v4

    aput-wide v7, v3, v6

    :goto_0
    float-to-double v9, v1

    iget-object v1, v2, LYP$a;->h:[D

    aget-wide v11, v1, v4

    iget-object v1, v2, LYP$a;->a:LN90;

    invoke-virtual {v1, v9, v10, v11, v12}, LN90;->c(DD)D

    move-result-wide v11

    iget-object v3, v2, LYP$a;->h:[D

    aget-wide v13, v3, v4

    iget-object v3, v2, LYP$a;->i:[D

    aget-wide v15, v3, v4

    invoke-virtual {v1, v9, v10}, LN90;->b(D)D

    move-result-wide v3

    add-double/2addr v3, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v17, v9, v7

    if-gtz v17, :cond_1

    const-wide v9, 0x3ee4f8b588e368f1L    # 1.0E-5

    const-wide v9, 0x3ee4f8b588e368f1L    # 1.0E-5

    goto :goto_1

    :cond_1
    cmpl-double v17, v9, v13

    if-ltz v17, :cond_2

    const-wide v9, 0x3feffffde7210be9L    # 0.999999

    :cond_2
    :goto_1
    iget-object v7, v1, LN90;->b:[D

    invoke-static {v7, v9, v10}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v7

    if-lez v7, :cond_4

    :cond_3
    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_3

    neg-int v7, v7

    add-int/lit8 v8, v7, -0x1

    iget-object v5, v1, LN90;->a:[F

    aget v18, v5, v8

    sub-int/2addr v7, v6

    aget v5, v5, v7

    sub-float v6, v18, v5

    float-to-double v13, v6

    iget-object v6, v1, LN90;->b:[D

    aget-wide v19, v6, v8

    aget-wide v7, v6, v7

    sub-double v19, v19, v7

    div-double v13, v13, v19

    mul-double v9, v9, v13

    float-to-double v5, v5

    mul-double v13, v13, v7

    sub-double/2addr v5, v13

    add-double/2addr v5, v9

    :goto_2
    add-double/2addr v5, v15

    iget v7, v1, LN90;->e:I

    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    packed-switch v7, :pswitch_data_0

    mul-double v5, v5, v8

    mul-double v8, v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    :goto_3
    mul-double v7, v3, v5

    goto :goto_5

    :pswitch_0
    iget-object v1, v1, LN90;->d:Lw30;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lw30;->e(D)D

    move-result-wide v7

    goto :goto_5

    :pswitch_1
    mul-double v5, v5, v15

    mul-double v3, v3, v15

    add-double/2addr v3, v13

    rem-double/2addr v3, v15

    sub-double/2addr v3, v13

    goto :goto_3

    :pswitch_2
    const-wide v13, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    mul-double v13, v13, v5

    mul-double v8, v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    :goto_4
    mul-double v7, v3, v13

    goto :goto_5

    :pswitch_3
    neg-double v3, v5

    goto :goto_4

    :pswitch_4
    mul-double v7, v5, v13

    goto :goto_5

    :pswitch_5
    mul-double v5, v5, v15

    mul-double v3, v3, v15

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    add-double/2addr v3, v7

    rem-double/2addr v3, v15

    sub-double/2addr v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    move-result-wide v3

    goto :goto_3

    :pswitch_6
    const-wide/16 v7, 0x0

    :goto_5
    iget-object v1, v2, LYP$a;->i:[D

    const/4 v3, 0x0

    aget-wide v3, v1, v3

    const/4 v5, 0x2

    aget-wide v9, v1, v5

    mul-double v11, v11, v9

    add-double/2addr v11, v3

    iget-object v1, v2, LYP$a;->h:[D

    aget-wide v2, v1, v5

    mul-double v7, v7, v2

    add-double/2addr v7, v11

    double-to-float v1, v7

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/constraintlayout/widget/a;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final d()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LYP;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v3, LXP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-array v3, v2, [D

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    const/4 v7, 0x3

    aput v7, v5, v6

    const/4 v8, 0x0

    aput v2, v5, v8

    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[D

    new-instance v9, LYP$a;

    iget v10, v0, LYP;->c:I

    iget-object v11, v0, LYP;->d:Ljava/lang/String;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v12, LN90;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-array v13, v8, [F

    iput-object v13, v12, LN90;->a:[F

    new-array v13, v8, [D

    iput-object v13, v12, LN90;->b:[D

    iput-object v12, v9, LYP$a;->a:LN90;

    iput v10, v12, LN90;->e:I

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    div-int/2addr v10, v4

    new-array v10, v10, [D

    const/16 v15, 0x28

    invoke-virtual {v11, v15}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    add-int/2addr v15, v6

    const/16 v8, 0x2c

    invoke-virtual {v11, v8, v15}, Ljava/lang/String;->indexOf(II)I

    move-result v17

    move/from16 v13, v17

    move/from16 v13, v17

    const/16 v17, 0x0

    :goto_0
    const/4 v14, -0x1

    if-eq v13, v14, :cond_1

    invoke-virtual {v11, v15, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v15, v17, 0x1

    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v20

    aput-wide v20, v10, v17

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v11, v8, v13}, Ljava/lang/String;->indexOf(II)I

    move-result v14

    move/from16 v17, v15

    move/from16 v17, v15

    move v15, v13

    move v15, v13

    move v13, v14

    goto :goto_0

    :cond_1
    const/16 v8, 0x29

    invoke-virtual {v11, v8, v15}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    invoke-virtual {v11, v15, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v11, v17, 0x1

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    aput-wide v13, v10, v17

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v8

    array-length v10, v8

    mul-int/lit8 v10, v10, 0x3

    sub-int/2addr v10, v4

    array-length v11, v8

    sub-int/2addr v11, v6

    int-to-double v13, v11

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    div-double v13, v17, v13

    new-array v15, v4, [I

    aput v6, v15, v6

    const/16 v16, 0x0

    aput v10, v15, v16

    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[D

    new-array v10, v10, [D

    const/4 v15, 0x0

    :goto_1
    array-length v4, v8

    if-ge v15, v4, :cond_3

    aget-wide v21, v8, v15

    add-int v4, v15, v11

    aget-object v23, v7, v4

    aput-wide v21, v23, v16

    move-object/from16 v24, v7

    int-to-double v6, v15

    mul-double v6, v6, v13

    aput-wide v6, v10, v4

    if-lez v15, :cond_2

    mul-int/lit8 v4, v11, 0x2

    add-int/2addr v4, v15

    aget-object v25, v24, v4

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    add-double v26, v21, v18

    aput-wide v26, v25, v16

    add-double v25, v6, v18

    aput-wide v25, v10, v4

    add-int/lit8 v4, v15, -0x1

    aget-object v25, v24, v4

    sub-double v21, v21, v18

    sub-double v21, v21, v13

    aput-wide v21, v25, v16

    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    add-double v6, v6, v21

    sub-double/2addr v6, v13

    aput-wide v6, v10, v4

    :cond_2
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v24

    move-object/from16 v7, v24

    const/4 v6, 0x1

    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    move-object/from16 v24, v7

    move-object/from16 v24, v7

    new-instance v4, Lw30;

    invoke-direct {v4, v10, v7}, Lw30;-><init>([D[[D)V

    iput-object v4, v12, LN90;->d:Lw30;

    :cond_4
    new-array v4, v2, [F

    iput-object v4, v9, LYP$a;->b:[F

    new-array v4, v2, [D

    iput-object v4, v9, LYP$a;->c:[D

    new-array v4, v2, [F

    iput-object v4, v9, LYP$a;->d:[F

    new-array v4, v2, [F

    iput-object v4, v9, LYP$a;->e:[F

    new-array v4, v2, [F

    iput-object v4, v9, LYP$a;->f:[F

    new-array v2, v2, [F

    iput-object v9, v0, LYP;->a:LYP$a;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYP$b;

    iget v6, v4, LYP$b;->d:F

    float-to-double v7, v6

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    mul-double v7, v7, v9

    aput-wide v7, v3, v2

    aget-object v7, v5, v2

    iget v8, v4, LYP$b;->b:F

    float-to-double v9, v8

    const/4 v11, 0x0

    aput-wide v9, v7, v11

    iget v9, v4, LYP$b;->c:F

    float-to-double v10, v9

    const/4 v12, 0x1

    aput-wide v10, v7, v12

    iget v10, v4, LYP$b;->e:F

    float-to-double v11, v10

    const/4 v13, 0x2

    aput-wide v11, v7, v13

    iget-object v7, v0, LYP;->a:LYP$a;

    iget v4, v4, LYP$b;->a:I

    int-to-double v11, v4

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    div-double/2addr v11, v13

    iget-object v4, v7, LYP$a;->c:[D

    aput-wide v11, v4, v2

    iget-object v4, v7, LYP$a;->d:[F

    aput v6, v4, v2

    iget-object v4, v7, LYP$a;->e:[F

    aput v9, v4, v2

    iget-object v4, v7, LYP$a;->f:[F

    aput v10, v4, v2

    iget-object v4, v7, LYP$a;->b:[F

    aput v8, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, v0, LYP;->a:LYP$a;

    iget-object v2, v1, LYP$a;->c:[D

    array-length v4, v2

    const/4 v6, 0x2

    new-array v7, v6, [I

    const/4 v8, 0x1

    const/4 v9, 0x3

    aput v9, v7, v8

    const/4 v8, 0x0

    aput v4, v7, v8

    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[D

    iget-object v7, v1, LYP$a;->b:[F

    array-length v8, v7

    add-int/2addr v8, v6

    new-array v8, v8, [D

    iput-object v8, v1, LYP$a;->h:[D

    array-length v8, v7

    add-int/2addr v8, v6

    new-array v6, v8, [D

    iput-object v6, v1, LYP$a;->i:[D

    const/4 v6, 0x0

    aget-wide v8, v2, v6

    iget-object v10, v1, LYP$a;->d:[F

    iget-object v11, v1, LYP$a;->a:LN90;

    const-wide/16 v12, 0x0

    const-wide/16 v12, 0x0

    cmpl-double v14, v8, v12

    if-lez v14, :cond_6

    aget v8, v10, v6

    invoke-virtual {v11, v12, v13, v8}, LN90;->a(DF)V

    :cond_6
    array-length v6, v2

    const/4 v8, 0x1

    sub-int/2addr v6, v8

    aget-wide v8, v2, v6

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v17, v8, v14

    if-gez v17, :cond_7

    aget v6, v10, v6

    invoke-virtual {v11, v14, v15, v6}, LN90;->a(DF)V

    :cond_7
    const/4 v6, 0x0

    :goto_3
    array-length v8, v4

    if-ge v6, v8, :cond_8

    aget-object v8, v4, v6

    iget-object v9, v1, LYP$a;->e:[F

    aget v9, v9, v6

    float-to-double v14, v9

    const/4 v9, 0x0

    aput-wide v14, v8, v9

    iget-object v9, v1, LYP$a;->f:[F

    aget v9, v9, v6

    float-to-double v14, v9

    const/4 v9, 0x1

    aput-wide v14, v8, v9

    aget v9, v7, v6

    float-to-double v14, v9

    const/4 v9, 0x2

    aput-wide v14, v8, v9

    aget-wide v14, v2, v6

    aget v8, v10, v6

    invoke-virtual {v11, v14, v15, v8}, LN90;->a(DF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    move-wide v7, v12

    const/4 v6, 0x0

    :goto_4
    iget-object v9, v11, LN90;->a:[F

    array-length v10, v9

    if-ge v6, v10, :cond_9

    aget v9, v9, v6

    float-to-double v9, v9

    add-double/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    move-wide v9, v12

    const/4 v6, 0x1

    :goto_5
    iget-object v14, v11, LN90;->a:[F

    array-length v15, v14

    const/high16 v17, 0x40000000    # 2.0f

    if-ge v6, v15, :cond_a

    add-int/lit8 v15, v6, -0x1

    aget v18, v14, v15

    aget v14, v14, v6

    add-float v18, v18, v14

    div-float v14, v18, v17

    iget-object v12, v11, LN90;->b:[D

    aget-wide v20, v12, v6

    aget-wide v24, v12, v15

    sub-double v20, v20, v24

    float-to-double v12, v14

    mul-double v20, v20, v12

    add-double v9, v20, v9

    add-int/lit8 v6, v6, 0x1

    const-wide/16 v12, 0x0

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_6
    iget-object v12, v11, LN90;->a:[F

    array-length v13, v12

    if-ge v6, v13, :cond_b

    aget v13, v12, v6

    float-to-double v13, v13

    div-double v20, v7, v9

    mul-double v13, v13, v20

    double-to-float v13, v13

    aput v13, v12, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    iget-object v6, v11, LN90;->c:[D

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v8, 0x0

    aput-wide v8, v6, v7

    const/4 v12, 0x1

    :goto_7
    iget-object v6, v11, LN90;->a:[F

    array-length v7, v6

    if-ge v12, v7, :cond_c

    add-int/lit8 v7, v12, -0x1

    aget v8, v6, v7

    aget v6, v6, v12

    add-float/2addr v8, v6

    div-float v8, v8, v17

    iget-object v6, v11, LN90;->b:[D

    aget-wide v9, v6, v12

    aget-wide v13, v6, v7

    sub-double/2addr v9, v13

    iget-object v6, v11, LN90;->c:[D

    aget-wide v13, v6, v7

    float-to-double v7, v8

    mul-double v9, v9, v7

    add-double/2addr v9, v13

    aput-wide v9, v6, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_c
    array-length v6, v2

    const/4 v7, 0x1

    if-le v6, v7, :cond_d

    const/4 v6, 0x0

    invoke-static {v6, v2, v4}, LIo;->a(I[D[[D)LIo;

    move-result-object v2

    iput-object v2, v1, LYP$a;->g:LIo;

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    const/4 v2, 0x0

    iput-object v2, v1, LYP$a;->g:LIo;

    :goto_8
    invoke-static {v6, v3, v5}, LIo;->a(I[D[[D)LIo;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LYP;->b:Ljava/lang/String;

    const/4 v5, 0x4

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "##.##"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LYP;->f:Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v5, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x7

    check-cast v3, LYP$b;

    const-string v4, "["

    const-string v4, "["

    invoke-static {v0, v4}, LR1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v4, v3, LYP$b;->a:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v4, " , "

    const/4 v5, 0x5

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    iget v3, v3, LYP$b;->b:F

    const/4 v5, 0x6

    float-to-double v3, v3

    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v3, "] "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    return-object v0
.end method

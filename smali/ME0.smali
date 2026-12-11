.class public abstract LME0;
.super LIw0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LME0$e;,
        LME0$b;,
        LME0$m;,
        LME0$l;,
        LME0$k;,
        LME0$j;,
        LME0$i;,
        LME0$d;,
        LME0$h;,
        LME0$g;,
        LME0$f;,
        LME0$a;,
        LME0$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LIw0;->b:I

    const/16 v1, 0xa

    new-array v2, v1, [I

    iput-object v2, p0, LIw0;->c:[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    const/4 v4, 0x3

    aput v4, v2, v3

    aput v1, v2, v0

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[F

    iput-object v1, p0, LIw0;->d:[[F

    new-array v1, v4, [F

    iput-object v1, p0, LIw0;->g:[F

    iput-boolean v0, p0, LIw0;->h:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LIw0;->j:F

    return-void
.end method


# virtual methods
.method public final d(FJLU30;Landroid/view/View;)F
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v4, p5

    iget-object v5, v0, LIw0;->a:LIo;

    move/from16 v6, p1

    float-to-double v6, v6

    iget-object v8, v0, LIw0;->g:[F

    invoke-virtual {v5, v6, v7, v8}, LIo;->d(D[F)V

    const/4 v5, 0x1

    aget v6, v8, v5

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    cmpl-float v11, v6, v10

    if-nez v11, :cond_0

    iput-boolean v9, v0, LIw0;->h:Z

    aget v1, v8, v7

    return v1

    :cond_0
    iget v12, v0, LIw0;->j:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_1

    iget-object v12, v0, LIw0;->f:Ljava/lang/String;

    invoke-virtual {v3, v4, v12}, LU30;->i(Landroid/view/View;Ljava/lang/String;)F

    move-result v12

    iput v12, v0, LIw0;->j:F

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-eqz v12, :cond_1

    iput v10, v0, LIw0;->j:F

    :cond_1
    iget-wide v12, v0, LIw0;->i:J

    sub-long v12, v1, v12

    iget v14, v0, LIw0;->j:F

    float-to-double v14, v14

    long-to-double v12, v12

    const-wide v16, 0x3e112e0be826d695L    # 1.0E-9

    const-wide v16, 0x3e112e0be826d695L    # 1.0E-9

    mul-double v12, v12, v16

    move/from16 v16, v11

    move/from16 v16, v11

    float-to-double v10, v6

    mul-double v12, v12, v10

    add-double/2addr v12, v14

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v12, v10

    double-to-float v6, v12

    iput v6, v0, LIw0;->j:F

    iget-object v10, v0, LIw0;->f:Ljava/lang/String;

    iget-object v3, v3, LU30;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-array v12, v5, [F

    aput v6, v12, v9

    invoke-virtual {v11, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    if-nez v11, :cond_3

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    :cond_3
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    new-array v12, v5, [F

    aput v6, v12, v9

    invoke-virtual {v11, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    if-nez v3, :cond_5

    new-array v3, v9, [F

    :cond_5
    array-length v4, v3

    if-gtz v4, :cond_6

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    :cond_6
    aput v6, v3, v9

    invoke-virtual {v11, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-wide v1, v0, LIw0;->i:J

    aget v1, v8, v9

    iget v2, v0, LIw0;->j:F

    invoke-virtual {v0, v2}, LIw0;->a(F)F

    move-result v2

    aget v3, v8, v7

    mul-float v2, v2, v1

    add-float/2addr v2, v3

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-nez v1, :cond_8

    if-eqz v16, :cond_7

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :cond_8
    :goto_1
    iput-boolean v5, v0, LIw0;->h:Z

    return v2
.end method

.method public abstract e(FJLU30;Landroid/view/View;)Z
.end method

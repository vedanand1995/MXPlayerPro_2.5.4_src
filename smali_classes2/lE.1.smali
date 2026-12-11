.class public final LlE;
.super LAM;


# instance fields
.field public final n:LXb;

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(LXb;)V
    .locals 3

    sget-object v0, LVp;->t:LVp$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x9cbebd50L

    invoke-direct {p0, v0, v1, v2}, LAM;-><init>(LVp$a;J)V

    iput-object p1, p0, LlE;->n:LXb;

    const/16 p1, 0xc

    iput p1, p0, LlE;->p:I

    const/4 p1, 0x2

    iput p1, p0, LlE;->q:I

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 11

    if-nez p1, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, LlE;->n:LXb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, LXb;->T(J)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p2, p3}, LXb;->Z(J)I

    move-result v3

    invoke-virtual {v0, v3, p2, p3}, LXb;->U(IJ)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    add-int v6, v5, p1

    iget v7, p0, LlE;->p:I

    if-lez v4, :cond_2

    if-gez v6, :cond_2

    add-int v6, p1, v7

    int-to-float v8, v6

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    int-to-float v9, p1

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    cmpl-float v8, v8, v9

    if-nez v8, :cond_1

    add-int/lit8 p1, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v3, 0x1

    sub-int/2addr p1, v7

    move v10, v6

    move v6, p1

    move p1, v10

    :goto_0
    add-int/2addr v6, v5

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    const/4 v5, 0x1

    if-ltz v6, :cond_3

    div-int v8, v6, v7

    add-int/2addr v8, p1

    rem-int/2addr v6, v7

    add-int/2addr v6, v5

    goto :goto_2

    :cond_3
    div-int v8, v6, v7

    add-int/2addr v8, p1

    add-int/lit8 p1, v8, -0x1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    rem-int/2addr v6, v7

    if-nez v6, :cond_4

    move v6, v7

    :cond_4
    sub-int/2addr v7, v6

    add-int/lit8 v6, v7, 0x1

    if-ne v6, v5, :cond_5

    goto :goto_2

    :cond_5
    move v8, p1

    :goto_2
    invoke-virtual {v0, v3, v4, p2, p3}, LXb;->O(IIJ)I

    move-result p1

    invoke-virtual {v0, v8, v6}, LXb;->R(II)I

    move-result p2

    if-le p1, p2, :cond_6

    move p1, p2

    :cond_6
    invoke-virtual {v0, v8, v6, p1}, LXb;->b0(III)J

    move-result-wide p1

    add-long/2addr p1, v1

    return-wide p1
.end method

.method public final b(J)I
    .locals 2

    iget-object v0, p0, LlE;->n:LXb;

    invoke-virtual {v0, p1, p2}, LXb;->Z(J)I

    move-result v1

    invoke-virtual {v0, v1, p1, p2}, LXb;->U(IJ)I

    move-result p1

    return p1
.end method

.method public final c(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, LkE;->b(Ljava/util/Locale;)LkE;

    move-result-object p2

    iget-object p2, p2, LkE;->e:[Ljava/lang/String;

    aget-object p1, p2, p1

    return-object p1
.end method

.method public final e(ILjava/util/Locale;)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, LkE;->b(Ljava/util/Locale;)LkE;

    move-result-object p2

    iget-object p2, p2, LkE;->d:[Ljava/lang/String;

    aget-object p1, p2, p1

    return-object p1
.end method

.method public final h()Llv;
    .locals 1

    iget-object v0, p0, LlE;->n:LXb;

    iget-object v0, v0, LW6;->t:Llv;

    return-object v0
.end method

.method public final i(Ljava/util/Locale;)I
    .locals 0

    invoke-static {p1}, LkE;->b(Ljava/util/Locale;)LkE;

    move-result-object p1

    iget p1, p1, LkE;->l:I

    return p1
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LlE;->p:I

    return v0
.end method

.method public final m()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n()Llv;
    .locals 1

    iget-object v0, p0, LlE;->n:LXb;

    iget-object v0, v0, LW6;->A:Llv;

    return-object v0
.end method

.method public final p(J)Z
    .locals 4

    iget-object v0, p0, LlE;->n:LXb;

    invoke-virtual {v0, p1, p2}, LXb;->Z(J)I

    move-result v1

    invoke-virtual {v0, v1}, LXb;->d0(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1, p1, p2}, LXb;->U(IJ)I

    move-result p1

    iget p2, p0, LlE;->q:I

    if-ne p1, p2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final r(J)J
    .locals 2

    invoke-virtual {p0, p1, p2}, LlE;->s(J)J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final s(J)J
    .locals 4

    iget-object v0, p0, LlE;->n:LXb;

    invoke-virtual {v0, p1, p2}, LXb;->Z(J)I

    move-result v1

    invoke-virtual {v0, v1, p1, p2}, LXb;->U(IJ)I

    move-result p1

    invoke-virtual {v0, v1}, LXb;->a0(I)J

    move-result-wide v2

    invoke-virtual {v0, v1, p1}, LXb;->V(II)J

    move-result-wide p1

    add-long/2addr p1, v2

    return-wide p1
.end method

.method public final t(IJ)J
    .locals 4

    const/4 v0, 0x1

    iget v1, p0, LlE;->p:I

    invoke-static {p0, p1, v0, v1}, LK91;->s(LUp;III)V

    iget-object v0, p0, LlE;->n:LXb;

    invoke-virtual {v0, p2, p3}, LXb;->Z(J)I

    move-result v1

    invoke-virtual {v0, v1, p2, p3}, LXb;->U(IJ)I

    move-result v2

    invoke-virtual {v0, v1, v2, p2, p3}, LXb;->O(IIJ)I

    move-result v2

    invoke-virtual {v0, v1, p1}, LXb;->R(II)I

    move-result v3

    if-le v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v0, v1, p1, v2}, LXb;->b0(III)J

    move-result-wide v0

    invoke-static {p2, p3}, LXb;->T(J)I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public final w(Ljava/lang/String;Ljava/util/Locale;)I
    .locals 1

    invoke-static {p2}, LkE;->b(Ljava/util/Locale;)LkE;

    move-result-object p2

    iget-object p2, p2, LkE;->i:Ljava/util/TreeMap;

    invoke-virtual {p2, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    new-instance p2, Lorg/joda/time/IllegalFieldValueException;

    sget-object v0, LVp;->t:LVp$a;

    invoke-direct {p2, v0, p1}, Lorg/joda/time/IllegalFieldValueException;-><init>(LVp;Ljava/lang/String;)V

    throw p2
.end method

.method public final x(JJ)J
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    long-to-int v5, v3

    int-to-long v6, v5

    cmp-long v8, v6, v3

    if-nez v8, :cond_0

    invoke-virtual {v0, v5, v1, v2}, LlE;->a(IJ)J

    move-result-wide v1

    return-wide v1

    :cond_0
    iget-object v5, v0, LlE;->n:LXb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p2}, LXb;->T(J)I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v5, v1, v2}, LXb;->Z(J)I

    move-result v8

    invoke-virtual {v5, v8, v1, v2}, LXb;->U(IJ)I

    move-result v9

    add-int/lit8 v10, v9, -0x1

    int-to-long v10, v10

    add-long/2addr v10, v3

    const-wide/16 v12, 0x0

    iget v14, v0, LlE;->p:I

    cmp-long v15, v10, v12

    if-ltz v15, :cond_1

    int-to-long v12, v8

    int-to-long v14, v14

    div-long v17, v10, v14

    add-long v17, v17, v12

    rem-long/2addr v10, v14

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    :goto_0
    move-wide/from16 v3, v17

    goto :goto_1

    :cond_1
    int-to-long v12, v8

    int-to-long v3, v14

    div-long v17, v10, v3

    add-long v17, v17, v12

    const-wide/16 v12, 0x1

    sub-long v15, v17, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    rem-long/2addr v10, v3

    long-to-int v3, v10

    if-nez v3, :cond_2

    move v3, v14

    :cond_2
    sub-int/2addr v14, v3

    add-int/lit8 v14, v14, 0x1

    int-to-long v10, v14

    cmp-long v3, v10, v12

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-wide v3, v15

    :goto_1
    const v12, -0x116bc36e

    int-to-long v12, v12

    cmp-long v14, v3, v12

    if-ltz v14, :cond_5

    const v12, 0x116bd2d1

    int-to-long v12, v12

    cmp-long v14, v3, v12

    if-gtz v14, :cond_5

    long-to-int v4, v3

    long-to-int v3, v10

    invoke-virtual {v5, v8, v9, v1, v2}, LXb;->O(IIJ)I

    move-result v1

    invoke-virtual {v5, v4, v3}, LXb;->R(II)I

    move-result v2

    if-le v1, v2, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v5, v4, v3, v1}, LXb;->b0(III)J

    move-result-wide v1

    add-long/2addr v1, v6

    return-wide v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Magnitude of add amount is too large: "

    move-wide/from16 v3, p3

    invoke-static {v3, v4, v2}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

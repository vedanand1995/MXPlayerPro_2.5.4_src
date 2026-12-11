.class public final LvX0;
.super Ljava/lang/Object;


# direct methods
.method public static a(D)D
    .locals 4

    const/4 v3, 0x6

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v3, 0x7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    return-wide v1

    :cond_0
    const/4 v3, 0x2

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x6

    cmpl-double v0, p0, v1

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-lez v0, :cond_2

    const/4 v0, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    move v3, v0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const/4 v3, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    const/4 v3, 0x1

    int-to-double v0, v0

    const/4 v3, 0x2

    mul-double v0, v0, p0

    return-wide v0

    :cond_3
    :goto_1
    const/4 v3, 0x6

    return-wide p0
.end method

.method public static b(D)I
    .locals 4

    const/4 v3, 0x2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_2

    const/4 v3, 0x1

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v3, 0x6

    cmpl-double v2, p0, v0

    const/4 v3, 0x4

    if-nez v2, :cond_0

    const/4 v3, 0x4

    goto :goto_1

    :cond_0
    if-lez v2, :cond_1

    const/4 v0, 0x1

    move v3, v0

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    const/4 v0, -0x1

    :goto_0
    const/4 v3, 0x1

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const/4 v3, 0x1

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    const/4 v3, 0x1

    int-to-double v0, v0

    const/4 v3, 0x2

    mul-double v0, v0, p0

    const/4 v3, 0x7

    const-wide/high16 p0, 0x41f0000000000000L    # 4.294967296E9

    const-wide/high16 p0, 0x41f0000000000000L    # 4.294967296E9

    rem-double/2addr v0, p0

    const/4 v3, 0x7

    double-to-long p0, v0

    const/4 v3, 0x6

    long-to-int p1, p0

    const/4 v3, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 v3, 0x5

    const/4 p0, 0x0

    const/4 v3, 0x6

    return p0
.end method

.method public static c(Lcg;)V
    .locals 6

    const-string v0, "utsnoc.inreertm"

    const-string v0, "runtime.counter"

    const/4 v5, 0x5

    invoke-virtual {p0, v0}, Lcg;->e(Ljava/lang/String;)LlM0;

    move-result-object v1

    const/4 v5, 0x1

    invoke-interface {v1}, LlM0;->f()Ljava/lang/Double;

    move-result-object v1

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/4 v5, 0x1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x5

    add-double/2addr v1, v3

    invoke-static {v1, v2}, LvX0;->b(D)I

    move-result v1

    const/4 v5, 0x1

    const v2, 0xf4240

    if-gt v1, v2, :cond_0

    const/4 v5, 0x7

    int-to-double v1, v1

    const/4 v5, 0x0

    new-instance v3, LxL0;

    const/4 v5, 0x3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v5, 0x7

    invoke-direct {v3, v1}, LxL0;-><init>(Ljava/lang/Double;)V

    const/4 v5, 0x6

    invoke-virtual {p0, v0, v3}, Lcg;->g(Ljava/lang/String;LlM0;)V

    const/4 v5, 0x6

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v5, 0x7

    const-string v0, "tdIm ceocaoeei lsltnuxrsdewde"

    const-string v0, "Instructions allowed exceeded"

    const/4 v5, 0x7

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p0
.end method

.method public static d(Ljava/lang/String;)LtO0;
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x6

    sget-object v1, LtO0;->A0:Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, LtO0;

    :cond_0
    const/4 v2, 0x4

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x7

    const-string v1, "cmpdounImsn aUotderdpo"

    const-string v1, "Unsupported commandId "

    invoke-static {v1, p0}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x6

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    throw v0
.end method

.method public static e(LlM0;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LlM0;->l:LdM0;

    const/4 v3, 0x4

    invoke-virtual {v0, p0}, LdM0;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, LlM0;->j:LOM0;

    invoke-virtual {v0, p0}, LOM0;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const-string p0, ""

    const/4 v3, 0x6

    return-object p0

    :cond_1
    const/4 v3, 0x5

    instance-of v0, p0, LYL0;

    if-eqz v0, :cond_2

    check-cast p0, LYL0;

    invoke-static {p0}, LvX0;->f(LYL0;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v3, 0x3

    instance-of v0, p0, LYK0;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, LYK0;

    const/4 v3, 0x5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {p0}, LYK0;->p()I

    move-result v2

    if-ge v1, v2, :cond_5

    const/4 v3, 0x2

    invoke-virtual {p0}, LYK0;->p()I

    move-result v2

    const/4 v3, 0x5

    if-ge v1, v2, :cond_4

    const/4 v3, 0x4

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x4

    invoke-virtual {p0, v1}, LYK0;->s(I)LlM0;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1}, LvX0;->e(LlM0;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x7

    if-eqz v1, :cond_3

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v3, 0x3

    move v1, v2

    move v1, v2

    goto :goto_0

    :cond_4
    const/4 v3, 0x7

    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Out of bounds index: "

    const/4 v3, 0x6

    invoke-static {v1, v0}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-object v0

    :cond_6
    invoke-interface {p0}, LlM0;->f()Ljava/lang/Double;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Double;->isNaN()Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_7

    const/4 v3, 0x3

    invoke-interface {p0}, LlM0;->f()Ljava/lang/Double;

    move-result-object p0

    const/4 v3, 0x4

    return-object p0

    :cond_7
    invoke-interface {p0}, LlM0;->h()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x5

    return-object p0
.end method

.method public static f(LYL0;)Ljava/util/HashMap;
    .locals 5

    const/4 v4, 0x0

    new-instance v0, Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x6

    iget-object v2, p0, LYL0;->d:Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const/4 v4, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v4, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {p0, v2}, LYL0;->n(Ljava/lang/String;)LlM0;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {v3}, LvX0;->e(LlM0;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x7

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    return-object v0
.end method

.method public static g(Ljava/lang/String;ILjava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v2, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string p0, "pr  ebeeqsi ntriouoa"

    const-string p0, " operation requires "

    const/4 v2, 0x4

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "uasaerbomtrd  p fe"

    const-string p0, " parameters found "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(Ljava/lang/String;ILjava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x5

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string p0, " operation requires at least "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " parameters found "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i(Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x6

    if-gt v0, p1, :cond_0

    const/4 v2, 0x4

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v2, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string p0, " oqttootatumee  sni spa rier"

    const-string p0, " operation requires at most "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string p0, " parameters found "

    const/4 v2, 0x7

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x4

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    throw v0
.end method

.method public static j(LlM0;)Z
    .locals 7

    const/4 v6, 0x3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 v6, 0x4

    return v0

    :cond_0
    invoke-interface {p0}, LlM0;->f()Ljava/lang/Double;

    move-result-object p0

    const/4 v6, 0x7

    invoke-virtual {p0}, Ljava/lang/Double;->isNaN()Z

    move-result v1

    const/4 v6, 0x4

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v6, 0x3

    cmpl-double v5, v1, v3

    if-ltz v5, :cond_1

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/4 v6, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    const/4 v6, 0x3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v6, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v6, 0x0

    if-eqz p0, :cond_1

    const/4 v6, 0x0

    const/4 p0, 0x1

    const/4 v6, 0x3

    return p0

    :cond_1
    return v0
.end method

.method public static k(LlM0;LlM0;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/4 v4, 0x5

    return v1

    :cond_0
    const/4 v4, 0x4

    instance-of v0, p0, LOM0;

    const/4 v2, 0x1

    const/4 v4, 0x2

    if-nez v0, :cond_8

    instance-of v0, p0, LdM0;

    const/4 v4, 0x7

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    instance-of v0, p0, LxL0;

    if-eqz v0, :cond_4

    invoke-interface {p0}, LlM0;->f()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_3

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 v4, 0x7

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    invoke-interface {p0}, LlM0;->f()Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v4, 0x6

    return p0

    :cond_3
    :goto_0
    return v1

    :cond_4
    const/4 v4, 0x7

    instance-of v0, p0, LGM0;

    if-eqz v0, :cond_5

    invoke-interface {p0}, LlM0;->h()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x4

    invoke-interface {p1}, LlM0;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v4, 0x6

    return p0

    :cond_5
    const/4 v4, 0x5

    instance-of v0, p0, LgL0;

    const/4 v4, 0x4

    if-eqz v0, :cond_6

    const/4 v4, 0x6

    invoke-interface {p0}, LlM0;->e()Ljava/lang/Boolean;

    move-result-object p0

    const/4 v4, 0x3

    invoke-interface {p1}, LlM0;->e()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v4, 0x3

    return p0

    :cond_6
    const/4 v4, 0x3

    if-ne p0, p1, :cond_7

    return v2

    :cond_7
    const/4 v4, 0x1

    return v1

    :cond_8
    :goto_1
    const/4 v4, 0x7

    return v2
.end method

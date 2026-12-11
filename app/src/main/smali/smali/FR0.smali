.class public final LFR0;
.super Ljava/lang/Object;

# interfaces
.implements LeZ0;


# instance fields
.field public final synthetic a:LoT0;


# direct methods
.method public constructor <init>(LoT0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFR0;->a:LoT0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    iget-object v0, p0, LFR0;->a:LoT0;

    const/4 v6, 0x4

    new-instance v1, LrP0;

    invoke-direct {v1}, LrP0;-><init>()V

    new-instance v2, LUR0;

    invoke-direct {v2, v0, v1}, LUR0;-><init>(LoT0;LrP0;)V

    invoke-virtual {v0, v2}, LoT0;->b(LFS0;)V

    const/4 v6, 0x4

    const-wide/16 v2, 0x1f4

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v3}, LrP0;->w(J)Landroid/os/Bundle;

    move-result-object v1

    const/4 v6, 0x3

    const-class v2, Ljava/lang/Long;

    invoke-static {v1, v2}, LrP0;->A1(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x3

    check-cast v1, Ljava/lang/Long;

    const/4 v6, 0x2

    if-nez v1, :cond_0

    const/4 v6, 0x6

    new-instance v1, Ljava/util/Random;

    const/4 v6, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const/4 v6, 0x7

    iget-object v4, v0, LoT0;->b:LAN;

    const/4 v6, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x3

    xor-long/2addr v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    const/4 v6, 0x6

    iget v3, v0, LoT0;->f:I

    const/4 v6, 0x0

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x7

    iput v3, v0, LoT0;->f:I

    int-to-long v3, v3

    const/4 v6, 0x2

    add-long/2addr v1, v3

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    const/4 v6, 0x4

    return-wide v1
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LFR0;->a:LoT0;

    const/4 v4, 0x4

    new-instance v1, LrP0;

    const/4 v4, 0x5

    invoke-direct {v1}, LrP0;-><init>()V

    const/4 v4, 0x1

    new-instance v2, LRR0;

    const/4 v3, 0x0

    move v4, v3

    invoke-direct {v2, v0, v1, v3}, LRR0;-><init>(LoT0;LCO0;I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, LoT0;->b(LFS0;)V

    const/4 v4, 0x7

    const-wide/16 v2, 0x32

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v2, v3}, LrP0;->w(J)Landroid/os/Bundle;

    move-result-object v0

    const/4 v4, 0x6

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, LrP0;->A1(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, LFR0;->a:LoT0;

    new-instance v1, LrP0;

    const/4 v4, 0x6

    invoke-direct {v1}, LrP0;-><init>()V

    const/4 v4, 0x0

    new-instance v2, LZR0;

    const/4 v4, 0x5

    invoke-direct {v2, v0, v1}, LZR0;-><init>(LoT0;LrP0;)V

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, LoT0;->b(LFS0;)V

    const/4 v4, 0x0

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, LrP0;->w(J)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v0, v1}, LrP0;->A1(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x6

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LFR0;->a:LoT0;

    const/4 v4, 0x4

    new-instance v1, LrP0;

    invoke-direct {v1}, LrP0;-><init>()V

    new-instance v2, LXR0;

    invoke-direct {v2, v0, v1}, LXR0;-><init>(LoT0;LrP0;)V

    invoke-virtual {v0, v2}, LoT0;->b(LFS0;)V

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3}, LrP0;->w(J)Landroid/os/Bundle;

    move-result-object v0

    const/4 v4, 0x3

    const-class v1, Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {v0, v1}, LrP0;->A1(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LFR0;->a:LoT0;

    const/4 v4, 0x3

    new-instance v1, LrP0;

    const/4 v4, 0x1

    invoke-direct {v1}, LrP0;-><init>()V

    new-instance v2, LPR0;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v1}, LPR0;-><init>(LoT0;LrP0;)V

    invoke-virtual {v0, v2}, LoT0;->b(LFS0;)V

    const-wide/16 v2, 0x1f4

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v3}, LrP0;->w(J)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v1}, LrP0;->A1(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LFR0;->a:LoT0;

    const/4 v3, 0x3

    new-instance v1, LrP0;

    invoke-direct {v1}, LrP0;-><init>()V

    const/4 v3, 0x2

    new-instance v2, LYQ0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p2, v1}, LYQ0;-><init>(LoT0;Ljava/lang/String;Ljava/lang/String;LrP0;)V

    invoke-virtual {v0, v2}, LoT0;->b(LFS0;)V

    const-wide/16 p1, 0x1388

    const-wide/16 p1, 0x1388

    invoke-virtual {v1, p1, p2}, LrP0;->w(J)Landroid/os/Bundle;

    move-result-object p1

    const/4 v3, 0x7

    const-class p2, Ljava/util/List;

    invoke-static {p1, p2}, LrP0;->A1(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v3, 0x3

    if-nez p1, :cond_0

    const/4 v3, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    const/4 v3, 0x5

    return-object p1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 10

    const/4 v9, 0x7

    iget-object v6, p0, LFR0;->a:LoT0;

    const/4 v9, 0x0

    new-instance v7, LrP0;

    invoke-direct {v7}, LrP0;-><init>()V

    new-instance v8, LcS0;

    move-object v0, v8

    move-object v1, v6

    move-object v1, v6

    move-object v2, p1

    move-object v3, p2

    move-object v3, p2

    const/4 v9, 0x7

    move v4, p3

    move v4, p3

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, LcS0;-><init>(LoT0;Ljava/lang/String;Ljava/lang/String;ZLrP0;)V

    invoke-virtual {v6, v8}, LoT0;->b(LFS0;)V

    const/4 v9, 0x4

    const-wide/16 p1, 0x1388

    const-wide/16 p1, 0x1388

    invoke-virtual {v7, p1, p2}, LrP0;->w(J)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v9, 0x2

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result p2

    const/4 v9, 0x7

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p2, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result p3

    const/4 v9, 0x2

    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(I)V

    const/4 v9, 0x3

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    const/4 v9, 0x2

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    const/4 v9, 0x1

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x7

    instance-of v2, v1, Ljava/lang/Double;

    if-nez v2, :cond_2

    const/4 v9, 0x3

    instance-of v2, v1, Ljava/lang/Long;

    if-nez v2, :cond_2

    const/4 v9, 0x4

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    :cond_2
    const/4 v9, 0x5

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v9, 0x7

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_4
    const/4 v9, 0x0

    return-object p2
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LFR0;->a:LoT0;

    const/4 v2, 0x7

    new-instance v1, LQQ0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, p1}, LQQ0;-><init>(LoT0;Landroid/os/Bundle;)V

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, LoT0;->b(LFS0;)V

    const/4 v2, 0x2

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x0

    iget-object v6, p0, LFR0;->a:LoT0;

    new-instance v7, LAS0;

    const/4 v8, 0x6

    const/4 v5, 0x1

    move-object v0, v7

    move-object v1, v6

    move-object v2, p1

    move-object v3, p2

    move-object v3, p2

    move-object v4, p3

    move-object v4, p3

    const/4 v8, 0x4

    invoke-direct/range {v0 .. v5}, LAS0;-><init>(LoT0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    const/4 v8, 0x6

    invoke-virtual {v6, v7}, LoT0;->b(LFS0;)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LFR0;->a:LoT0;

    const/4 v2, 0x5

    new-instance v1, LpR0;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p1}, LpR0;-><init>(LoT0;Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, LoT0;->b(LFS0;)V

    const/4 v2, 0x7

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LFR0;->a:LoT0;

    const/4 v2, 0x2

    new-instance v1, LUQ0;

    invoke-direct {v1, v0, p1, p2, p3}, LUQ0;-><init>(LoT0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, LoT0;->b(LFS0;)V

    const/4 v2, 0x1

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LFR0;->a:LoT0;

    new-instance v1, LrR0;

    invoke-direct {v1, v0, p1}, LrR0;-><init>(LoT0;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, LoT0;->b(LFS0;)V

    const/4 v2, 0x2

    return-void
.end method

.method public final x(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, LFR0;->a:LoT0;

    new-instance v1, LrP0;

    invoke-direct {v1}, LrP0;-><init>()V

    const/4 v4, 0x3

    new-instance v2, LkS0;

    invoke-direct {v2, v0, p1, v1}, LkS0;-><init>(LoT0;Ljava/lang/String;LrP0;)V

    invoke-virtual {v0, v2}, LoT0;->b(LFS0;)V

    const/4 v4, 0x6

    const-wide/16 v2, 0x2710

    const/4 v4, 0x5

    invoke-virtual {v1, v2, v3}, LrP0;->w(J)Landroid/os/Bundle;

    move-result-object p1

    const-class v0, Ljava/lang/Integer;

    const/4 v4, 0x7

    invoke-static {p1, v0}, LrP0;->A1(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x2

    check-cast p1, Ljava/lang/Integer;

    const/4 v4, 0x1

    if-nez p1, :cond_0

    const/16 p1, 0x19

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    const/4 v4, 0x4

    return p1
.end method

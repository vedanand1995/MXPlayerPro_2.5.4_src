.class public final LH81;
.super Ljava/lang/Object;


# instance fields
.field public final a:LBW0;


# direct methods
.method public constructor <init>(LBW0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH81;->a:LBW0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LH81;->a:LBW0;

    iget-object v1, v0, LBW0;->y:LvW0;

    const/4 v4, 0x0

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v4, 0x5

    invoke-virtual {v1}, LvW0;->z()V

    const/4 v4, 0x2

    invoke-virtual {v0}, LBW0;->c()Z

    move-result v1

    const/4 v4, 0x6

    if-nez v1, :cond_3

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x7

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x7

    const/4 v2, 0x1

    const/4 v4, 0x4

    if-ne v2, v1, :cond_1

    const-string p2, "auto"

    :cond_1
    const/4 v4, 0x5

    new-instance v1, Landroid/net/Uri$Builder;

    const/4 v4, 0x2

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const/4 v4, 0x3

    invoke-virtual {v1, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p2

    const/4 v4, 0x3

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    const/4 v4, 0x0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v4, 0x0

    if-nez p2, :cond_3

    iget-object p2, v0, LBW0;->t:LlV0;

    const/4 v4, 0x2

    invoke-static {p2}, LBW0;->h(Lv5;)V

    iget-object v1, p2, LlV0;->K:LjV0;

    invoke-virtual {v1, p1}, LjV0;->b(Ljava/lang/String;)V

    invoke-static {p2}, LBW0;->h(Lv5;)V

    iget-object p1, v0, LBW0;->C:LAN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v4, 0x0

    iget-object p1, p2, LlV0;->L:LbV0;

    const/4 v4, 0x2

    invoke-virtual {p1, v0, v1}, LbV0;->b(J)V

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 6

    iget-object v0, p0, LH81;->a:LBW0;

    const/4 v5, 0x5

    iget-object v0, v0, LBW0;->t:LlV0;

    const/4 v5, 0x0

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const/4 v5, 0x0

    iget-object v0, v0, LlV0;->L:LbV0;

    const/4 v5, 0x0

    invoke-virtual {v0}, LbV0;->a()J

    move-result-wide v0

    const/4 v5, 0x2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x5

    const/4 v0, 0x1

    const/4 v5, 0x6

    return v0

    :cond_0
    const/4 v5, 0x6

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 7

    invoke-virtual {p0}, LH81;->b()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v6, 0x5

    iget-object v0, p0, LH81;->a:LBW0;

    const/4 v6, 0x3

    iget-object v2, v0, LBW0;->C:LAN;

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v6, 0x2

    iget-object v4, v0, LBW0;->t:LlV0;

    const/4 v6, 0x1

    invoke-static {v4}, LBW0;->h(Lv5;)V

    iget-object v4, v4, LlV0;->L:LbV0;

    const/4 v6, 0x7

    invoke-virtual {v4}, LbV0;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/4 v6, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x1

    sget-object v5, LsT0;->T:LpT0;

    const/4 v6, 0x5

    iget-object v0, v0, LBW0;->r:LrL0;

    const/4 v6, 0x6

    invoke-virtual {v0, v4, v5}, LrL0;->E(Ljava/lang/String;LpT0;)J

    move-result-wide v4

    const/4 v6, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/4 v6, 0x1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v6, 0x3

    return v1
.end method

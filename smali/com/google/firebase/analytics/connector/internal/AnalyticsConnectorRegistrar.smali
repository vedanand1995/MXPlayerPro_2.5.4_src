.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$getComponents$0(Lyk;)LH3;
    .locals 6

    const-class v0, LtB;

    invoke-interface {p0, v0}, Lyk;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtB;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lyk;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, LPt0;

    invoke-interface {p0, v2}, Lyk;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPt0;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    invoke-static {p0}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LOd0;->i(Ljava/lang/Object;)V

    sget-object v2, LI3;->c:LI3;

    if-nez v2, :cond_2

    const-class v2, LI3;

    monitor-enter v2

    :try_start_0
    sget-object v3, LI3;->c:LI3;

    if-nez v3, :cond_1

    new-instance v3, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v0}, LtB;->a()V

    const-string v4, "[DEFAULT]"

    iget-object v5, v0, LtB;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, LPt0;->a()V

    const-string p0, "dataCollectionDefaultEnabled"

    invoke-virtual {v0}, LtB;->h()Z

    move-result v0

    invoke-virtual {v3, p0, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p0, LI3;

    invoke-static {v1, v3}, LoT0;->c(Landroid/content/Context;Landroid/os/Bundle;)LoT0;

    move-result-object v0

    iget-object v0, v0, LoT0;->d:Lo6;

    invoke-direct {p0, v0}, LI3;-><init>(Lo6;)V

    sput-object p0, LI3;->c:LI3;

    :cond_1
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p0, LI3;->c:LI3;

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrk<",
            "*>;>;"
        }
    .end annotation

    const-class v0, LH3;

    invoke-static {v0}, Lrk;->b(Ljava/lang/Class;)Lrk$a;

    move-result-object v0

    const-class v1, LtB;

    invoke-static {v1}, Lis;->b(Ljava/lang/Class;)Lis;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrk$a;->a(Lis;)V

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lis;->b(Ljava/lang/Class;)Lis;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrk$a;->a(Lis;)V

    const-class v1, LPt0;

    invoke-static {v1}, Lis;->b(Ljava/lang/Class;)Lis;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrk$a;->a(Lis;)V

    sget-object v1, Lc6;->O:Lc6;

    iput-object v1, v0, Lrk$a;->f:LCk;

    invoke-virtual {v0}, Lrk$a;->c()V

    invoke-virtual {v0}, Lrk$a;->b()Lrk;

    move-result-object v0

    const-string v1, "fire-analytics"

    const-string v2, "21.2.2"

    invoke-static {v1, v2}, LdR;->a(Ljava/lang/String;Ljava/lang/String;)Lrk;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lrk;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

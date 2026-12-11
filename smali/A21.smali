.class public final LA21;
.super Lsf$c;


# instance fields
.field public final synthetic a:Lqg;


# direct methods
.method public synthetic constructor <init>(Lqg;)V
    .locals 0

    iput-object p1, p0, LA21;->a:Lqg;

    invoke-direct {p0}, Lsf$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    const/4 v2, 0x6

    iget-object v1, p0, LA21;->a:Lqg;

    const/4 v2, 0x2

    iget-object v1, v1, Lqg;->d:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, Lsf$c;

    invoke-virtual {v1, p1}, Lsf$c;->a(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

.method public final b(I)V
    .locals 7

    const/4 v6, 0x6

    iget-object v0, p0, LA21;->a:Lqg;

    invoke-static {v0, p1}, Lqg;->n(Lqg;I)V

    iget-object v1, v0, LTn0;->a:LQL0;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1, p1}, LQL0;->S0(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v6, 0x2

    const-class v2, LQL0;

    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x7

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "notifySessionEnded"

    const/4 v5, 0x0

    const/4 v6, 0x1

    aput-object v4, v3, v5

    const/4 v4, 0x1

    move v6, v4

    aput-object v2, v3, v4

    const/4 v6, 0x2

    const-string v2, "oss.nol  aUsbenc  al %tl"

    const-string v2, "Unable to call %s on %s."

    const/4 v6, 0x2

    sget-object v4, LTn0;->b:LcU;

    invoke-virtual {v4, v1, v2, v3}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v6, 0x3

    invoke-virtual {v0}, Lqg;->q()V

    new-instance v1, Ljava/util/HashSet;

    iget-object v0, v0, Lqg;->d:Ljava/util/HashSet;

    const/4 v6, 0x4

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x7

    check-cast v1, Lsf$c;

    const/4 v6, 0x3

    invoke-virtual {v1, p1}, Lsf$c;->b(I)V

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final c(Lcom/google/android/gms/cast/ApplicationMetadata;)V
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, LA21;->a:Lqg;

    const/4 v2, 0x6

    iget-object v1, v1, Lqg;->d:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsf$c;

    const/4 v2, 0x0

    invoke-virtual {v1, p1}, Lsf$c;->c(Lcom/google/android/gms/cast/ApplicationMetadata;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v2, 0x6

    new-instance v0, Ljava/util/HashSet;

    const/4 v2, 0x1

    iget-object v1, p0, LA21;->a:Lqg;

    iget-object v1, v1, Lqg;->d:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, Lsf$c;

    invoke-virtual {v1}, Lsf$c;->d()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

.method public final f(I)V
    .locals 3

    const/4 v2, 0x2

    new-instance v0, Ljava/util/HashSet;

    const/4 v2, 0x5

    iget-object v1, p0, LA21;->a:Lqg;

    const/4 v2, 0x7

    iget-object v1, v1, Lqg;->d:Ljava/util/HashSet;

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x6

    check-cast v1, Lsf$c;

    invoke-virtual {v1, p1}, Lsf$c;->f(I)V

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    return-void
.end method

.method public final g()V
    .locals 3

    const/4 v2, 0x2

    new-instance v0, Ljava/util/HashSet;

    const/4 v2, 0x2

    iget-object v1, p0, LA21;->a:Lqg;

    iget-object v1, v1, Lqg;->d:Ljava/util/HashSet;

    const/4 v2, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsf$c;

    const/4 v2, 0x5

    invoke-virtual {v1}, Lsf$c;->g()V

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    return-void
.end method

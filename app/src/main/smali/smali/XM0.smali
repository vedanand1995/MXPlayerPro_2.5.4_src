.class public final LXM0;
.super Lr00$a;


# static fields
.field public static final f:LcU;


# instance fields
.field public final a:LNM0;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:LQM0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "MRDiscoveryCallback"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, LXM0;->f:LcU;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lr00$a;-><init>()V

    new-instance v0, LQM0;

    invoke-direct {v0, p1}, LQM0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LXM0;->e:LQM0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LXM0;->c:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LXM0;->d:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LXM0;->b:Ljava/util/Set;

    new-instance p1, LNM0;

    invoke-direct {p1, p0}, LNM0;-><init>(LXM0;)V

    iput-object p1, p0, LXM0;->a:LNM0;

    return-void
.end method


# virtual methods
.method public final d(Lr00;Lr00$g;)V
    .locals 3

    const/4 v2, 0x5

    const/4 p1, 0x0

    const/4 v2, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    sget-object v0, LXM0;->f:LcU;

    const/4 v2, 0x6

    const-string v1, "btseoeuaiRluve.loMsynrtdcercdAdCodkoD.aRia"

    const-string v1, "MediaRouterDiscoveryCallback.onRouteAdded."

    invoke-virtual {v0, v1, p1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 p1, 0x1

    const/4 v2, 0x3

    invoke-virtual {p0, p2, p1}, LXM0;->o(Lr00$g;Z)V

    const/4 v2, 0x3

    return-void
.end method

.method public final e(Lr00;Lr00$g;)V
    .locals 3

    const/4 v2, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    sget-object v0, LXM0;->f:LcU;

    const/4 v2, 0x4

    const-string v1, "MediaRouterDiscoveryCallback.onRouteChanged."

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 v2, 0x6

    invoke-virtual {p0, p2, p1}, LXM0;->o(Lr00$g;Z)V

    const/4 v2, 0x7

    return-void
.end method

.method public final f(Lr00;Lr00$g;)V
    .locals 4

    const/4 p1, 0x0

    move v3, p1

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v3, 0x1

    sget-object v1, LXM0;->f:LcU;

    const/4 v3, 0x7

    const-string v2, "MediaRouterDiscoveryCallback.onRouteRemoved."

    const/4 v3, 0x7

    invoke-virtual {v1, v2, v0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-virtual {p0, p2, p1}, LXM0;->o(Lr00$g;Z)V

    return-void
.end method

.method public final m()V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LXM0;->d:Ljava/util/LinkedHashSet;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const-string v1, "rw mt yttRiiuDvsoieaSghtrce o"

    const-string v1, "Starting RouteDiscovery with "

    const/4 v4, 0x5

    const-string v2, " IDs"

    invoke-static {v0, v1, v2}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v4, 0x1

    sget-object v3, LXM0;->f:LcU;

    invoke-virtual {v3, v0, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LXM0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    const-string v2, "rensoseouoIosoIp h ueTe: Rahafyda tp It epdpt"

    const-string v2, "appIdToRouteInfo has these appId route keys: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-virtual {v3, v0, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v4, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LXM0;->n()V

    return-void

    :cond_0
    const/4 v4, 0x6

    new-instance v0, LpS0;

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v4, 0x3

    new-instance v1, LaS;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, LaS;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v4, 0x1

    return-void
.end method

.method public final n()V
    .locals 9

    iget-object v0, p0, LXM0;->e:LQM0;

    const/4 v8, 0x5

    iget-object v1, v0, LQM0;->b:Lr00;

    if-nez v1, :cond_0

    const/4 v8, 0x7

    iget-object v1, v0, LQM0;->a:Landroid/content/Context;

    const/4 v8, 0x4

    invoke-static {v1}, Lr00;->d(Landroid/content/Context;)Lr00;

    move-result-object v1

    iput-object v1, v0, LQM0;->b:Lr00;

    :cond_0
    iget-object v0, v0, LQM0;->b:Lr00;

    if-eqz v0, :cond_1

    const/4 v8, 0x2

    invoke-virtual {v0, p0}, Lr00;->j(Lr00$a;)V

    :cond_1
    iget-object v0, p0, LXM0;->d:Ljava/util/LinkedHashSet;

    monitor-enter v0

    :try_start_0
    const/4 v8, 0x0

    iget-object v1, p0, LXM0;->d:Ljava/util/LinkedHashSet;

    const/4 v8, 0x4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v8, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    const/4 v8, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x3

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lif;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    if-eqz v4, :cond_5

    const/4 v8, 0x5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x3

    if-nez v6, :cond_2

    const/4 v8, 0x7

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x4

    const-string v6, "oiteabCogtnclsreo"

    const-string v6, "controlCategories"

    const/4 v8, 0x2

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v8, 0x2

    new-instance v6, Lq00;

    const/4 v8, 0x1

    invoke-direct {v6, v4, v5}, Lq00;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    iget-object v4, p0, LXM0;->c:Ljava/util/Map;

    const/4 v8, 0x0

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x1

    check-cast v4, LFM0;

    const/4 v8, 0x5

    if-nez v4, :cond_3

    const/4 v8, 0x7

    iget-object v4, p0, LXM0;->c:Ljava/util/Map;

    new-instance v5, LFM0;

    const/4 v8, 0x1

    invoke-direct {v5, v6}, LFM0;-><init>(Lq00;)V

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v1

    const/4 v8, 0x6

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v8, 0x1

    sget-object v4, LXM0;->f:LcU;

    invoke-static {v2}, Lif;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "nao icblbaaktoflcRl gyuooote ddrndegt   crAicearm"

    const-string v7, "Adding mediaRouter callback for control category "

    const/4 v8, 0x6

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v8, 0x2

    invoke-virtual {v4, v2, v3}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LXM0;->e:LQM0;

    const/4 v8, 0x4

    iget-object v3, v2, LQM0;->b:Lr00;

    const/4 v8, 0x5

    if-nez v3, :cond_4

    iget-object v3, v2, LQM0;->a:Landroid/content/Context;

    invoke-static {v3}, Lr00;->d(Landroid/content/Context;)Lr00;

    move-result-object v3

    const/4 v8, 0x3

    iput-object v3, v2, LQM0;->b:Lr00;

    :cond_4
    iget-object v2, v2, LQM0;->b:Lr00;

    const/4 v3, 0x4

    const/4 v3, 0x4

    const/4 v8, 0x2

    invoke-virtual {v2, v6, p0, v3}, Lr00;->a(Lq00;Lr00$a;I)V

    goto/16 :goto_0

    :cond_5
    const/4 v8, 0x0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/4 v8, 0x3

    const-string v2, "lr   lutm ngsoutcobeeatyt"

    const-string v2, "category must not be null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    throw v1

    :cond_6
    const/4 v8, 0x2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x1

    sget-object v0, LXM0;->f:LcU;

    const/4 v8, 0x2

    const-string v1, "appIdToRouteInfo has these appId route keys: "

    const/4 v8, 0x3

    iget-object v2, p0, LXM0;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/4 v8, 0x4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_2
    :try_start_1
    const/4 v8, 0x5

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x3

    throw v1
.end method

.method public final o(Lr00$g;Z)V
    .locals 10
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    const/4 v9, 0x4

    const-string v0, "oatert sp aeo  tun psydkoIIaoT heIpRfpuesdh:e"

    const-string v0, "appIdToRouteInfo has these appId route keys: "

    sget-object v1, LXM0;->f:LcU;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v9, 0x6

    const/4 v3, 0x2

    const/4 v9, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x4

    aput-object v2, v3, v4

    const/4 v2, 0x1

    move v9, v2

    aput-object p1, v3, v2

    const-string v2, "MediaRouterDiscoveryCallback.updateRouteToAppIds (add=%b) route %s"

    invoke-virtual {v1, v2, v3}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x7

    iget-object v2, p0, LXM0;->c:Ljava/util/Map;

    const/4 v9, 0x5

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LXM0;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    const/4 v9, 0x4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x4

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v9, 0x2

    invoke-virtual {v1, v0, v3}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x1

    iget-object v0, p0, LXM0;->c:Ljava/util/Map;

    const/4 v9, 0x6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x6

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const/4 v9, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x5

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x5

    check-cast v3, LFM0;

    iget-object v6, v3, LFM0;->b:Lq00;

    invoke-virtual {p1, v6}, Lr00$g;->i(Lq00;)Z

    move-result v6

    const/4 v9, 0x3

    if-eqz v6, :cond_0

    if-eqz p2, :cond_2

    const/4 v9, 0x7

    sget-object v1, LXM0;->f:LcU;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    const-string v7, "Adding/updating route for appId "

    const/4 v9, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x7

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v7}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v3, LFM0;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x3

    if-nez v3, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x3

    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "eutt o"

    const-string v8, "Route "

    const/4 v9, 0x7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " already exists for appId "

    const/4 v9, 0x1

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x5

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v9, 0x5

    iget-object v7, v1, LcU;->a:Ljava/lang/String;

    const/4 v9, 0x5

    invoke-virtual {v1, v5, v6}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v9, 0x4

    goto/16 :goto_7

    :cond_1
    :goto_1
    const/4 v9, 0x0

    move v1, v3

    move v1, v3

    const/4 v9, 0x4

    goto/16 :goto_0

    :cond_2
    sget-object v1, LXM0;->f:LcU;

    const/4 v9, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "r siufogeomvp rnRatd oeIp"

    const-string v7, "Removing route for appId "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x3

    new-array v7, v4, [Ljava/lang/Object;

    const/4 v9, 0x2

    invoke-virtual {v1, v6, v7}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x0

    iget-object v3, v3, LFM0;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x7

    if-nez v3, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x6

    const-string v8, "tuRm o"

    const-string v8, "Route "

    const/4 v9, 0x4

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " foeorm pdya rdvlmaI eedoar "

    const-string v6, " already removed from appId "

    const/4 v9, 0x0

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x6

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x3

    new-array v6, v4, [Ljava/lang/Object;

    iget-object v7, v1, LcU;->a:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v9, 0x2

    goto :goto_1

    :cond_3
    const/4 v9, 0x2

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_8

    sget-object p1, LXM0;->f:LcU;

    const/4 v9, 0x4

    const-string p2, "Invoking callback.onRouteUpdated."

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v9, 0x5

    invoke-virtual {p1, p2, v0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v9, 0x1

    iget-object p1, p0, LXM0;->b:Ljava/util/Set;

    monitor-enter p1

    :try_start_1
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LXM0;->c:Ljava/util/Map;

    const/4 v9, 0x4

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, p0, LXM0;->c:Ljava/util/Map;

    const/4 v9, 0x0

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v9, 0x2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    const/4 v9, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x6

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x4

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LXM0;->c:Ljava/util/Map;

    invoke-static {v2}, LAq;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x7

    check-cast v3, LFM0;

    const/4 v9, 0x4

    if-nez v3, :cond_5

    sget v3, LjU0;->k:I

    sget-object v3, LXU0;->y:LXU0;

    goto :goto_3

    :cond_5
    const/4 v9, 0x2

    iget-object v3, v3, LFM0;->a:Ljava/util/LinkedHashSet;

    sget v4, LjU0;->k:I

    invoke-interface {v3}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    const/4 v9, 0x7

    invoke-static {v4, v3}, LjU0;->u(I[Ljava/lang/Object;)LjU0;

    move-result-object v3

    :goto_3
    const/4 v9, 0x1

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception p2

    const/4 v9, 0x5

    goto :goto_5

    :cond_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/4 v9, 0x0

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    const/4 v9, 0x4

    invoke-static {p2}, LfU0;->b(Ljava/util/Set;)V

    iget-object p2, p0, LXM0;->b:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x6

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x5

    check-cast v0, LLM0;

    const/4 v9, 0x6

    invoke-virtual {v0}, LLM0;->a()V

    const/4 v9, 0x7

    goto :goto_4

    :catchall_2
    move-exception p2

    const/4 v9, 0x6

    goto :goto_6

    :cond_7
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v9, 0x7

    return-void

    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p2

    :goto_6
    const/4 v9, 0x6

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v9, 0x0

    throw p2

    :cond_8
    return-void

    :goto_7
    :try_start_6
    const/4 v9, 0x1

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v9, 0x3

    throw p1
.end method

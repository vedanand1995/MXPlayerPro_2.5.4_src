.class public final Lwf;
.super Ljava/lang/Object;


# static fields
.field public static final l:LcU;

.field public static final m:Ljava/lang/Object;

.field public static volatile n:Lwf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LAa1;

.field public final c:Lto0;

.field public final d:LF61;

.field public final e:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final f:LI31;

.field public final g:LKK0;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field public final h:LXM0;

.field public final i:Ljava/util/List;

.field public final j:LhO0;

.field public final k:LfL0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "CastContext"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwf;->l:LcU;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwf;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ljava/util/List;LaO0;LI31;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf;->a:Landroid/content/Context;

    iput-object p2, p0, Lwf;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object p5, p0, Lwf;->f:LI31;

    iput-object p3, p0, Lwf;->i:Ljava/util/List;

    new-instance v2, LXM0;

    invoke-direct {v2, p1}, LXM0;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lwf;->h:LXM0;

    iget-object v2, p4, LaO0;->n:LhO0;

    iput-object v2, p0, Lwf;->j:LhO0;

    iget-object v2, p2, Lcom/google/android/gms/cast/framework/CastOptions;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, LfL0;

    invoke-direct {v2, p1, p2, p4}, LfL0;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;LaO0;)V

    iput-object v2, p0, Lwf;->k:LfL0;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lwf;->k:LfL0;

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lwf;->k:LfL0;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lvo0;->b:Ljava/lang/String;

    iget-object v4, v4, Lvo0;->c:LjN0;

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvo0;

    const-string v5, "Additional SessionProvider must not be null."

    invoke-static {v4, v5}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "Category for SessionProvider must not be null or empty string."

    iget-object v6, v4, Lvo0;->b:Ljava/lang/String;

    invoke-static {v6, v5}, LOd0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SessionProvider for category "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " already added"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, LOd0;->b(ZLjava/lang/String;)V

    iget-object v4, v4, Lvo0;->c:LjN0;

    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-static {p1}, LQK0;->a(Landroid/content/Context;)LwL0;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, LR70;

    invoke-direct {v5, v4}, LR70;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, v5, p2, p4, v2}, LwL0;->B0(LR70;Lcom/google/android/gms/cast/framework/CastOptions;LaO0;Ljava/util/HashMap;)LAa1;

    move-result-object p3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    iput-object p3, p0, Lwf;->b:LAa1;

    :try_start_1
    invoke-interface {p3}, LAa1;->g()LaL0;

    move-result-object p4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    new-instance v2, LF61;

    invoke-direct {v2, p4}, LF61;-><init>(LaL0;)V

    iput-object v2, p0, Lwf;->d:LF61;

    :try_start_2
    invoke-interface {p3}, LAa1;->e()LbM0;

    move-result-object p4
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    new-instance v2, Lto0;

    invoke-direct {v2, p4, p1}, Lto0;-><init>(LbM0;Landroid/content/Context;)V

    iput-object v2, p0, Lwf;->c:Lto0;

    const-string p1, "The log tag cannot be null or empty."

    const-string p4, "PrecacheManager"

    invoke-static {p4, p1}, LOd0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object p1, p0, Lwf;->j:LhO0;

    if-eqz p1, :cond_3

    iput-object v2, p1, LhO0;->e:Lto0;

    :cond_3
    const-string p1, "com.google.android.gms.cast.FLAG_MEDIA_ROUTE_DIALOG_UPDATE_DEVICES_DELAY_MS"

    const-string p4, "com.google.android.gms.cast.FLAG_MEDIA_ROUTE_DIALOG_DISCOVERY_TIMEOUT_MS"

    const-string v2, "com.google.android.gms.cast.FLAG_MEDIA_ROUTE_DIALOG_ZERO_DEVICE_TIMEOUT_MS"

    filled-new-array {p1, p4, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, LI31;->d([Ljava/lang/String;)Lna1;

    move-result-object p1

    sget-object p4, LPB;->M:LPB;

    invoke-virtual {p1, p4}, Lna1;->f(LG80;)Lna1;

    new-instance p1, LKK0;

    invoke-direct {p1}, LKK0;-><init>()V

    iput-object p1, p0, Lwf;->g:LKK0;

    :try_start_3
    invoke-interface {p3, p1}, LAa1;->M0(LKK0;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object p3, p0, Lwf;->h:LXM0;

    iget-object p3, p3, LXM0;->a:LNM0;

    iget-object p1, p1, LKK0;->d:Ljava/util/Set;

    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p2, Lcom/google/android/gms/cast/framework/CastOptions;->A:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lwf;->l:LcU;

    const-string p2, "Setting Route Discovery for appIds: "

    iget-object p3, p0, Lwf;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object p3, p3, Lcom/google/android/gms/cast/framework/CastOptions;->A:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    iget-object p4, p1, LcU;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lwf;->h:LXM0;

    iget-object p2, p0, Lwf;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object p2, p2, Lcom/google/android/gms/cast/framework/CastOptions;->A:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, LXM0;->f:LcU;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    const-string v2, "SetRouteDiscovery for "

    const-string v3, " IDs"

    invoke-static {p4, v2, v3}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p3, p4, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, LAq;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object p2, LXM0;->f:LcU;

    const-string p4, "resetting routes. appIdToRouteInfo has these appId route keys: "

    iget-object v2, p1, LXM0;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p2, p4, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p4, p1, LXM0;->c:Ljava/util/Map;

    monitor-enter p4

    :try_start_4
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, LXM0;->c:Ljava/util/Map;

    invoke-static {v3}, LAq;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LFM0;

    if-eqz v4, :cond_5

    invoke-virtual {p2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_6
    iget-object v2, p1, LXM0;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p1, LXM0;->c:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object p2, LXM0;->f:LcU;

    const-string p4, "Routes reset. appIdToRouteInfo has these appId route keys: "

    iget-object v2, p1, LXM0;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p2, p4, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, LXM0;->d:Ljava/util/LinkedHashSet;

    monitor-enter p2

    :try_start_5
    iget-object p4, p1, LXM0;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {p4}, Ljava/util/AbstractCollection;->clear()V

    iget-object p4, p1, LXM0;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {p4, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {p1}, LXM0;->m()V

    goto :goto_5

    :catchall_1
    move-exception p1

    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :goto_4
    :try_start_7
    monitor-exit p4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1

    :cond_7
    :goto_5
    const-string p1, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    const-string p2, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    const-string p3, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, LI31;->d([Ljava/lang/String;)Lna1;

    move-result-object p1

    new-instance p2, LmK0;

    invoke-direct {p2, p0, v0}, LmK0;-><init>(Lwf;I)V

    invoke-virtual {p1, p2}, Lna1;->f(LG80;)Lna1;

    const-string p1, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lpv0;->a()Lpv0$a;

    move-result-object p2

    new-instance p3, LI7;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, LI7;->d:Ljava/lang/Object;

    iput-object p3, p2, Lpv0$a;->a:LUi0;

    new-array p1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object p3, LeN0;->d:Lcom/google/android/gms/common/Feature;

    aput-object p3, p1, v0

    iput-object p1, p2, Lpv0$a;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v0, p2, Lpv0$a;->b:Z

    const/16 p1, 0x20eb

    iput p1, p2, Lpv0$a;->d:I

    invoke-virtual {p2}, Lpv0$a;->a()LwI0;

    move-result-object p1

    invoke-virtual {p5, v0, p1}, Lcom/google/android/gms/common/api/b;->c(ILwI0;)Lna1;

    move-result-object p1

    new-instance p2, LmK0;

    invoke-direct {p2, p0, v1}, LmK0;-><init>(Lwf;I)V

    invoke-virtual {p1, p2}, Lna1;->f(LG80;)Lna1;

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Failed to call addAppVisibilityListener"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Failed to call getSessionManagerImpl"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Failed to call getDiscoveryManagerImpl"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_3
    move-exception p1

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Failed to call newCastContextImpl"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static c(Landroid/content/Context;)Lwf;
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, " csabert n  dtalmMmdehrluh.esfoa iet"

    const-string v0, "Must be called from the main thread."

    const/4 v11, 0x2

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    sget-object v0, Lwf;->n:Lwf;

    if-nez v0, :cond_1

    const/4 v11, 0x4

    sget-object v0, Lwf;->m:Ljava/lang/Object;

    const/4 v11, 0x6

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwf;->n:Lwf;

    if-nez v1, :cond_0

    const/4 v11, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v11, 0x0

    invoke-static {p0}, Lwf;->e(Landroid/content/Context;)LK90;

    move-result-object v1

    const/4 v11, 0x2

    invoke-interface {v1, p0}, LK90;->getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;

    move-result-object v8

    new-instance v9, LI31;

    const/4 v11, 0x2

    sget-object v6, Lcom/google/android/gms/common/api/a$d;->i:Lcom/google/android/gms/common/api/a$d$c;

    sget-object v7, Lcom/google/android/gms/common/api/b$a;->c:Lcom/google/android/gms/common/api/b$a;

    const/4 v11, 0x3

    sget-object v5, LI31;->k:Lcom/google/android/gms/common/api/a;

    const/4 v11, 0x7

    const/4 v4, 0x0

    move-object v2, v9

    move-object v3, p0

    const/4 v11, 0x5

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/common/api/b;-><init>(Landroid/content/Context;Landroidx/fragment/app/m;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/b$a;)V

    const/4 v11, 0x6

    new-instance v6, LaO0;

    const/4 v11, 0x1

    invoke-static {p0}, Lr00;->d(Landroid/content/Context;)Lr00;

    move-result-object v2

    const/4 v11, 0x0

    invoke-direct {v6, p0, v2, v8, v9}, LaO0;-><init>(Landroid/content/Context;Lr00;Lcom/google/android/gms/cast/framework/CastOptions;LI31;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v10, Lwf;

    const/4 v11, 0x7

    invoke-interface {v1, p0}, LK90;->getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    move-object v2, v10

    move-object v3, p0

    move-object v3, p0

    move-object v4, v8

    move-object v7, v9

    const/4 v11, 0x7

    invoke-direct/range {v2 .. v7}, Lwf;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ljava/util/List;LaO0;LI31;)V

    const/4 v11, 0x3

    sput-object v10, Lwf;->n:Lwf;
    :try_end_1
    .catch Lcom/google/android/gms/cast/framework/ModuleUnavailableException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v11, 0x6

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v11, 0x2

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    const/4 v11, 0x4

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v11, 0x2

    throw v1

    :cond_0
    :goto_0
    const/4 v11, 0x3

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_2
    const/4 v11, 0x7

    sget-object p0, Lwf;->n:Lwf;

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lwf;
    .locals 4

    const/4 v3, 0x3

    const-string v0, "Must be called from the main thread."

    const/4 v3, 0x1

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lwf;->c(Landroid/content/Context;)Lwf;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x4

    return-object p0

    :catch_0
    move-exception p0

    const/4 v3, 0x7

    const/4 v0, 0x1

    const/4 v3, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v3, 0x3

    aput-object p0, v0, v1

    const/4 v3, 0x2

    sget-object p0, Lwf;->l:LcU;

    const/4 v3, 0x4

    iget-object v1, p0, LcU;->a:Ljava/lang/String;

    const-string v2, "Failed to load module from Google Play services. Cast will not work properly. Might due to outdated Google Play services. Ignoring this failure silently."

    invoke-virtual {p0, v2, v0}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x3

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    const/4 v3, 0x4

    return-object p0
.end method

.method public static e(Landroid/content/Context;)LK90;
    .locals 3

    :try_start_0
    const/4 v2, 0x2

    invoke-static {p0}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x7

    const/16 v1, 0x80

    invoke-virtual {v0, v1, p0}, Lda0;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    const/4 v2, 0x1

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez p0, :cond_0

    const/4 v2, 0x1

    sget-object v0, Lwf;->l:LcU;

    const/4 v2, 0x6

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, LcU;->c([Ljava/lang/Object;)V

    const/4 v2, 0x3

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 v2, 0x6

    goto :goto_1

    :catch_1
    move-exception p0

    const/4 v2, 0x1

    goto :goto_1

    :catch_2
    move-exception p0

    const/4 v2, 0x2

    goto :goto_1

    :catch_3
    move-exception p0

    const/4 v2, 0x3

    goto :goto_1

    :catch_4
    move-exception p0

    const/4 v2, 0x3

    goto :goto_1

    :catch_5
    move-exception p0

    goto :goto_1

    :catch_6
    move-exception p0

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    const-string v0, "ADEm..P.NPikEcodVS.mO.rSIOre.lMaonogCotrgOdAa___mseaRmNLfcITwoSsg"

    const-string v0, "com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x5

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, LK90;

    const-class v0, LK90;

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x3

    check-cast p0, LK90;

    const/4 v2, 0x6

    return-object p0

    :cond_1
    const/4 v2, 0x5

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x5

    const-string v0, "The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME."

    const/4 v2, 0x4

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v2, 0x4

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x4

    const-string v1, "Failed to initialize CastContext."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()Lq00;
    .locals 6

    const-string v0, "tdluoMmhlnamci ebtrdeoa ate fr sh .e"

    const-string v0, "Must be called from the main thread."

    const/4 v5, 0x1

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    :try_start_0
    const/4 v5, 0x5

    iget-object v0, p0, Lwf;->b:LAa1;

    const/4 v5, 0x7

    invoke-interface {v0}, LAa1;->c()Landroid/os/Bundle;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v0}, Lq00;->b(Landroid/os/Bundle;)Lq00;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v5, 0x6

    const-class v1, LAa1;

    const-class v1, LAa1;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x7

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x1

    const-string v3, "getMergedSelectorAsBundle"

    const/4 v5, 0x6

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    and-int/2addr v5, v3

    aput-object v1, v2, v3

    const/4 v5, 0x4

    const-string v1, " ocnabat% nUb l%oslel .s"

    const-string v1, "Unable to call %s on %s."

    sget-object v3, Lwf;->l:LcU;

    const/4 v5, 0x3

    invoke-virtual {v3, v0, v1, v2}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v5, 0x7

    return-object v0
.end method

.method public final b()Lto0;
    .locals 2

    const/4 v1, 0x6

    const-string v0, "Must be called from the main thread."

    const/4 v1, 0x6

    invoke-static {v0}, LOd0;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lwf;->c:Lto0;

    return-object v0
.end method

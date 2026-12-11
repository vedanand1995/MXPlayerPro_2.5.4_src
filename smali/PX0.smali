.class public final LPX0;
.super Ljava/lang/Object;

# interfaces
.implements LZX0;


# static fields
.field public static final h:LP6;

.field public static final i:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/Runnable;

.field public final d:LNX0;

.field public final e:Ljava/lang/Object;

.field public volatile f:Ljava/util/Map;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    sput-object v0, LPX0;->h:LP6;

    const-string v0, "key"

    const-string v1, "value"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LPX0;->i:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LNX0;

    invoke-direct {v0, p0}, LNX0;-><init>(LPX0;)V

    iput-object v0, p0, LPX0;->d:LNX0;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LPX0;->e:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LPX0;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LPX0;->a:Landroid/content/ContentResolver;

    iput-object p2, p0, LPX0;->b:Landroid/net/Uri;

    iput-object p3, p0, LPX0;->c:Ljava/lang/Runnable;

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public static b(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)LPX0;
    .locals 5

    const/4 v4, 0x1

    const-class v0, LPX0;

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x2

    sget-object v1, LPX0;->h:LP6;

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x7

    invoke-virtual {v1, p1, v2}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    check-cast v2, LPX0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    :try_start_1
    const/4 v4, 0x5

    new-instance v3, LPX0;

    invoke-direct {v3, p0, p1, p2}, LPX0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v4, 0x1

    invoke-virtual {v1, p1, v3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-object v2, v3

    const/4 v4, 0x3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_1
    :cond_0
    :goto_0
    :try_start_3
    const/4 v4, 0x3

    monitor-exit v0

    const/4 v4, 0x3

    return-object v2

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v4, 0x4

    throw p0
.end method

.method public static declared-synchronized d()V
    .locals 5

    const/4 v4, 0x3

    const-class v0, LPX0;

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x6

    sget-object v1, LPX0;->h:LP6;

    const/4 v4, 0x1

    invoke-virtual {v1}, LP6;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v4, 0x1

    check-cast v1, LQV$e;

    invoke-virtual {v1}, LQV$e;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v4, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x7

    check-cast v2, LPX0;

    const/4 v4, 0x2

    iget-object v3, v2, LPX0;->a:Landroid/content/ContentResolver;

    iget-object v2, v2, LPX0;->d:LNX0;

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v4, 0x2

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    sget-object v1, LPX0;->h:LP6;

    const/4 v4, 0x0

    invoke-virtual {v1}, Loq0;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    monitor-exit v0

    const/4 v4, 0x4

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0}, LPX0;->c()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x6

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    return-object p1
.end method

.method public final c()Ljava/util/Map;
    .locals 6

    const/4 v5, 0x6

    iget-object v0, p0, LPX0;->f:Ljava/util/Map;

    if-nez v0, :cond_1

    iget-object v1, p0, LPX0;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LPX0;->f:Ljava/util/Map;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v5, 0x1

    new-instance v2, Lr81;

    const/4 v5, 0x0

    const/16 v3, 0xc

    const/4 v5, 0x5

    invoke-direct {v2, v3, p0}, Lr81;-><init>(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v5, 0x0

    invoke-virtual {v2}, Lr81;->zza()Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v5, 0x6

    goto :goto_0

    :catch_0
    :try_start_3
    const/4 v5, 0x0

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/4 v5, 0x2

    invoke-virtual {v2}, Lr81;->zza()Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const/4 v5, 0x0

    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :goto_0
    check-cast v2, Ljava/util/Map;
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v5, 0x2

    goto :goto_4

    :catchall_1
    move-exception v2

    const/4 v5, 0x3

    goto :goto_3

    :catchall_2
    move-exception v2

    :try_start_7
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v2
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    :try_start_8
    const-string v2, "nesnuodaotCiotLfinrCtng"

    const-string v2, "ConfigurationContentLdr"

    const/4 v5, 0x6

    const-string v3, "uodmCilo toaeovl hntveauuPuefan tptaise  ell nlny bsdegrrdoetaPFg,"

    const-string v3, "PhenotypeFlag unable to load ContentProvider, using default values"

    const/4 v5, 0x1

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    const/4 v5, 0x6

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v5, 0x5

    const/4 v2, 0x0

    :goto_1
    const/4 v5, 0x2

    iput-object v2, p0, LPX0;->f:Ljava/util/Map;

    move-object v0, v2

    move-object v0, v2

    :goto_2
    const/4 v5, 0x1

    monitor-exit v1

    const/4 v5, 0x1

    goto :goto_5

    :goto_3
    const/4 v5, 0x2

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v2

    :goto_4
    const/4 v5, 0x2

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :cond_1
    :goto_5
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const/4 v5, 0x5

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    const/4 v5, 0x3

    return-object v0
.end method

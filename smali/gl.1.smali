.class public final Lgl;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static volatile c:Lgl;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lgl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a()Lgl;
    .locals 3

    const/4 v2, 0x3

    sget-object v0, Lgl;->c:Lgl;

    const/4 v2, 0x3

    if-nez v0, :cond_1

    const/4 v2, 0x7

    sget-object v0, Lgl;->b:Ljava/lang/Object;

    const/4 v2, 0x3

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x6

    sget-object v1, Lgl;->c:Lgl;

    const/4 v2, 0x4

    if-nez v1, :cond_0

    const/4 v2, 0x6

    new-instance v1, Lgl;

    const/4 v2, 0x0

    invoke-direct {v1}, Lgl;-><init>()V

    const/4 v2, 0x1

    sput-object v1, Lgl;->c:Lgl;

    const/4 v2, 0x5

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x2

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lgl;->c:Lgl;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 3

    instance-of v0, p2, Lq91;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, p0, Lgl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x5

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    check-cast v1, Landroid/content/ServiceConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v2, 0x0

    invoke-virtual {p1, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v2, 0x6

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    return-void

    :catchall_0
    move-exception p1

    const/4 v2, 0x5

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    throw p1

    :cond_0
    :try_start_2
    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v8, 0x2

    const-string v1, "kosanCTerctenonrc"

    const-string v1, "ConnectionTracker"

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const/4 v8, 0x6

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    const-string v3, "mr.m.odoasggongio.ecml"

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :try_start_0
    const/4 v8, 0x0

    invoke-static {p1}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lda0;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const/4 v8, 0x4

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x5

    const/high16 v3, 0x200000

    and-int/2addr v0, v3

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    const-string p1, "Attempted to bind to a service in a STOPPED package."

    const/4 v8, 0x6

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x5

    return v2

    :catch_0
    :cond_1
    :goto_0
    instance-of v0, p4, Lq91;

    const/4 v8, 0x5

    const/16 v3, 0x1d

    const/4 v4, 0x0

    move v8, v4

    if-nez v0, :cond_6

    const/4 v8, 0x6

    iget-object v0, p0, Lgl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v8, 0x0

    invoke-virtual {v0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x1

    check-cast v5, Landroid/content/ServiceConnection;

    if-eqz v5, :cond_2

    const/4 v8, 0x4

    if-eq p4, v5, :cond_2

    const/4 v8, 0x4

    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    const/4 v6, 0x3

    const/4 v8, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p4, v6, v2

    const/4 v8, 0x1

    const/4 v7, 0x1

    aput-object p2, v6, v7

    const/4 p2, 0x2

    aput-object v5, v6, p2

    const-string p2, "Duplicate binding with the same ServiceConnection: %s, %s, %s."

    invoke-static {p2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x0

    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-nez p6, :cond_3

    move-object p6, v4

    move-object p6, v4

    :cond_3
    :try_start_1
    const/4 v8, 0x6

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x5

    if-lt p2, v3, :cond_4

    if-eqz p6, :cond_4

    invoke-static {p1, p3, p5, p6, p4}, Lfl;->d(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result p1

    const/4 v8, 0x2

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v8, 0x5

    if-eqz p1, :cond_5

    const/4 v8, 0x2

    goto :goto_2

    :cond_5
    invoke-virtual {v0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v8, 0x5

    return v2

    :catchall_0
    move-exception p1

    const/4 v8, 0x1

    invoke-virtual {v0, p4, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v8, 0x5

    throw p1

    :cond_6
    const/4 v8, 0x4

    if-nez p6, :cond_7

    move-object p6, v4

    :cond_7
    const/4 v8, 0x7

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_8

    const/4 v8, 0x7

    if-eqz p6, :cond_8

    const/4 v8, 0x4

    invoke-static {p1, p3, p5, p6, p4}, Lfl;->d(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result p1

    goto :goto_2

    :cond_8
    const/4 v8, 0x1

    invoke-virtual {p1, p3, p4, p5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    :goto_2
    const/4 v8, 0x6

    return p1
.end method

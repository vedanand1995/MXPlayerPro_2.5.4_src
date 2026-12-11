.class public abstract LVR0;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/lang/Object;

.field public static volatile g:LgQ0;

.field public static final h:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lp00;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public volatile d:I

.field public volatile e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVR0;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LVR0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(Lp00;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LVR0;->d:I

    iget-object v0, p1, Lp00;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    iput-object p1, p0, LVR0;->a:Lp00;

    iput-object p2, p0, LVR0;->b:Ljava/lang/String;

    iput-object p3, p0, LVR0;->c:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final b()Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LVR0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v5, 0x4

    iget v1, p0, LVR0;->d:I

    const/4 v5, 0x6

    if-ge v1, v0, :cond_d

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x4

    iget v1, p0, LVR0;->d:I

    const/4 v5, 0x3

    if-ge v1, v0, :cond_c

    sget-object v1, LVR0;->g:LgQ0;

    const/4 v5, 0x2

    const-string v2, "Must call PhenotypeFlag.init() first"

    if-eqz v1, :cond_b

    iget-object v2, p0, LVR0;->a:Lp00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lp00;->c:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v2, Landroid/net/Uri;

    const/4 v5, 0x3

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v5, 0x5

    iget-object v2, v1, LgQ0;->a:Landroid/content/Context;

    const/4 v5, 0x6

    iget-object v4, p0, LVR0;->a:Lp00;

    const/4 v5, 0x7

    iget-object v4, v4, Lp00;->c:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v4, Landroid/net/Uri;

    const/4 v5, 0x7

    invoke-static {v2, v4}, LcR0;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    const/4 v5, 0x6

    if-eqz v2, :cond_0

    const/4 v5, 0x6

    iget-object v2, p0, LVR0;->a:Lp00;

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    iget-object v2, v1, LgQ0;->a:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v5, 0x6

    iget-object v4, p0, LVR0;->a:Lp00;

    const/4 v5, 0x2

    iget-object v4, v4, Lp00;->c:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-static {v2, v4}, LsQ0;->b(Landroid/content/ContentResolver;Landroid/net/Uri;)LsQ0;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v5, 0x4

    goto/16 :goto_8

    :cond_0
    move-object v2, v3

    move-object v2, v3

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    iget-object v2, p0, LVR0;->a:Lp00;

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LYR0;->b()LYR0;

    move-result-object v2

    :goto_0
    const/4 v5, 0x4

    if-eqz v2, :cond_2

    const/4 v5, 0x1

    iget-object v4, p0, LVR0;->a:Lp00;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LVR0;->b:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-interface {v2, v4}, LMQ0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2}, LVR0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    move-object v2, v3

    move-object v2, v3

    :goto_1
    const/4 v5, 0x1

    if-eqz v2, :cond_3

    const/4 v5, 0x3

    goto :goto_4

    :cond_3
    iget-object v2, p0, LVR0;->a:Lp00;

    iget-boolean v2, v2, Lp00;->b:Z

    if-nez v2, :cond_5

    const/4 v5, 0x4

    iget-object v2, v1, LgQ0;->a:Landroid/content/Context;

    const/4 v5, 0x5

    invoke-static {v2}, LVQ0;->b(Landroid/content/Context;)LVQ0;

    move-result-object v2

    const/4 v5, 0x2

    iget-object v4, p0, LVR0;->a:Lp00;

    iget-boolean v4, v4, Lp00;->b:Z

    if-eqz v4, :cond_4

    move-object v4, v3

    move-object v4, v3

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    iget-object v4, p0, LVR0;->b:Ljava/lang/String;

    :goto_2
    const/4 v5, 0x6

    invoke-virtual {v2, v4}, LVQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    if-eqz v2, :cond_5

    const/4 v5, 0x1

    invoke-virtual {p0, v2}, LVR0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    goto :goto_3

    :cond_5
    move-object v2, v3

    move-object v2, v3

    :goto_3
    const/4 v5, 0x1

    if-nez v2, :cond_6

    const/4 v5, 0x1

    iget-object v2, p0, LVR0;->c:Ljava/lang/Object;

    :cond_6
    :goto_4
    const/4 v5, 0x4

    iget-object v1, v1, LgQ0;->b:LlS0;

    invoke-interface {v1}, LlS0;->zza()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x3

    check-cast v1, LgS0;

    const/4 v5, 0x4

    invoke-virtual {v1}, LgS0;->b()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_a

    invoke-virtual {v1}, LgS0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzQ0;

    const/4 v5, 0x4

    iget-object v2, p0, LVR0;->a:Lp00;

    iget-object v2, v2, Lp00;->c:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v2, Landroid/net/Uri;

    iget-object v4, p0, LVR0;->b:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    iget-object v1, v1, LzQ0;->a:Loq0;

    invoke-virtual {v1, v2, v3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x3

    check-cast v1, Loq0;

    if-nez v1, :cond_7

    const/4 v5, 0x2

    goto :goto_5

    :cond_7
    const-string v2, ""

    const-string v2, ""

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    invoke-virtual {v1, v2, v3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_8
    :goto_5
    const/4 v5, 0x6

    if-nez v3, :cond_9

    iget-object v2, p0, LVR0;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_6

    :cond_9
    const/4 v5, 0x7

    invoke-virtual {p0, v3}, LVR0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_a
    :goto_6
    const/4 v5, 0x1

    iput-object v2, p0, LVR0;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v0, p0, LVR0;->d:I

    goto :goto_7

    :cond_b
    const/4 v5, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_7
    const/4 v5, 0x4

    monitor-exit p0

    goto :goto_9

    :goto_8
    const/4 v5, 0x0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x7

    throw v0

    :cond_d
    :goto_9
    const/4 v5, 0x3

    iget-object v0, p0, LVR0;->e:Ljava/lang/Object;

    return-object v0
.end method

.class public abstract LTY0;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/lang/Object;

.field public static volatile g:LKX0;

.field public static final h:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:LCY0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public volatile d:I

.field public volatile e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTY0;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LTY0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(LCY0;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LTY0;->d:I

    iget-object v0, p1, LCY0;->a:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iput-object p1, p0, LTY0;->a:LCY0;

    iput-object p2, p0, LTY0;->b:Ljava/lang/String;

    iput-object p3, p0, LTY0;->c:Ljava/lang/Object;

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
    .locals 9

    const/4 v8, 0x0

    sget-object v0, LTY0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v8, 0x6

    iget v1, p0, LTY0;->d:I

    if-ge v1, v0, :cond_d

    const/4 v8, 0x4

    monitor-enter p0

    :try_start_0
    const/4 v8, 0x7

    iget v1, p0, LTY0;->d:I

    if-ge v1, v0, :cond_c

    sget-object v1, LTY0;->g:LKX0;

    const/4 v8, 0x6

    sget-object v2, LWY0;->d:LWY0;

    const/4 v3, 0x5

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LKX0;->b:LjZ0;

    invoke-interface {v2}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x2

    check-cast v2, LaZ0;

    invoke-virtual {v2}, LaZ0;->b()Z

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v2}, LaZ0;->a()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x5

    check-cast v4, LUX0;

    const/4 v8, 0x4

    iget-object v5, p0, LTY0;->a:LCY0;

    iget-object v5, v5, LCY0;->a:Landroid/net/Uri;

    const/4 v8, 0x0

    iget-object v6, p0, LTY0;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LUX0;->a:Loq0;

    const/4 v8, 0x3

    invoke-virtual {v4, v5, v3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x3

    check-cast v4, Loq0;

    const/4 v8, 0x5

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, ""

    const-string v5, ""

    const/4 v8, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x7

    invoke-virtual {v4, v5, v3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x6

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x7

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v8, 0x2

    goto/16 :goto_8

    :cond_1
    :goto_0
    move-object v4, v3

    :goto_1
    const/4 v8, 0x4

    const-string v5, "Must call PhenotypeFlag.init() first"

    if-eqz v1, :cond_b

    iget-object v5, p0, LTY0;->a:LCY0;

    iget-object v5, v5, LCY0;->a:Landroid/net/Uri;

    if-eqz v5, :cond_3

    const/4 v8, 0x0

    iget-object v6, v1, LKX0;->a:Landroid/content/Context;

    const/4 v8, 0x1

    invoke-static {v6, v5}, LmY0;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v5

    const/4 v8, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v1, LKX0;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const/4 v8, 0x0

    iget-object v6, p0, LTY0;->a:LCY0;

    const/4 v8, 0x1

    iget-object v6, v6, LCY0;->a:Landroid/net/Uri;

    sget-object v7, LpY0;->d:LpY0;

    const/4 v8, 0x3

    invoke-static {v5, v6, v7}, LPX0;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)LPX0;

    move-result-object v5

    const/4 v8, 0x7

    goto :goto_2

    :cond_2
    move-object v5, v3

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    invoke-static {}, LUY0;->b()LUY0;

    move-result-object v5

    :goto_2
    const/4 v8, 0x4

    if-eqz v5, :cond_4

    iget-object v6, p0, LTY0;->b:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-interface {v5, v6}, LZX0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, v5}, LTY0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x7

    goto :goto_3

    :cond_4
    move-object v5, v3

    move-object v5, v3

    :goto_3
    const/4 v8, 0x6

    if-nez v5, :cond_8

    iget-object v5, p0, LTY0;->a:LCY0;

    const/4 v8, 0x5

    iget-boolean v5, v5, LCY0;->b:Z

    const/4 v8, 0x2

    if-nez v5, :cond_6

    const/4 v8, 0x7

    iget-object v1, v1, LKX0;->a:Landroid/content/Context;

    invoke-static {v1}, LfY0;->b(Landroid/content/Context;)LfY0;

    move-result-object v1

    const/4 v8, 0x6

    iget-object v5, p0, LTY0;->a:LCY0;

    const/4 v8, 0x2

    iget-boolean v5, v5, LCY0;->b:Z

    if-eqz v5, :cond_5

    move-object v5, v3

    const/4 v8, 0x6

    goto :goto_4

    :cond_5
    iget-object v5, p0, LTY0;->b:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v5}, LfY0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    const/4 v8, 0x5

    invoke-virtual {p0, v1}, LTY0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    if-nez v3, :cond_7

    iget-object v5, p0, LTY0;->c:Ljava/lang/Object;

    goto :goto_5

    :cond_7
    move-object v5, v3

    :cond_8
    :goto_5
    const/4 v8, 0x0

    invoke-virtual {v2}, LaZ0;->b()Z

    move-result v1

    const/4 v8, 0x4

    if-eqz v1, :cond_a

    const/4 v8, 0x2

    if-nez v4, :cond_9

    const/4 v8, 0x2

    iget-object v5, p0, LTY0;->c:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_6

    :cond_9
    invoke-virtual {p0, v4}, LTY0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_a
    :goto_6
    const/4 v8, 0x5

    iput-object v5, p0, LTY0;->e:Ljava/lang/Object;

    iput v0, p0, LTY0;->d:I

    goto :goto_7

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v8, 0x4

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_7
    const/4 v8, 0x2

    monitor-exit p0

    const/4 v8, 0x1

    goto :goto_9

    :goto_8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x5

    throw v0

    :cond_d
    :goto_9
    iget-object v0, p0, LTY0;->e:Ljava/lang/Object;

    const/4 v8, 0x7

    return-object v0
.end method

.class public final Low0;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/util/HashMap;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteStatement;

.field public b:Landroid/database/sqlite/SQLiteStatement;

.field public c:Landroid/database/sqlite/SQLiteStatement;

.field public d:Landroid/database/sqlite/SQLiteStatement;

.field public e:I

.field public f:Ljava/util/ArrayDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Low0;->g:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Low0;
    .locals 5

    const/4 v4, 0x3

    const-class v0, Low0;

    const-class v0, Low0;

    const/4 v4, 0x5

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v4, 0x4

    sget-object v2, Low0;->g:Ljava/util/HashMap;

    const/4 v4, 0x7

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x7

    check-cast v3, Low0;

    const/4 v4, 0x7

    if-nez v3, :cond_0

    new-instance v3, Low0;

    const/4 v4, 0x0

    invoke-direct {v3}, Low0;-><init>()V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x6

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v4, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v3

    :goto_1
    :try_start_1
    const/4 v4, 0x6

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Low0;->f:Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    const/4 v1, 0x5

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x6

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v1, 0x4

    iput-object v0, p0, Low0;->f:Ljava/util/ArrayDeque;

    :cond_0
    const/4 v1, 0x5

    iget-object v0, p0, Low0;->f:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, Low0;->e:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x4

    iput v0, p0, Low0;->e:I

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, Low0;->f:Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Low0;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, Ljava/lang/Runnable;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.class public final LZa0;
.super Landroidx/recyclerview/widget/RecyclerView$q;


# instance fields
.field public final a:LVL;

.field public final b:Z


# direct methods
.method public constructor <init>(LVL;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    iput-object p1, p0, LZa0;->a:LVL;

    const/4 p1, 0x1

    iput-boolean p1, p0, LZa0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    iget-object p1, p0, LZa0;->a:LVL;

    iget-object p1, p1, LVL;->b:LXL;

    iget-object p2, p1, LXL;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p2, p1, LXL;->j:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p1, p1, LXL;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    iget-boolean p2, p0, LZa0;->b:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, LZa0;->a:LVL;

    iget-object p2, p2, LVL;->b:LXL;

    iget-object p2, p2, LXL;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method

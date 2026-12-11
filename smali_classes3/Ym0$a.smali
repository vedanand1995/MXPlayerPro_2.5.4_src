.class public final LYm0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Ljava/util/LinkedList;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Thread;

.field public e:Z

.field public final f:Ljava/util/concurrent/CountDownLatch;

.field public g:Ljava/util/LinkedList;

.field public h:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LYm0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LYm0$a;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LYm0$a;->f:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p1, LYm0;->b:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LYm0$a;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    iget-object p1, p1, LYm0;->a:Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LYm0$a;->b:Ljava/util/LinkedList;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, LYm0$a$a;

    invoke-direct {v0, p0}, LYm0$a$a;-><init>(LYm0$a;)V

    check-cast p1, LDV;

    invoke-virtual {p1, v0}, LDV;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(LYm0$a;)Ljava/util/LinkedList;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, LYm0$a;->a:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LlA;

    iget v4, v3, LlA;->n:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    iget v4, v3, LlA;->A:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    iget-object v4, v3, LlA;->e:Ljava/lang/String;

    invoke-static {v4}, Lga0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LlA;->y:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v2, LZm0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, LYm0$a;->b:Ljava/util/LinkedList;

    new-instance v1, Lan0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdB;

    invoke-virtual {v1, v0}, LdB;->f(Ljava/util/LinkedList;)V

    goto :goto_1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, LYm0$a;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LYm0$a;->e:Z

    iget-object v1, p0, LYm0$a;->d:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, LYm0$a;->d:Ljava/lang/Thread;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

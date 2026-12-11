.class public abstract LER$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LER;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public d:LER$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LER$c<",
            "TE;>;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public k:LER$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LER$c<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic n:LER;


# direct methods
.method public constructor <init>(LER;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LER$a;->n:LER;

    iget-object p1, p1, LER;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    move-object v0, p0

    check-cast v0, LER$b;

    iget-object v0, v0, LER$b;->p:LER;

    iget-object v0, v0, LER;->d:LER$c;

    iput-object v0, p0, LER$a;->d:LER$c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LER$c;->a:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LER$a;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LER$a;->d:LER$c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, LER$a;->d:LER$c;

    if-eqz v0, :cond_4

    iput-object v0, p0, LER$a;->k:LER$c;

    iget-object v0, p0, LER$a;->e:Ljava/lang/Object;

    iget-object v1, p0, LER$a;->n:LER;

    iget-object v1, v1, LER;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, LER$a;->d:LER$c;

    :goto_0
    iget-object v3, v2, LER$c;->c:LER$c;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_1

    :cond_0
    iget-object v5, v3, LER$c;->a:Ljava/lang/Object;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    if-ne v3, v2, :cond_3

    move-object v2, p0

    check-cast v2, LER$b;

    iget-object v2, v2, LER$b;->p:LER;

    iget-object v3, v2, LER;->d:LER$c;

    :goto_1
    iput-object v3, p0, LER$a;->d:LER$c;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, v3, LER$c;->a:Ljava/lang/Object;

    :goto_2
    iput-object v4, p0, LER$a;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    move-object v2, v3

    goto :goto_0

    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 4

    iget-object v0, p0, LER$a;->k:LER$c;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LER$a;->k:LER$c;

    iget-object v1, p0, LER$a;->n:LER;

    iget-object v2, v1, LER;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v0, LER$c;->a:Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, LER;->h(LER$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

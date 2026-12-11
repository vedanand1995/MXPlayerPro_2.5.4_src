.class public final Lfy0$e$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy0$e;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/Runnable;

.field public final synthetic e:Lfy0$e;


# direct methods
.method public constructor <init>(Lfy0$e;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy0$e$a;->e:Lfy0$e;

    iput-object p2, p0, Lfy0$e$a;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lfy0$e$a;->e:Lfy0$e;

    :try_start_0
    const/4 v3, 0x7

    iget-object v1, v0, Lfy0$e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lfy0$e$a;->d:Ljava/lang/Runnable;

    const/4 v3, 0x4

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v0, Lfy0$e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-virtual {v0}, Lfy0$e;->a()V

    goto :goto_2

    :catchall_0
    move-exception v1

    const/4 v3, 0x3

    goto :goto_3

    :catch_0
    move-exception v1

    const/4 v3, 0x6

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v2, v0, Lfy0$e;->n:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-static {v1}, Lfy0;->c(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    :goto_3
    const/4 v3, 0x4

    invoke-virtual {v0}, Lfy0$e;->a()V

    const/4 v3, 0x4

    throw v1
.end method

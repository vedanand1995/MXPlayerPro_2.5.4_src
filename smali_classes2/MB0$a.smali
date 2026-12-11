.class public final LMB0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMB0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final d:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "LNe<",
            "Lwk0<",
            "LP90;",
            "Ljava/io/IOException;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic e:LMB0;


# direct methods
.method public constructor <init>(LMB0;LLB0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMB0$a;->e:LMB0;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LMB0$a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v1, LMB0;->t:LgU;

    const-string v2, "Creating new CachedOtpConnection"

    invoke-interface {v1, v2}, LgU;->k(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object p1, p1, LMB0;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LOr;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, p2}, LOr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LMB0$a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v1, LMB0;->x:LKB0;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

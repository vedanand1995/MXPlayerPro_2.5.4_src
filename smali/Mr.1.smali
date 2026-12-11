.class public final synthetic LMr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LPr;

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic k:LQr$a;


# direct methods
.method public synthetic constructor <init>(LPr;Ljava/lang/Runnable;LQr$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMr;->d:LPr;

    iput-object p2, p0, LMr;->e:Ljava/lang/Runnable;

    iput-object p3, p0, LMr;->k:LQr$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LMr;->d:LPr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LMm;

    const/4 v5, 0x1

    iget-object v2, p0, LMr;->k:LQr$a;

    const/4 v5, 0x2

    iget-object v3, p0, LMr;->e:Ljava/lang/Runnable;

    const/4 v5, 0x3

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LMm;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, LPr;->d:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v5, 0x3

    return-void
.end method

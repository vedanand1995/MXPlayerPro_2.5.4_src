.class public final synthetic LKr;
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

    iput-object p1, p0, LKr;->d:LPr;

    iput-object p2, p0, LKr;->e:Ljava/lang/Runnable;

    iput-object p3, p0, LKr;->k:LQr$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LKr;->d:LPr;

    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    new-instance v1, LNr;

    const/4 v5, 0x7

    iget-object v2, p0, LKr;->k:LQr$a;

    iget-object v3, p0, LKr;->e:Ljava/lang/Runnable;

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, LNr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, LPr;->d:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x6

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

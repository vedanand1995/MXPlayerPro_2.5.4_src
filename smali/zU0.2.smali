.class public final LzU0;
.super Ljava/lang/Object;

# interfaces
.implements LG80;
.implements Lp80;
.implements Lk80;
.implements Lz61;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LG80<",
        "TTContinuationResult;>;",
        "Lp80;",
        "Lk80;",
        "Lz61;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lum;

.field public final k:Lna1;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lum;Lna1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzU0;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LzU0;->e:Lum;

    iput-object p3, p0, LzU0;->k:Lna1;

    return-void
.end method


# virtual methods
.method public final a(Lov0;)V
    .locals 4

    new-instance v0, LSG;

    const/4 v3, 0x5

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1, p0, p1, v2}, LSG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v3, 0x1

    iget-object p1, p0, LzU0;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v3, 0x4

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    iget-object v0, p0, LzU0;->k:Lna1;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Lna1;->q(Ljava/lang/Object;)V

    const/4 v1, 0x7

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LzU0;->k:Lna1;

    invoke-virtual {v0}, Lna1;->r()V

    return-void
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LzU0;->k:Lna1;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Lna1;->p(Ljava/lang/Exception;)V

    return-void
.end method

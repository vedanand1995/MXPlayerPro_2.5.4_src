.class public LMl0;
.super Lw;

# interfaces
.implements Lnn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lw<",
        "TT;>;",
        "Lnn;"
    }
.end annotation


# instance fields
.field public final n:Ltm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltm<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltm;LYm;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lw;-><init>(LYm;Z)V

    iput-object p1, p0, LMl0;->n:Ltm;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LMl0;->n:Ltm;

    invoke-static {v0}, LRd;->q(Ltm;)Ltm;

    move-result-object v0

    invoke-static {p1}, LDN0;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lqp;->E(Ltm;Ljava/lang/Object;)V

    return-void
.end method

.method public final getCallerFrame()Lnn;
    .locals 2

    iget-object v0, p0, LMl0;->n:Ltm;

    instance-of v1, v0, Lnn;

    if-eqz v1, :cond_0

    check-cast v0, Lnn;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public h(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LMl0;->n:Ltm;

    invoke-static {p1}, LDN0;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ltm;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

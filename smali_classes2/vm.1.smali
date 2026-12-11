.class public abstract Lvm;
.super Lcb;


# instance fields
.field private final _context:LYm;

.field private transient intercepted:Ltm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltm;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltm<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ltm;->getContext()LYm;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lvm;-><init>(Ltm;LYm;)V

    return-void
.end method

.method public constructor <init>(Ltm;LYm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltm<",
            "Ljava/lang/Object;",
            ">;",
            "LYm;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcb;-><init>(Ltm;)V

    iput-object p2, p0, Lvm;->_context:LYm;

    return-void
.end method


# virtual methods
.method public getContext()LYm;
    .locals 1

    iget-object v0, p0, Lvm;->_context:LYm;

    return-object v0
.end method

.method public final intercepted()Ltm;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lvm;->intercepted:Ltm;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lvm;->getContext()LYm;

    move-result-object v0

    sget-object v1, Lwm$a;->d:Lwm$a;

    invoke-interface {v0, v1}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v0

    check-cast v0, Lwm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lwm;->i(Lvm;)LRt;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iput-object v0, p0, Lvm;->intercepted:Ltm;

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    iget-object v0, p0, Lvm;->intercepted:Ltm;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Lvm;->getContext()LYm;

    move-result-object v1

    sget-object v2, Lwm$a;->d:Lwm$a;

    invoke-interface {v1, v2}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v1

    check-cast v1, Lwm;

    invoke-interface {v1, v0}, Lwm;->n(Ltm;)V

    :cond_0
    sget-object v0, Lnk;->d:Lnk;

    iput-object v0, p0, Lvm;->intercepted:Ltm;

    return-void
.end method

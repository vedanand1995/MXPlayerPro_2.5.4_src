.class public abstract Lfg0;
.super Lhg0;

# interfaces
.implements LNP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhg0;-><init>()V

    return-void
.end method


# virtual methods
.method public final computeReflected()LGP;
    .locals 1

    sget-object v0, LBi0;->a:LEi0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lhg0;->c()LOP;

    move-result-object v0

    check-cast v0, LNP;

    invoke-interface {v0}, LNP;->e()V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    move-object p1, p0

    check-cast p1, Lgg0;

    invoke-virtual {p1}, Lfg0;->e()V

    const/4 p1, 0x0

    throw p1
.end method

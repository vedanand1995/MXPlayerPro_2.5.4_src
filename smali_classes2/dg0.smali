.class public abstract Ldg0;
.super Lhg0;

# interfaces
.implements LMP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhg0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lhg0;->c()LOP;

    move-result-object v0

    check-cast v0, LMP;

    invoke-interface {v0}, LMP;->b()V

    return-void
.end method

.method public final computeReflected()LGP;
    .locals 1

    sget-object v0, LBi0;->a:LEi0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LMP;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

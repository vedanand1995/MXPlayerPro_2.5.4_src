.class public abstract Luk0;
.super Lcb;


# direct methods
.method public constructor <init>(Lw;)V
    .locals 1

    invoke-direct {p0, p1}, Lcb;-><init>(Ltm;)V

    sget-object v0, Lmw;->d:Lmw;

    iget-object p1, p1, Lw;->k:LYm;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getContext()LYm;
    .locals 1

    sget-object v0, Lmw;->d:Lmw;

    return-object v0
.end method

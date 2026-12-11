.class public final Llh;
.super LzO;

# interfaces
.implements Lkh;


# instance fields
.field public final p:LAO;


# direct methods
.method public constructor <init>(LAO;)V
    .locals 0

    invoke-direct {p0}, LzO;-><init>()V

    iput-object p1, p0, Llh;->p:LAO;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LzO;->n:LAO;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0, p1}, LAO;->m(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final getParent()LuO;
    .locals 1

    iget-object v0, p0, LzO;->n:LAO;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, LzO;->n:LAO;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Llh;->p:LAO;

    invoke-virtual {v0, p1}, LAO;->j(Ljava/lang/Object;)Z

    return-void
.end method

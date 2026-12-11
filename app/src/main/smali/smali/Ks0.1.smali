.class public final LKs0;
.super LHt0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LHt0;"
    }
.end annotation


# instance fields
.field public final b:LHt0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHt0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHt0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHt0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKs0;->b:LHt0;

    return-void
.end method


# virtual methods
.method public final a(LcP;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LcP;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v2, 0x7

    sget-object v1, LsP;->I:LsP;

    if-ne v0, v1, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v2, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x5

    return-object p1

    :cond_0
    iget-object v0, p0, LKs0;->b:LHt0;

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, LHt0;->a(LcP;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    return-object p1
.end method

.method public final g(Ljava/lang/Object;LUO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LUO;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x6

    if-nez p1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p2}, LUO;->w()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    iget-object v0, p0, LKs0;->b:LHt0;

    invoke-virtual {v0, p1, p2}, LHt0;->g(Ljava/lang/Object;LUO;)V

    :goto_0
    const/4 v1, 0x5

    return-void
.end method

.method public final j(LcP;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v2, 0x3

    sget-object v1, LsP;->I:LsP;

    const/4 v2, 0x7

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v2, 0x2

    const/4 p1, 0x0

    const/4 v2, 0x1

    return-object p1

    :cond_0
    const/4 v2, 0x2

    iget-object v0, p0, LKs0;->b:LHt0;

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, LHt0;->j(LcP;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x4

    return-object p1
.end method

.method public final l(Ljava/lang/Object;LUO;)V
    .locals 2

    const/4 v1, 0x7

    if-nez p1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p2}, LUO;->w()V

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    iget-object v0, p0, LKs0;->b:LHt0;

    const/4 v1, 0x5

    invoke-virtual {v0, p1, p2}, LHt0;->l(Ljava/lang/Object;LUO;)V

    :goto_0
    const/4 v1, 0x5

    return-void
.end method

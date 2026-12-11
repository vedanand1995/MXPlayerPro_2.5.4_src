.class public final LJs0;
.super LDs0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LDs0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LDs0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDs0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDs0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDs0<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJs0;->b:LDs0;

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

    const/4 v2, 0x1

    invoke-virtual {p1}, LcP;->q()LsP;

    move-result-object v0

    const/4 v2, 0x5

    sget-object v1, LsP;->I:LsP;

    if-ne v0, v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {p1}, LcP;->O()LsP;

    const/4 v2, 0x2

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v2, 0x3

    iget-object v0, p0, LJs0;->b:LDs0;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, LDs0;->a(LcP;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x3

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

    const/4 v1, 0x7

    if-nez p1, :cond_0

    invoke-virtual {p2}, LUO;->w()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    iget-object v0, p0, LJs0;->b:LDs0;

    invoke-virtual {v0, p1, p2}, LDs0;->g(Ljava/lang/Object;LUO;)V

    :goto_0
    return-void
.end method

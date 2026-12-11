.class public final Ltr0;
.super Ljava/lang/Object;

# interfaces
.implements Lup$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lup$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lq30$a;

.field public final synthetic e:Lur0;


# direct methods
.method public constructor <init>(Lur0;Lq30$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr0;->e:Lur0;

    iput-object p2, p0, Ltr0;->d:Lq30$a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, Ltr0;->e:Lur0;

    const/4 v4, 0x4

    iget-object v1, p0, Ltr0;->d:Lq30$a;

    const/4 v4, 0x0

    iget-object v2, v0, Lur0;->q:Lq30$a;

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    if-ne v2, v1, :cond_0

    const/4 v4, 0x5

    iget-object v2, v0, Lur0;->r:Lmp;

    iget-object v1, v1, Lq30$a;->c:Lup;

    const/4 v4, 0x1

    invoke-interface {v1}, Lup;->d()LGp;

    move-result-object v3

    const/4 v4, 0x5

    iget-object v0, v0, Lur0;->e:LFq;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, p1, v1, v3}, LFq;->d(LRP;Ljava/lang/Exception;Lup;LGp;)V

    :cond_0
    const/4 v4, 0x5

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Ltr0;->e:Lur0;

    iget-object v1, p0, Ltr0;->d:Lq30$a;

    const/4 v6, 0x5

    iget-object v2, v0, Lur0;->q:Lq30$a;

    const/4 v6, 0x2

    if-eqz v2, :cond_1

    const/4 v6, 0x5

    if-ne v2, v1, :cond_1

    const/4 v6, 0x7

    iget-object v2, v0, Lur0;->d:LEq;

    iget-object v2, v2, LEq;->p:LNt;

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    const/4 v6, 0x3

    iget-object v3, v1, Lq30$a;->c:Lup;

    const/4 v6, 0x6

    invoke-interface {v3}, Lup;->d()LGp;

    move-result-object v3

    const/4 v6, 0x6

    invoke-virtual {v2, v3}, LNt;->c(LGp;)Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_0

    const/4 v6, 0x3

    iput-object p1, v0, Lur0;->p:Ljava/lang/Object;

    iget-object p1, v0, Lur0;->e:LFq;

    invoke-virtual {p1}, LFq;->s()V

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    iget-object v2, v1, Lq30$a;->a:LRP;

    const/4 v6, 0x4

    iget-object v3, v1, Lq30$a;->c:Lup;

    const/4 v6, 0x4

    invoke-interface {v3}, Lup;->d()LGp;

    move-result-object v4

    const/4 v6, 0x3

    iget-object v5, v0, Lur0;->r:Lmp;

    iget-object v0, v0, Lur0;->e:LFq;

    move-object v1, v2

    move-object v2, p1

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, LFq;->c(LRP;Ljava/lang/Object;Lup;LGp;LRP;)V

    :cond_1
    :goto_0
    const/4 v6, 0x7

    return-void
.end method

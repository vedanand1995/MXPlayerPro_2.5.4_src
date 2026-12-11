.class public LEH;
.super LSH;


# instance fields
.field public K:LcI$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LSH;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1(Z)V
    .locals 2

    iget-object v0, p0, LEH;->K:LcI$c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LSH;->L1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LSH;->G:Z

    invoke-virtual {p0}, LSH;->T1()V

    iput p1, p0, LSH;->I:I

    const/4 v1, 0x6

    if-eqz p1, :cond_1

    iget-object p1, p0, LEH;->K:LcI$c;

    invoke-virtual {p1, v0, v1}, LcI$c;->c(II)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, LEH;->K:LcI$c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LcI$c;->c(II)V

    :goto_0
    return-void
.end method

.method public final O1(Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, LrV$a;->a:LrV;

    iget-object p1, p1, LrV;->a:LcI;

    new-instance v0, LEH$a;

    invoke-direct {v0, p0}, LEH$a;-><init>(LEH;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LcI$c;

    invoke-direct {v1, p1, v0}, LcI$c;-><init>(LcI;LcI$a;)V

    iput-object v1, p0, LEH;->K:LcI$c;

    iget p1, p0, LSH;->I:I

    const/4 v0, 0x6

    invoke-virtual {v1, p1, v0}, LcI$c;->c(II)V

    return-void
.end method

.method public final P1()V
    .locals 3

    iget-object v0, p0, LEH;->K:LcI$c;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LSH;->F:Z

    if-eqz v1, :cond_0

    iget v1, p0, LSH;->H:I

    if-nez v1, :cond_0

    iget v1, p0, LSH;->I:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, LcI$c;->c(II)V

    :cond_0
    return-void
.end method

.method public final U1()V
    .locals 1

    iget-object v0, p0, LEH;->K:LcI$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LcI$c;->b()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x0

    invoke-super {p0, p1, p2}, LSH;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LSH;->e:LO30;

    new-instance p2, LmI;

    invoke-direct {p2}, LTN;-><init>()V

    const-class v1, Lty0;

    invoke-virtual {p1, v1, p2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, LSH;->e:LO30;

    new-instance p2, LeI;

    invoke-direct {p2}, LTN;-><init>()V

    const-class v1, Lqy0;

    invoke-virtual {p1, v1, p2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, LSH;->e:LO30;

    const-class p2, Lry0;

    invoke-virtual {p1, p2}, LO30;->t(Ljava/lang/Class;)LGv;

    move-result-object p1

    new-instance p2, LhI;

    invoke-direct {p2, p0}, LLH;-><init>(Lu80;)V

    new-instance v1, LtI;

    invoke-direct {v1, p0}, LLH;-><init>(Lu80;)V

    new-instance v2, LHH;

    invoke-direct {v2, p0}, LLH;-><init>(Lu80;)V

    new-instance v3, LpI;

    invoke-direct {v3, p0}, LLH;-><init>(Lu80;)V

    new-instance v4, LFH;

    invoke-direct {v4, p0}, LLH;-><init>(Lu80;)V

    new-instance v5, LlI;

    invoke-direct {v5, p0}, LLH;-><init>(Lu80;)V

    const/4 v6, 0x6

    new-array v6, v6, [LTN;

    aput-object p2, v6, v0

    const/4 p2, 0x1

    aput-object v1, v6, p2

    const/4 p2, 0x2

    aput-object v2, v6, p2

    const/4 p2, 0x3

    aput-object v3, v6, p2

    const/4 p2, 0x4

    aput-object v4, v6, p2

    const/4 p2, 0x5

    aput-object v5, v6, p2

    iput-object v6, p1, LGv;->n:Ljava/lang/Object;

    new-instance p2, LDH;

    invoke-direct {p2, v0}, LDH;-><init>(I)V

    invoke-virtual {p1, p2}, LGv;->a(Lai;)V

    iget-object p1, p0, LSH;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, LSH;->e:LO30;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method

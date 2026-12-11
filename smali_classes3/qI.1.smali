.class public LqI;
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

    iget-object v0, p0, LqI;->K:LcI$c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LSH;->L1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LSH;->G:Z

    invoke-virtual {p0}, LSH;->T1()V

    iput p1, p0, LSH;->I:I

    const/4 v1, 0x4

    if-eqz p1, :cond_1

    iget-object p1, p0, LqI;->K:LcI$c;

    invoke-virtual {p1, v0, v1}, LcI$c;->c(II)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, LqI;->K:LcI$c;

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

    new-instance v0, LqI$a;

    invoke-direct {v0, p0}, LqI$a;-><init>(LqI;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LcI$c;

    invoke-direct {v1, p1, v0}, LcI$c;-><init>(LcI;LcI$a;)V

    iput-object v1, p0, LqI;->K:LcI$c;

    iget p1, p0, LSH;->I:I

    const/4 v0, 0x4

    invoke-virtual {v1, p1, v0}, LcI$c;->c(II)V

    return-void
.end method

.method public final P1()V
    .locals 3

    iget-object v0, p0, LqI;->K:LcI$c;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LSH;->F:Z

    if-eqz v1, :cond_0

    iget v1, p0, LSH;->H:I

    if-nez v1, :cond_0

    iget v1, p0, LSH;->I:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, LcI$c;->c(II)V

    :cond_0
    return-void
.end method

.method public final U1()V
    .locals 1

    iget-object v0, p0, LqI;->K:LcI$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LcI$c;->b()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, LSH;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LSH;->e:LO30;

    new-instance p2, LmI;

    invoke-direct {p2}, LTN;-><init>()V

    const-class v0, Lty0;

    invoke-virtual {p1, v0, p2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, LSH;->e:LO30;

    new-instance p2, LeI;

    invoke-direct {p2}, LTN;-><init>()V

    const-class v0, Lqy0;

    invoke-virtual {p1, v0, p2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, LSH;->e:LO30;

    new-instance p2, LpI;

    invoke-direct {p2, p0}, LLH;-><init>(Lu80;)V

    const-class v0, Lry0;

    invoke-virtual {p1, v0, p2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, LSH;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, LSH;->e:LO30;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method

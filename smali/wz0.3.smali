.class public final Lwz0;
.super Landroidx/appcompat/app/d;

# interfaces
.implements Lcom/mxtech/videoplayer/l$b;


# instance fields
.field public final r:Lcom/mxtech/videoplayer/ActivityScreen;

.field public final t:Lzo;

.field public x:Lcom/mxtech/videoplayer/l;

.field public final y:LHu0;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/d;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lwz0;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    new-instance p1, LXt;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LXt;-><init>(I)V

    new-instance v0, LHu0;

    invoke-direct {v0, p1}, LHu0;-><init>(LED;)V

    iput-object v0, p0, Lwz0;->y:LHu0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0094

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a064c

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0985

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance v0, Lzo;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v1}, Lzo;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lwz0;->t:Lzo;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final c(I)V
    .locals 13

    invoke-virtual {p0}, Lwz0;->o()LO30;

    move-result-object v0

    iget-object v0, v0, LO30;->c:Ljava/util/List;

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/4 v12, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v12, 0x2

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x6

    instance-of v5, v4, LWC0;

    if-eqz v5, :cond_0

    move-object v5, v4

    const/4 v12, 0x1

    check-cast v5, LWC0;

    iget-boolean v6, v5, LWC0;->d:Z

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    const/4 v12, 0x4

    iput-boolean v1, v5, LWC0;->d:Z

    const/4 v12, 0x3

    goto :goto_2

    :cond_1
    int-to-long v8, p1

    const/4 v12, 0x2

    iget-wide v10, v5, LWC0;->b:J

    cmp-long v3, v8, v10

    if-ltz v3, :cond_2

    const/4 v12, 0x5

    iget-wide v10, v5, LWC0;->c:J

    cmp-long v3, v8, v10

    if-gez v3, :cond_2

    const/4 v12, 0x4

    const/4 v3, 0x1

    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    const/4 v12, 0x0

    iput-boolean v3, v5, LWC0;->d:Z

    if-eqz v3, :cond_3

    const/4 v12, 0x3

    invoke-virtual {p0}, Lwz0;->o()LO30;

    move-result-object v8

    const/4 v12, 0x3

    iget-object v8, v8, LO30;->c:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v12, 0x3

    iput v4, p0, Lwz0;->z:I

    :cond_3
    :goto_2
    iget-boolean v4, v5, LWC0;->d:Z

    const/4 v12, 0x3

    if-eq v6, v4, :cond_0

    const/4 v12, 0x1

    const/4 v2, 0x1

    const/4 v12, 0x5

    goto :goto_0

    :cond_4
    const/4 v12, 0x4

    move v1, v2

    move v1, v2

    :cond_5
    const/4 v12, 0x4

    if-eqz v1, :cond_6

    const/4 v12, 0x1

    invoke-virtual {p0}, Lwz0;->o()LO30;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_6
    return-void
.end method

.method public final dismiss()V
    .locals 3

    invoke-super {p0}, LK5;->dismiss()V

    iget-object v0, p0, Lwz0;->x:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x6

    iput-object v1, v0, Lcom/mxtech/videoplayer/l;->y:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lwz0;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x2

    instance-of v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x5

    if-eqz v1, :cond_1

    iget-object v0, v0, LhV;->C:LPs;

    invoke-virtual {v0, p0}, LPs;->k(Landroid/content/DialogInterface;)V

    :cond_1
    const/4 v2, 0x3

    return-void
.end method

.method public final o()LO30;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lwz0;->y:LHu0;

    const/4 v1, 0x3

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, LO30;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final show()V
    .locals 5

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v4, 0x6

    const-string v2, "oesragthhaSpwcnP"

    const-string v2, "chapterPageShown"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x7

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    invoke-virtual {p0}, Lwz0;->o()LO30;

    move-result-object v0

    new-instance v1, LZC0;

    new-instance v2, Lcj;

    const/4 v4, 0x1

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Lcj;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x0

    invoke-direct {v1, v2}, LZC0;-><init>(Lcj;)V

    const-class v2, LWC0;

    const/4 v4, 0x5

    invoke-virtual {v0, v2, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    invoke-virtual {p0}, Lwz0;->o()LO30;

    move-result-object v0

    const/4 v4, 0x1

    iget-object v1, p0, Lwz0;->x:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->L()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lf6;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x1

    iput-object v1, v0, LO30;->c:Ljava/util/List;

    const/4 v4, 0x2

    iget-object v0, p0, Lwz0;->x:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->O()I

    move-result v0

    const/4 v4, 0x7

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lwz0;->c(I)V

    const/4 v4, 0x5

    iget-object v0, p0, Lwz0;->t:Lzo;

    const/4 v4, 0x1

    iget-object v1, v0, Lzo;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x3

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v4, 0x0

    invoke-virtual {p0}, Lwz0;->o()LO30;

    move-result-object v1

    const/4 v4, 0x5

    iget-object v0, v0, Lzo;->d:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v4, 0x6

    iget v1, p0, Lwz0;->z:I

    if-lez v1, :cond_2

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    :cond_2
    return-void
.end method

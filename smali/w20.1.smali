.class public Lw20;
.super Lq10;


# instance fields
.field public p:Lcom/mxtech/videoplayer/l;

.field public q:I

.field public r:LAK;

.field public t:LSW;

.field public x:LTv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d01cb

    const/4 v0, 0x0

    move v1, v0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lw20;->p:Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x1

    if-eqz p2, :cond_2

    const/4 v8, 0x2

    iget-object v0, p0, Lw20;->r:LAK;

    const/4 v8, 0x7

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw20;->t:LSW;

    if-eqz v0, :cond_2

    const/4 v8, 0x2

    iget-object v0, p2, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result p2

    const/4 v8, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x5

    const p2, 0x7f0a0450

    const/4 v8, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x4

    check-cast p1, Landroid/widget/TableLayout;

    new-instance p2, LTv;

    iget-object v0, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x1

    const/4 v1, 0x1

    invoke-direct {p2, v0, p1, v1}, LTv;-><init>(Landroid/content/Context;Landroid/widget/TableLayout;Z)V

    iput-object p2, p0, Lw20;->x:LTv;

    const/4 v8, 0x1

    iget-object p1, p0, Lw20;->p:Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x2

    iget-object v1, p1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    iget-object p1, p1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v8, 0x4

    invoke-virtual {p1}, Lcom/mxtech/media/b;->f()LwK;

    move-result-object v2

    const/4 v8, 0x5

    iget-object p1, p0, Lw20;->p:Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x4

    iget-object v3, p1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v8, 0x7

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x6

    instance-of p2, p1, LWK;

    if-eqz p2, :cond_1

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, Lw20;->x:LTv;

    const/4 v8, 0x0

    iget v4, p0, Lw20;->q:I

    const/4 v8, 0x5

    iget-object v5, p0, Lw20;->r:LAK;

    const/4 v8, 0x3

    iget-object v6, p0, Lw20;->t:LSW;

    const/4 v8, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-virtual/range {v0 .. v7}, LTv;->e(Landroid/net/Uri;LwK;LxK;ILAK;LSW;I)V

    const/4 v8, 0x4

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    :goto_1
    return-void
.end method

.class public Lxy0;
.super Lib;

# interfaces
.implements Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxy0$a;,
        Lxy0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lib;",
        "Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$b;"
    }
.end annotation


# static fields
.field public static O:Ljava/lang/String; = ""


# instance fields
.field public A:J

.field public B:I

.field public C:J

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public final J:Ljava/util/ArrayList;

.field public K:Z

.field public L:J

.field public M:Landroid/app/Dialog;

.field public N:Lxy0$b;

.field public r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Lvy0;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lib;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxy0;->J:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxy0;->L:J

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    return-void
.end method

.method public final B0(Ljava/util/List;)V
    .locals 9

    sget v0, LuH0;->a:I

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lxy0;->E:Landroid/widget/TextView;

    const v0, 0x7e0c0126

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lxy0;->F:Landroid/widget/TextView;

    const v0, 0x7e0c0122

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object p1

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->m:Ljava/util/List;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->n:Ljava/util/List;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v1

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->o:Ljava/util/List;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v2

    iget-object v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->p:Ljava/util/List;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v3

    iget-object v3, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->q:Ljava/util/List;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v4

    iget-object v4, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->r:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    iget-object v6, p0, Lxy0;->J:Ljava/util/ArrayList;

    if-nez v5, :cond_1

    new-instance v5, LYz;

    invoke-direct {v5}, LYz;-><init>()V

    const/4 v7, 0x2

    iput v7, v5, LYz;->d:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    iput v7, v5, LYz;->e:I

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, LYz;

    invoke-direct {v5}, LYz;-><init>()V

    const/4 v7, 0x3

    iput v7, v5, LYz;->d:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iput v7, v5, LYz;->e:I

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, LYz;

    invoke-direct {v5}, LYz;-><init>()V

    const/4 v7, 0x4

    iput v7, v5, LYz;->d:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    iput v7, v5, LYz;->e:I

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, LYz;

    invoke-direct {v5}, LYz;-><init>()V

    const/4 v7, 0x1

    iput v7, v5, LYz;->d:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iput v7, v5, LYz;->e:I

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    new-instance v5, LYz;

    invoke-direct {v5}, LYz;-><init>()V

    const/4 v7, 0x5

    iput v7, v5, LYz;->d:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v7, v8

    iput v7, v5, LYz;->e:I

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v5

    iget-wide v5, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->f:J

    iput-wide v5, p0, Lxy0;->C:J

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lxy0;->B:I

    iget-object p1, p0, Lxy0;->x:Lvy0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    invoke-virtual {p0}, Lxy0;->R1()V

    iget-object p1, p0, Lxy0;->x:Lvy0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const p1, 0x7e0c00a5

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lxy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Z

    iput-object p1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lxy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->e(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxy0;->A:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {v0, v1, p1}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lxy0;->H:Landroid/widget/TextView;

    invoke-static {v0, p1}, LZz0;->e(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxy0;->N1()V

    :cond_7
    :goto_0
    return-void
.end method

.method public final F0(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget p2, LuH0;->a:I

    iget-object p2, p0, Lxy0;->x:Lvy0;

    iget p1, p1, LS;->B:I

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    return-void
.end method

.method public final H()V
    .locals 1

    sget v0, LuH0;->a:I

    invoke-virtual {p0}, Lxy0;->M1()V

    return-void
.end method

.method public final I1()V
    .locals 1

    iget-boolean v0, p0, Lib;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->a(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final K1(Z)V
    .locals 1

    iput-boolean p1, p0, Lib;->n:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->a(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public final M1()V
    .locals 15

    sget v0, LuH0;->a:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v0

    iget v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v1

    iget-wide v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->m:J

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v3

    iget v7, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->k:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v3

    iget v8, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->p:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v3

    iget v9, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v3

    iget-wide v3, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->j:J

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v5

    iget-wide v5, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h:J

    const-wide/16 v10, 0x3e8

    div-long v12, v5, v10

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v5

    iget-wide v5, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->l:J

    div-long/2addr v5, v10

    if-ne v0, v7, :cond_0

    const-string v0, "#ff43da86"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7e03011f

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v14, 0x7e0c00a8

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v14, p0, Lxy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {v14, v0, v10, v11}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->a(IILjava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v5, v6, v0}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const-string v4, "success"

    invoke-static/range {v4 .. v10}, LKy0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    if-ge v0, v7, :cond_1

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v10

    const v11, 0x7e0300f2

    invoke-interface {v0, v10, v11}, LnL;->i(Landroid/content/Context;I)I

    move-result v0

    const-string v10, "#ffffb721"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v14, 0x7e0c00a4

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v14, p0, Lxy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {v14, v10, v0, v11}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->c(IILjava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v5, v6, v0}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const-string v4, "complete"

    invoke-static/range {v4 .. v10}, LKy0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x7e0c0109

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v10, p0, Lxy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {v10, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v5, v6, v0}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const-string v4, "error"

    invoke-static/range {v4 .. v10}, LKy0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lxy0;->N1()V

    iget-object v0, p0, Lxy0;->E:Landroid/widget/TextView;

    const v3, 0x7e0c0127

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lxy0;->F:Landroid/widget/TextView;

    const v3, 0x7e0c0123

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lxy0;->H:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    invoke-static {v12, v13, v3}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LZz0;->e(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lxy0;->G:Landroid/widget/TextView;

    invoke-static {v1, v2}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LZz0;->e(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxy0;->S1()V

    iget-object v0, p0, Lxy0;->z:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lxy0;->z:Landroid/widget/Button;

    const v1, 0x7e0500c1

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final N1()V
    .locals 4

    iget-object v0, p0, Lxy0;->J:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LdH;

    if-eqz v2, :cond_0

    check-cast v0, LdH;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v2

    iget-boolean v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->A:Z

    iput-boolean v2, v0, LdH;->q:Z

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v2

    iget v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->n:I

    iput v2, v0, LdH;->p:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v2

    iget-wide v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->j:J

    iput-wide v2, v0, LdH;->n:J

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v2

    iget v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->k:I

    iput v2, v0, LdH;->d:I

    iget-object v0, p0, Lxy0;->x:Lvy0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_0
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final O1(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget v0, p1, LS;->d:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->d(I)V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v0

    iget v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxy0;->N1()V

    :cond_0
    iget-object v0, p0, Lxy0;->x:Lvy0;

    iget p1, p1, LS;->B:I

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    return-void
.end method

.method public final P1(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    sget-object v0, Lga0;->a:Ljava/util/ArrayList;

    iget v0, p1, LS;->y:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    iget-object v1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    iget p1, p1, LS;->e:I

    invoke-static {v0, v1, p1, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->c(Landroidx/fragment/app/m;Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->O:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0, p1}, LW80;->c(Landroidx/fragment/app/m;Landroid/net/Uri;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    sget-object p1, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;->O:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    invoke-static {}, LW80;->b()V

    goto :goto_0

    :cond_2
    if-ne v0, v2, :cond_5

    iget-object v0, p1, LS;->z:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lga0;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lga0;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-static {v0, p1}, Lga0;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lga0;->g(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-static {v0, p1}, Lga0;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-static {v0, p1}, LW80;->a(Landroidx/fragment/app/m;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final Q1(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V
    .locals 6

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v0

    iget-wide v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->h:J

    invoke-virtual {p0, v0, v1}, Lxy0;->T1(J)V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v0

    iget v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v1

    iget v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->k:I

    iget-object v2, p0, Lxy0;->I:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->e:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->E:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsC;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lxy0;->x:Lvy0;

    iget p1, p1, LS;->B:I

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    return-void

    :cond_1
    iget-wide v1, p1, LS;->k:J

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->F:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LsC;->N:J

    iget v3, v0, LsC;->M:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LsC;->M:I

    iget-wide v4, v0, LsC;->L:J

    add-long/2addr v4, v1

    iput-wide v4, v0, LsC;->L:J

    iget v1, v0, LsC;->C:I

    const/4 v2, 0x2

    if-ne v3, v1, :cond_2

    iput v2, v0, LS;->r:I

    :cond_2
    iget-object v1, v0, LsC;->J:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object p1, v0, LsC;->J:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lxy0;->x:Lvy0;

    iget v0, v0, LsC;->O:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->g(ILjava/lang/Object;)V

    return-void
.end method

.method public final R1()V
    .locals 5

    iget-object v0, p0, Lxy0;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iput v2, v3, LS;->B:I

    goto :goto_1

    :cond_0
    instance-of v4, v3, LsC;

    if-eqz v4, :cond_1

    check-cast v3, LsC;

    iput v2, v3, LsC;->O:I

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final S1()V
    .locals 3

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->d:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LoI$a;->a:LoI;

    iget-boolean v1, v0, LoI;->i:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-wide v1, p0, Lxy0;->C:J

    iput-wide v1, v0, LoI;->a:J

    sget-object v1, Lxy0;->O:Ljava/lang/String;

    iput-object v1, v0, LoI;->c:Ljava/lang/String;

    sget-object v1, Lny0;->a:Ljava/lang/String;

    iput-object v1, v0, LoI;->d:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v0, LoI;->e:I

    iget v1, p0, Lxy0;->B:I

    iput v1, v0, LoI;->f:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v1

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, LoI;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, LoI;->c()V

    return-void
.end method

.method public final T1(J)V
    .locals 5

    iget-object v0, p0, Lxy0;->G:Landroid/widget/TextView;

    invoke-static {p1, p2}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LZz0;->e(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v0

    iget-wide v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const-wide/16 v2, 0x64

    mul-long p1, p1, v2

    div-long/2addr p1, v0

    long-to-int p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p1, p0, Lxy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->e(I)V

    return-void
.end method

.method public final U(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;J)V
    .locals 3

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->e:Ljava/util/HashMap;

    iget-object v2, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->E:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsC;

    if-nez v0, :cond_1

    :goto_0
    iget-object p2, p0, Lxy0;->x:Lvy0;

    iget p1, p1, LS;->B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroidx/recyclerview/widget/RecyclerView$e;->g(ILjava/lang/Object;)V

    return-void

    :cond_1
    iput-wide p2, v0, LsC;->N:J

    iget-object p1, p0, Lxy0;->x:Lvy0;

    iget p2, v0, LsC;->O:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$e;->g(ILjava/lang/Object;)V

    return-void
.end method

.method public final U0(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V
    .locals 2

    sget v0, LuH0;->a:I

    iget-object v0, p0, Lxy0;->x:Lvy0;

    iget p1, p1, LS;->B:I

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->g(ILjava/lang/Object;)V

    return-void
.end method

.method public final a(JJJ)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p5, v0

    if-eqz v2, :cond_2

    sub-long/2addr p1, p3

    if-eqz v2, :cond_1

    div-long v0, p1, p5

    :cond_1
    iput-wide v0, p0, Lxy0;->A:J

    :cond_2
    iget-wide p1, p0, Lxy0;->A:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p5

    invoke-static {p1, p2, p5}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lxy0;->H:Landroid/widget/TextView;

    invoke-static {p2, p1}, LZz0;->e(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4}, Lxy0;->T1(J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a1(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V
    .locals 2

    sget v0, LuH0;->a:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v0

    iget v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l:I

    if-nez v0, :cond_0

    const v0, 0x7e0c0109

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lxy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lxy0;->x:Lvy0;

    iget p1, p1, LS;->B:I

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    return-void
.end method

.method public final b0(LsC;)V
    .locals 2

    sget v0, LuH0;->a:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v0

    iget v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l:I

    iget-object v1, p0, Lxy0;->x:Lvy0;

    iget p1, p1, LsC;->O:I

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxy0;->N1()V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lxy0;->M:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxy0;->M:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxy0;->M:Landroid/app/Dialog;

    :cond_0
    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v0

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->A:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lxy0;->K:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v1, Lwy0;

    invoke-direct {v1, p0}, Lwy0;-><init>(Lxy0;)V

    invoke-static {v0, v1}, Lnt;->a(Landroidx/fragment/app/m;Lnt$a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final o1(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;J)V
    .locals 3

    sget v0, LuH0;->a:I

    invoke-static {}, LaB;->j()J

    move-result-wide v0

    iput-wide v0, p0, Lxy0;->L:J

    cmp-long v2, p2, v0

    if-lez v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lxy0;->M:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-wide v1, p0, Lxy0;->L:J

    sub-long/2addr p2, v1

    invoke-static {p2, p3, v0}, Lnt;->b(JLandroidx/fragment/app/m;)Landroid/app/Dialog;

    move-result-object p2

    iput-object p2, p0, Lxy0;->M:Landroid/app/Dialog;

    :cond_1
    iget p2, p1, LS;->d:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->d(I)V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p2

    iget p2, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l:I

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lxy0;->N1()V

    :cond_2
    iget-object p2, p0, Lxy0;->x:Lvy0;

    iget p1, p1, LS;->B:I

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p3

    iget p3, p3, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p3

    iget p3, p3, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->k:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lxy0;->I:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    iget-boolean p1, p0, Lib;->n:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const p2, 0x7e010006

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const p2, 0x7e010008

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7e080032

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lib;->onDestroyView()V

    sget-object v0, Lga0;->a:Ljava/util/ArrayList;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxy0;->N:Lxy0$b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    iget-object v1, p0, Lxy0;->N:Lxy0$b;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lxy0;->N:Lxy0$b;

    :cond_1
    sget-object v0, LlV;->y:LlV;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/mxtech/videoplayer/mxtransfer/ShareService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lib;->onResume()V

    invoke-virtual {p0}, Lib;->L1()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-super {p0, p1, p2}, Lib;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060070

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lxy0;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060107

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    iput-object p1, p0, Lxy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e06001c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lxy0;->y:Landroid/view/View;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e06013b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lxy0;->z:Landroid/widget/Button;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060165

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lxy0;->D:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060166

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lxy0;->E:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060167

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lxy0;->F:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060130

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lxy0;->G:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e0600d1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lxy0;->H:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060177

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lxy0;->I:Landroid/widget/TextView;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    new-instance v5, Lxy0$a;

    invoke-direct {v5, p0}, Lxy0$a;-><init>(Lxy0;)V

    iput-object v5, p1, Landroidx/recyclerview/widget/GridLayoutManager;->Z:Landroidx/recyclerview/widget/GridLayoutManager$b;

    iget-object v5, p0, Lxy0;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LPq;->a(Landroid/content/Context;)LPq$a;

    move-result-object v6

    const/4 v7, -0x1

    invoke-virtual {v5, v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object v5, p0, Lxy0;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lvy0;

    invoke-direct {p1}, LO30;-><init>()V

    iput-object p1, p0, Lxy0;->x:Lvy0;

    new-instance v5, LTh0;

    invoke-direct {v5}, LTN;-><init>()V

    iput-object p0, v5, LTh0;->b:Lxy0;

    const-class v6, LdH;

    invoke-virtual {p1, v6, v5}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, Lxy0;->x:Lvy0;

    const-class v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-virtual {p1, v5}, LO30;->t(Ljava/lang/Class;)LGv;

    move-result-object p1

    new-instance v5, LXh0;

    invoke-direct {v5}, LTN;-><init>()V

    iput-object p0, v5, LXh0;->b:Lxy0;

    new-instance v6, LQh0;

    invoke-direct {v6}, LTN;-><init>()V

    iput-object p0, v6, LQh0;->b:Lxy0;

    new-instance v7, LUh0;

    invoke-direct {v7}, LTN;-><init>()V

    iput-object p0, v7, LUh0;->b:Lxy0;

    new-instance v8, LNh0;

    invoke-direct {v8}, LTN;-><init>()V

    iput-object p0, v8, LNh0;->b:Lxy0;

    new-instance v9, LMh0;

    invoke-direct {v9}, LTN;-><init>()V

    iput-object p0, v9, LMh0;->b:Lxy0;

    new-array v10, p2, [LTN;

    aput-object v5, v10, v3

    aput-object v6, v10, v4

    aput-object v7, v10, v2

    aput-object v8, v10, v1

    aput-object v9, v10, v0

    iput-object v10, p1, LGv;->n:Ljava/lang/Object;

    new-instance v5, LDH;

    invoke-direct {v5, v4}, LDH;-><init>(I)V

    invoke-virtual {p1, v5}, LGv;->a(Lai;)V

    iget-object p1, p0, Lxy0;->x:Lvy0;

    new-instance v5, LRh0;

    invoke-direct {v5}, LTN;-><init>()V

    iput-object p0, v5, LRh0;->b:Lxy0;

    const-class v6, LsC;

    invoke-virtual {p1, v6, v5}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, Lxy0;->x:Lvy0;

    new-instance v5, LWh0;

    invoke-direct {v5}, LTN;-><init>()V

    const-class v6, LYz;

    invoke-virtual {p1, v6, v5}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, Lxy0;->x:Lvy0;

    new-instance v5, LVh0;

    invoke-direct {v5}, LTN;-><init>()V

    const-class v6, LFy0;

    invoke-virtual {p1, v6, v5}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, Lxy0;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, Lxy0;->x:Lvy0;

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lxy0;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/B;

    iput-boolean v3, p1, Landroidx/recyclerview/widget/B;->g:Z

    iget-object p1, p0, Lxy0;->D:Landroid/widget/TextView;

    const v5, 0x7e0c0124

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lxy0;->z:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lxy0;->y:Landroid/view/View;

    const/16 v5, 0x8

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p1

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->s:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object p1

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->d:Ljava/util/List;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object p1

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->m:Ljava/util/List;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v5

    iget-object v5, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->n:Ljava/util/List;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v6

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v6

    iget-object v6, v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->o:Ljava/util/List;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v7

    iget-object v7, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->p:Ljava/util/List;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v8

    iget-object v8, v8, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->q:Ljava/util/List;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object v9

    invoke-virtual {v9}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object v9

    iget-object v9, v9, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->r:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v10

    iget-object v11, p0, Lxy0;->J:Ljava/util/ArrayList;

    if-nez v10, :cond_1

    new-instance v10, LYz;

    invoke-direct {v10}, LYz;-><init>()V

    iput v2, v10, LYz;->d:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v10, LYz;->e:I

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, LYz;

    invoke-direct {v2}, LYz;-><init>()V

    iput v1, v2, LYz;->d:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v2, LYz;->e:I

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, LYz;

    invoke-direct {v1}, LYz;-><init>()V

    iput v0, v1, LYz;->d:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LYz;->e:I

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LYz;

    invoke-direct {v0}, LYz;-><init>()V

    iput v4, v0, LYz;->d:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, LYz;->e:I

    new-instance v1, LFy0;

    const v2, 0x7e0c012a

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LFy0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, LYz;

    invoke-direct {v0}, LYz;-><init>()V

    iput p2, v0, LYz;->d:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p2, v1

    iput p2, v0, LYz;->e:I

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p2

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object p2

    iget-wide v0, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->f:J

    iput-wide v0, p0, Lxy0;->C:J

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p1, p2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p1, p2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p1, p2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p1, p2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lxy0;->B:I

    invoke-static {}, Lus;->a()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lxy0;->O:Ljava/lang/String;

    new-instance p1, LdH;

    invoke-direct {p1}, LdH;-><init>()V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p2

    iget p2, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->k:I

    iput p2, p1, LdH;->d:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p2

    iget-wide v0, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->j:J

    iput-wide v0, p1, LdH;->n:J

    sget-object p2, Lny0;->a:Ljava/lang/String;

    iput-object p2, p1, LdH;->e:Ljava/lang/String;

    sget-object p2, Lxy0;->O:Ljava/lang/String;

    iput-object p2, p1, LdH;->k:Ljava/lang/String;

    invoke-virtual {v11, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lxy0;->R1()V

    iget-object p1, p0, Lxy0;->x:Lvy0;

    iput-object v11, p1, LO30;->c:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object p1

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object p2, LlV;->y:LlV;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/videoplayer/mxtransfer/ShareService;

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "file_size"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p1, v1, :cond_7

    invoke-static {p2}, Lv6;->a(Landroid/content/ContextWrapper;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {p2, v0}, Lt70;->a(LlV;Landroid/content/Intent;)V

    goto :goto_0

    :cond_7
    const/16 v1, 0x1a

    if-lt p1, v1, :cond_8

    invoke-static {p2, v0}, Lt70;->a(LlV;Landroid/content/Intent;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_9
    :goto_0
    const p1, 0x7e0c00a5

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lxy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    iput-boolean v3, p2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Z

    iput-object p1, p2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :goto_1
    new-instance p1, Lxy0$b;

    invoke-direct {p1, p0}, Lxy0$b;-><init>(Lxy0;)V

    iput-object p1, p0, Lxy0;->N:Lxy0$b;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "package"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    iget-object v0, p0, Lxy0;->N:Lxy0$b;

    invoke-static {p2, v0, p1, v4}, Lsm;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "no_files"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    invoke-virtual {p1}, Lgn0;->l()V

    return-void
.end method

.method public final p1(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;I)V
    .locals 0

    sget p2, LuH0;->a:I

    invoke-virtual {p0, p1}, Lxy0;->Q1(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V

    return-void
.end method

.method public final q(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;I)V
    .locals 0

    sget p2, LuH0;->a:I

    invoke-virtual {p0, p1}, Lxy0;->Q1(Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V

    return-void
.end method

.method public final x1(Ljava/lang/Exception;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget p1, LuH0;->a:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const v0, 0x7f120848

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lrx0;->b(Landroidx/fragment/app/m;Ljava/lang/String;)V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p1

    iget p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->l:I

    if-nez p1, :cond_0

    const p1, 0x7e0c0109

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lxy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object p1

    iget-wide v0, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->l:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {v0, v1, p1}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object p1

    iget-wide v0, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->f:J

    invoke-static {v0, v1}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object p1

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object p1

    iget v6, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->k:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object p1

    iget v7, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->j:I

    const/4 v8, 0x0

    const-string v2, "error"

    invoke-static/range {v2 .. v8}, LKy0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxy0;->M1()V

    :goto_0
    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver;->e()Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;

    move-result-object p1

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/FileReceiver$c;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsC;

    iget v2, v0, LS;->r:I

    if-eq v2, v1, :cond_2

    if-nez v2, :cond_1

    :cond_2
    invoke-virtual {v0}, LsC;->j()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lxy0;->x:Lvy0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    iput-boolean v1, p0, Lxy0;->K:Z

    return-void
.end method

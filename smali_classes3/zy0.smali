.class public Lzy0;
.super Lib;

# interfaces
.implements Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;
.implements LTp0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzy0$b;,
        Lzy0$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lib;",
        "Lcom/mxtech/videoplayer/mxtransfer/core/next/v$b;",
        "LTp0$a;"
    }
.end annotation


# static fields
.field public static N:Ljava/lang/String; = ""


# instance fields
.field public A:I

.field public B:J

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "LlA;",
            ">;",
            "Ljava/lang/Exception;",
            ">;>;"
        }
    .end annotation
.end field

.field public final J:Ljava/util/ArrayList;

.field public K:Z

.field public L:Ljava/lang/Boolean;

.field public M:Lzy0$c;

.field public r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Lvy0;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lib;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzy0;->J:Ljava/util/ArrayList;

    return-void
.end method

.method public static S1(Ljava/lang/String;Ljava/lang/String;LbB;)V
    .locals 7

    iget v0, p2, LS;->y:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "unknown"

    :goto_0
    move-object v5, v0

    goto :goto_1

    :pswitch_0
    const-string v0, "file_in_folder"

    goto :goto_0

    :pswitch_1
    const-string v0, "file"

    goto :goto_0

    :pswitch_2
    const-string v0, "image"

    goto :goto_0

    :pswitch_3
    const-string v0, "audio"

    goto :goto_0

    :pswitch_4
    const-string v0, "video"

    goto :goto_0

    :pswitch_5
    const-string v0, "apk"

    goto :goto_0

    :goto_1
    iget-wide v2, p2, LS;->k:J

    sget-object p2, Lay0;->b:Lay0$a;

    new-instance v0, LHy0;

    move-object v1, v0

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LHy0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "shareFileFinished"

    invoke-static {p0, p2, v0}, Lfy0;->f(Ljava/lang/String;Ley0;Lta0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final C()V
    .locals 0

    return-void
.end method

.method public final G1(LbB;)V
    .locals 5

    const-string v0, "success"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lzy0;->S1(Ljava/lang/String;Ljava/lang/String;LbB;)V

    sget v0, LuH0;->a:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget-wide v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Q:J

    invoke-virtual {p0, v0, v1}, Lzy0;->U1(J)V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->R:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v1

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->V:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lzy0;->H:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LbB;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->L:Ljava/util/LinkedHashMap;

    iget-object v1, p1, LbB;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsC;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lzy0;->x:Lvy0;

    iget p1, p1, LS;->B:I

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    goto :goto_1

    :cond_1
    iget-wide v1, p1, LS;->k:J

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LsC;->N:J

    iget p1, v0, LsC;->M:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, LsC;->M:I

    iget-wide v3, v0, LsC;->L:J

    add-long/2addr v3, v1

    iput-wide v3, v0, LsC;->L:J

    iget v1, v0, LsC;->C:I

    const/4 v2, 0x2

    if-ne p1, v1, :cond_2

    iput v2, v0, LS;->r:I

    :cond_2
    iget-object p1, p0, Lzy0;->x:Lvy0;

    iget v0, v0, LsC;->O:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->g(ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final I1()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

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
    .locals 2

    iget-object v0, p0, Lzy0;->z:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lzy0;->z:Landroid/widget/Button;

    const v1, 0x7e0500c1

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final N1()V
    .locals 20

    move-object/from16 v0, p0

    sget v1, LuH0;->a:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v1

    iget-wide v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->O:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v3

    iget v3, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->R:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v4

    iget-wide v4, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->Q:J

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v6

    iget v12, v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v6

    iget v11, v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->U:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v6

    iget-object v6, v6, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->V:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v7

    iget-wide v7, v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->M:J

    if-ne v3, v6, :cond_0

    const-string v3, "#ff43da86"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7e03011f

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7e0c00a8

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lzy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {v11, v3, v9, v10}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->a(IILjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lzy0;->T1()V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    invoke-static {v1, v2, v3}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v8}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lzy0;->O1()Ljava/lang/String;

    move-result-object v19

    const-string v13, "success"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v6

    invoke-static/range {v13 .. v19}, LKy0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    if-ge v3, v6, :cond_1

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v3

    invoke-virtual {v3}, LTq0;->d()LnL;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v9

    const v10, 0x7e0300f2

    invoke-interface {v3, v9, v10}, LnL;->i(Landroid/content/Context;I)I

    move-result v3

    const-string v9, "#ffffb721"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v13, 0x7e0c00a4

    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v0, Lzy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {v13, v9, v3, v10}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->c(IILjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lzy0;->T1()V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    invoke-static {v1, v2, v3}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lzy0;->O1()Ljava/lang/String;

    move-result-object v13

    const-string v7, "complete"

    move-object v8, v3

    move v10, v6

    invoke-static/range {v7 .. v13}, LKy0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const v3, 0x7e0c0109

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v0, Lzy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {v9, v3}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    invoke-static {v1, v2, v3}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lzy0;->O1()Ljava/lang/String;

    move-result-object v13

    const-string v7, "error"

    move-object v8, v3

    move v10, v6

    invoke-static/range {v7 .. v13}, LKy0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lzy0;->P1()V

    iget-object v3, v0, Lzy0;->D:Landroid/widget/TextView;

    const v6, 0x7e0c0127

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lzy0;->E:Landroid/widget/TextView;

    const v6, 0x7e0c0123

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lzy0;->G:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v6

    invoke-static {v1, v2, v6}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LZz0;->e(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, v0, Lzy0;->F:Landroid/widget/TextView;

    invoke-static {v4, v5}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LZz0;->e(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lzy0;->R1()V

    invoke-virtual/range {p0 .. p0}, Lzy0;->M1()V

    return-void
.end method

.method public final O1()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "mx_share_from"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final P1()V
    .locals 3

    iget-object v0, p0, Lzy0;->J:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LdH;

    if-eqz v2, :cond_0

    check-cast v0, LdH;

    sget-object v2, Lzy0;->N:Ljava/lang/String;

    iput-object v2, v0, LdH;->k:Ljava/lang/String;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v2

    iget-boolean v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->x:Z

    iput-boolean v2, v0, LdH;->q:Z

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v2

    iget v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    iput v2, v0, LdH;->p:I

    iget-object v0, p0, Lzy0;->x:Lvy0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_0
    return-void
.end method

.method public final Q1(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LbB;

    const-string v0, "cancel"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lzy0;->S1(Ljava/lang/String;Ljava/lang/String;LbB;)V

    iget v0, p1, LS;->d:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->c(I)V

    const-string v0, "zy0"

    const-string v1, "=====onCancelClicked======"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v1

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->V:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lzy0;->P1()V

    :cond_0
    iget-object v0, p0, Lzy0;->x:Lvy0;

    iget p1, p1, LS;->B:I

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    return-void
.end method

.method public final R1()V
    .locals 3

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->V:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LoI$a;->a:LoI;

    iget-boolean v1, v0, LoI;->i:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lus;->a()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lny0;->a:Ljava/lang/String;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v1

    iget-wide v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->M:J

    iput-wide v1, v0, LoI;->a:J

    sget-object v1, Lzy0;->N:Ljava/lang/String;

    iput-object v1, v0, LoI;->c:Ljava/lang/String;

    sget-object v1, Lny0;->a:Ljava/lang/String;

    iput-object v1, v0, LoI;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, LoI;->e:I

    iget v1, p0, Lzy0;->A:I

    iput v1, v0, LoI;->f:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v1

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->V:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, LoI;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, LoI;->c()V

    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 1

    sget v0, LuH0;->a:I

    sput-object p1, Lzy0;->N:Ljava/lang/String;

    return-void
.end method

.method public final T1()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lzy0;->L:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, LlV;->y:LlV;

    const-string v1, "mx_play_ad"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "SHORTCUT_"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v3}, Lll;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_ADD_TIP_SHOWN"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LTp0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0}, Landroid/os/AsyncTask;-><init>()V

    iput-object v1, v0, LTp0;->a:Landroid/content/Context;

    const-string v1, "SHARE"

    iput-object v1, v0, LTp0;->b:Ljava/lang/String;

    iput-object p0, v0, LTp0;->c:LTp0$a;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public final U1(J)V
    .locals 5

    iget-object v0, p0, Lzy0;->F:Landroid/widget/TextView;

    invoke-static {p1, p2}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LZz0;->e(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget-wide v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->M:J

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
    iget-object p1, p0, Lzy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->e(I)V

    return-void
.end method

.method public final W0(Ljava/util/LinkedList;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    const v0, 0x7e0c005e

    invoke-static {v0, p1}, Lox0;->b(IZ)V

    invoke-virtual {p0}, Lzy0;->M1()V

    :cond_0
    return-void
.end method

.method public final Z0(LbB;J)V
    .locals 3

    iget-object v0, p1, LbB;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->L:Ljava/util/LinkedHashMap;

    iget-object v2, p1, LbB;->E:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsC;

    if-nez v0, :cond_1

    :goto_0
    iget-object p2, p0, Lzy0;->x:Lvy0;

    iget p1, p1, LS;->B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroidx/recyclerview/widget/RecyclerView$e;->g(ILjava/lang/Object;)V

    return-void

    :cond_1
    iput-wide p2, v0, LsC;->N:J

    iget-object p1, p0, Lzy0;->x:Lvy0;

    iget p2, v0, LsC;->O:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$e;->g(ILjava/lang/Object;)V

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
    iput-wide v0, p0, Lzy0;->B:J

    :cond_2
    iget-wide p1, p0, Lzy0;->B:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p5

    invoke-static {p1, p2, p5}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lzy0;->G:Landroid/widget/TextView;

    invoke-static {p2, p1}, LZz0;->e(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p4}, Lzy0;->U1(J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lzy0;->N1()V

    return-void
.end method

.method public final d0(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lzy0;->L:Ljava/lang/Boolean;

    return-void
.end method

.method public final d1(Ljava/util/ArrayList;)V
    .locals 11

    iget-object p1, p0, Lzy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const p1, 0x7e0c00a6

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lzy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    iput-boolean v0, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Z

    iput-object p1, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object p1

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->V:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lzy0;->M1()V

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v1

    iget-object v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->F:Ljava/util/ArrayList;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v2

    iget-object v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->G:Ljava/util/ArrayList;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v3

    iget-object v3, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->H:Ljava/util/ArrayList;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v4

    iget-object v4, v4, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->I:Ljava/util/ArrayList;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->L:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v6, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->J:Ljava/util/ArrayList;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v5

    iget-object v5, v5, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    iget-object v8, p0, Lzy0;->J:Ljava/util/ArrayList;

    if-nez v7, :cond_2

    new-instance v7, LYz;

    invoke-direct {v7}, LYz;-><init>()V

    const/4 v9, 0x2

    iput v9, v7, LYz;->d:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    iput v9, v7, LYz;->e:I

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v7, LYz;

    invoke-direct {v7}, LYz;-><init>()V

    const/4 v9, 0x3

    iput v9, v7, LYz;->d:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    iput v9, v7, LYz;->e:I

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    new-instance v7, LYz;

    invoke-direct {v7}, LYz;-><init>()V

    const/4 v9, 0x4

    iput v9, v7, LYz;->d:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    iput v9, v7, LYz;->e:I

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, LYz;

    invoke-direct {v7}, LYz;-><init>()V

    const/4 v9, 0x1

    iput v9, v7, LYz;->d:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    iput v9, v7, LYz;->e:I

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    new-instance v7, LYz;

    invoke-direct {v7}, LYz;-><init>()V

    const/4 v9, 0x5

    iput v9, v7, LYz;->d:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/2addr v9, v10

    iput v9, v7, LYz;->e:I

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lzy0;->A:I

    new-instance v1, LdH;

    invoke-direct {v1}, LdH;-><init>()V

    iput p1, v1, LdH;->d:I

    sget-object v2, Lzy0;->N:Ljava/lang/String;

    iput-object v2, v1, LdH;->k:Ljava/lang/String;

    invoke-static {}, Lus;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LdH;->e:Ljava/lang/String;

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v2

    iget-wide v2, v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->M:J

    iput-wide v2, v1, LdH;->n:J

    invoke-virtual {v8, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lzy0;->x:Lvy0;

    iput-object v8, v1, LO30;->c:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_a

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LbB;

    if-eqz v3, :cond_8

    check-cast v2, LbB;

    iput v0, v2, LS;->B:I

    goto :goto_1

    :cond_8
    instance-of v3, v2, LsC;

    if-eqz v3, :cond_9

    check-cast v2, LsC;

    iput v0, v2, LsC;->O:I

    :cond_9
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lzy0;->P1()V

    sget-object v0, LlV;->y:LlV;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/mxtech/videoplayer/mxtransfer/ShareService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "file_size"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt p1, v2, :cond_b

    invoke-static {v0}, Lv6;->a(Landroid/content/ContextWrapper;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {v0, v1}, Lt70;->a(LlV;Landroid/content/Intent;)V

    goto :goto_2

    :cond_b
    const/16 v2, 0x1a

    if-lt p1, v2, :cond_c

    invoke-static {v0, v1}, Lt70;->a(LlV;Landroid/content/Intent;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_d
    :goto_2
    return-void
.end method

.method public final f(I)V
    .locals 3

    sget p1, LuH0;->a:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object p1

    iget p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->R:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lzy0;->H:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final f0(LbB;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "fail"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lzy0;->S1(Ljava/lang/String;Ljava/lang/String;LbB;)V

    iget-object p2, p0, Lzy0;->x:Lvy0;

    iget p1, p1, LS;->B:I

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    return-void
.end method

.method public final g()Z
    .locals 15

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v3

    iget-boolean v3, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->x:Z

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lzy0;->K:Z

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v1, LBy0;

    invoke-direct {v1, p0}, LBy0;-><init>(Lzy0;)V

    invoke-static {v0, v1}, Lnt;->a(Landroidx/fragment/app/m;Lnt$a;)V

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, Lzy0;->L:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    instance-of v5, v3, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    if-eqz v5, :cond_4

    const v5, 0x1020002

    invoke-virtual {v3, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lli0;

    invoke-direct {v6, v0, v3}, Lli0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v7, Lcom/google/android/material/snackbar/Snackbar;->u:[I

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f12003c

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v5, v7, v1}, Lcom/google/android/material/snackbar/Snackbar;->g(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v5

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v9, 0x7f0d0274

    invoke-virtual {v7, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const v9, 0x7f0a04f9

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f120312

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-array v11, v2, [Ljava/lang/Object;

    aput-object v10, v11, v1

    invoke-virtual {v3, v8, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x7f0a0043

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v9, Leq0;

    invoke-direct {v9, v6, v5}, Leq0;-><init>(Ljava/lang/Runnable;Lcom/google/android/material/snackbar/Snackbar;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v5, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v8, 0x7f0a020b

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/16 v12, 0xc

    int-to-float v12, v12

    mul-float v11, v11, v12

    float-to-double v11, v11

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    add-double/2addr v11, v13

    double-to-int v11, v11

    invoke-virtual {v10, v1, v1, v1, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v10, v9, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v10, :cond_1

    move-object v4, v9

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_1
    instance-of v10, v9, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v10, :cond_2

    check-cast v9, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v4

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move-object v4, v9

    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/4 v9, 0x4

    int-to-float v9, v9

    mul-float v3, v3, v9

    float-to-double v9, v3

    add-double/2addr v9, v13

    double-to-int v3, v9

    int-to-float v3, v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/google/android/material/snackbar/Snackbar;->j()V

    sget-object v3, LlV;->y:LlV;

    const-string v4, "mx_play_ad"

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SHORTCUT_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lll;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ADD_TIP_SHOWN"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lzy0;->L:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v3, LCy0;

    invoke-direct {v3, v0}, LCy0;-><init>(Landroidx/fragment/app/m;)V

    new-instance v5, Landroidx/appcompat/app/d$a;

    invoke-direct {v5, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v5

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0d00a0

    invoke-virtual {v6, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    const v6, 0x7f0a0629

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a0757

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v7, LWs;

    invoke-direct {v7, v5, v3}, LWs;-><init>(Landroidx/appcompat/app/d;LCy0;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, LXs;

    invoke-direct {v3, v5}, LXs;-><init>(Landroidx/appcompat/app/d;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7e040086

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v4, -0x2

    invoke-virtual {v3, v0, v4}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v5, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    :goto_1
    return v2
.end method

.method public final o(LsC;)V
    .locals 1

    iget-object v0, p1, LsC;->I:Ljava/lang/String;

    sget v0, LuH0;->a:I

    const/4 v0, 0x4

    iput v0, p1, LS;->r:I

    iget-object v0, p0, Lzy0;->x:Lvy0;

    iget p1, p1, LsC;->O:I

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object p1

    iget p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const p1, 0x7e0c0109

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lzy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d(Ljava/lang/String;)V

    :cond_0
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

    iget-object v0, p0, Lzy0;->I:Landroid/os/AsyncTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v1, p0, Lzy0;->I:Landroid/os/AsyncTask;

    :cond_0
    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0}, Lgn0;->b()V

    iget-object v0, p0, Lzy0;->M:Lzy0$c;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    iget-object v2, p0, Lzy0;->M:Lzy0$c;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    iput-object v1, p0, Lzy0;->M:Lzy0$c;

    :cond_2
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
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1, p2}, Lib;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060070

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lzy0;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060107

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    iput-object p1, p0, Lzy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e06001c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lzy0;->y:Landroid/view/View;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e06013b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lzy0;->z:Landroid/widget/Button;

    new-instance p2, Lzy0$a;

    invoke-direct {p2, p0}, Lzy0$a;-><init>(Lzy0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060165

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lzy0;->C:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060166

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lzy0;->D:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060167

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lzy0;->E:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060130

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lzy0;->F:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e0600d1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lzy0;->G:Landroid/widget/TextView;

    iget-object p1, p0, Lib;->d:Landroid/view/View;

    const p2, 0x7e060177

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lzy0;->H:Landroid/widget/TextView;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    new-instance v2, Lzy0$b;

    invoke-direct {v2, p0}, Lzy0$b;-><init>(Lzy0;)V

    iput-object v2, p1, Landroidx/recyclerview/widget/GridLayoutManager;->Z:Landroidx/recyclerview/widget/GridLayoutManager$b;

    iget-object v2, p0, Lzy0;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LPq;->a(Landroid/content/Context;)LPq$a;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object v2, p0, Lzy0;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lvy0;

    invoke-direct {p1}, LO30;-><init>()V

    iput-object p1, p0, Lzy0;->x:Lvy0;

    new-instance v2, LSm0;

    invoke-direct {v2}, LTN;-><init>()V

    iput-object p0, v2, LSm0;->b:Lzy0;

    const-class v3, LdH;

    invoke-virtual {p1, v3, v2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, Lzy0;->x:Lvy0;

    const-class v2, LbB;

    invoke-virtual {p1, v2}, LO30;->t(Ljava/lang/Class;)LGv;

    move-result-object p1

    new-instance v2, LWm0;

    invoke-direct {v2}, LTN;-><init>()V

    iput-object p0, v2, LWm0;->b:Lzy0;

    new-instance v3, LPm0;

    invoke-direct {v3}, LTN;-><init>()V

    iput-object p0, v3, LPm0;->b:Lzy0;

    new-instance v4, LNm0;

    invoke-direct {v4}, LTN;-><init>()V

    iput-object p0, v4, LNm0;->b:Lzy0;

    new-instance v5, LTm0;

    invoke-direct {v5}, LTN;-><init>()V

    iput-object p0, v5, LTm0;->b:Lzy0;

    new-instance v6, LMm0;

    invoke-direct {v6}, LTN;-><init>()V

    iput-object p0, v6, LMm0;->b:Lzy0;

    new-array p2, p2, [LTN;

    aput-object v2, p2, v1

    aput-object v3, p2, v0

    const/4 v2, 0x2

    aput-object v4, p2, v2

    const/4 v2, 0x3

    aput-object v5, p2, v2

    const/4 v2, 0x4

    aput-object v6, p2, v2

    iput-object p2, p1, LGv;->n:Ljava/lang/Object;

    new-instance p2, Lyy0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, LGv;->a(Lai;)V

    iget-object p1, p0, Lzy0;->x:Lvy0;

    new-instance p2, LQm0;

    invoke-direct {p2}, LTN;-><init>()V

    iput-object p0, p2, LQm0;->b:Lzy0;

    const-class v2, LsC;

    invoke-virtual {p1, v2, p2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, Lzy0;->x:Lvy0;

    new-instance p2, LVm0;

    invoke-direct {p2}, LTN;-><init>()V

    const-class v2, LYz;

    invoke-virtual {p1, v2, p2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, Lzy0;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lzy0;->x:Lvy0;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lzy0;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/B;

    iput-boolean v1, p1, Landroidx/recyclerview/widget/B;->g:Z

    iget-object p1, p0, Lzy0;->C:Landroid/widget/TextView;

    const p2, 0x7e0c0125

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lzy0;->z:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    new-instance p1, Lzy0$c;

    invoke-direct {p1, p0}, Lzy0$c;-><init>(Lzy0;)V

    iput-object p1, p0, Lzy0;->M:Lzy0$c;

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

    iget-object v2, p0, Lzy0;->M:Lzy0$c;

    invoke-static {p2, v2, p1, v0}, Lsm;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    sget-object p1, LrV$a;->a:LrV;

    iget-object p2, p1, LrV;->a:LcI;

    iget-object p2, p2, LcI;->a:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->a(Ljava/util/List;)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object p2

    iget-object p2, p2, LyV;->c:Lgn0;

    iget-object v2, p2, Lgn0;->h:LTw0;

    const/4 v3, 0x0

    iput-object v3, p2, Lgn0;->h:LTw0;

    invoke-static {}, LyV;->a()LyV;

    move-result-object p2

    iget-object p2, p2, LyV;->c:Lgn0;

    iget-object v4, p2, Lgn0;->i:Lm60;

    iput-object v3, p2, Lgn0;->i:Lm60;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2, v4}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->s(Ljava/net/Socket;Lm60;)V

    goto :goto_0

    :cond_0
    iget-boolean p2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->e0:Z

    if-nez p2, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "not connected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    const p1, 0x7f120848

    invoke-static {p1, v1}, Lox0;->b(IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->r()V

    :goto_0
    iget-object p1, p1, LrV;->a:LcI;

    iget-object p2, p1, LcI;->a:Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iput-object v3, p1, LcI;->a:Ljava/util/List;

    goto :goto_1

    :cond_2
    new-instance p1, LAy0;

    invoke-direct {p1, p0}, LAy0;-><init>(Lzy0;)V

    iput-object p1, p0, Lzy0;->I:Landroid/os/AsyncTask;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Void;

    invoke-virtual {p1, p2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_3
    :goto_1
    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object p1

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    invoke-virtual {p1}, Lgn0;->l()V

    return-void
.end method

.method public final r()V
    .locals 11

    sget v0, LuH0;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzy0;->K:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const v2, 0x7f120848

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrx0;->b(Landroidx/fragment/app/m;Ljava/lang/String;)V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v1

    iget-boolean v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->x:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v1

    iget v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->R:I

    if-nez v1, :cond_1

    const v1, 0x7e0c0109

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lzy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {v2, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v1

    iget-wide v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->O:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v3

    iget v9, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v3

    iget v8, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->U:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v3

    iget-object v3, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->V:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v3

    iget-wide v3, v3, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->M:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v5

    invoke-static {v1, v2, v5}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lzy0;->O1()Ljava/lang/String;

    move-result-object v10

    const-string v4, "error"

    invoke-static/range {v4 .. v10}, LKy0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lzy0;->N1()V

    :goto_0
    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->L:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->J:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LsC;

    iget v3, v2, LS;->r:I

    if-eq v3, v0, :cond_3

    if-nez v3, :cond_2

    :cond_3
    const/4 v3, 0x4

    iput v3, v2, LS;->r:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lzy0;->x:Lvy0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    return-void
.end method

.method public final t1(LbB;)V
    .locals 1

    iget-object v0, p0, Lzy0;->x:Lvy0;

    iget p1, p1, LS;->B:I

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object p1

    iget p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->T:I

    invoke-static {}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->h()Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    move-result-object v0

    iget-object v0, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->V:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const p1, 0x7e0c0109

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lzy0;->r:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/Exception;)V
    .locals 0

    sget p1, LuH0;->a:I

    return-void
.end method

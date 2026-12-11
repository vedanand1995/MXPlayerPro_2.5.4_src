.class public final Lcom/mxtech/torrent/TorrentDownloadActivity;
.super LH2;


# static fields
.field public static final synthetic n0:I


# instance fields
.field public e0:LMx0;

.field public f0:LI2;

.field public g0:LNx0;

.field public h0:LJ60;

.field public final i0:Ll2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll2<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j0:Ljava/lang/String;

.field public final k0:LIc0$j;

.field public l0:Z

.field public final m0:Lcom/mxtech/torrent/TorrentDownloadActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LH2;-><init>()V

    new-instance v0, Lh2;

    invoke-direct {v0}, Lg2;-><init>()V

    new-instance v1, LMx;

    invoke-direct {v1, p0}, LMx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lg2;Lf2;)Ll2;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->i0:Ll2;

    const-string v0, "TorrentDownloadPageKey"

    iput-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->j0:Ljava/lang/String;

    sget-object v0, LIc0;->b:LIc0$j;

    iput-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->k0:LIc0$j;

    new-instance v0, Lcom/mxtech/torrent/TorrentDownloadActivity$b;

    invoke-direct {v0, p0}, Lcom/mxtech/torrent/TorrentDownloadActivity$b;-><init>(Lcom/mxtech/torrent/TorrentDownloadActivity;)V

    iput-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->m0:Lcom/mxtech/torrent/TorrentDownloadActivity$b;

    return-void
.end method


# virtual methods
.method public final f2(I)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final k2()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    const/4 v0, 0x0

    :goto_0
    iget-object v0, v0, LI2;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 2

    sget-object v0, LPx0$a;->a:LPx0;

    const/4 v1, 0x1

    iget-boolean v0, v0, LPx0;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->g0:LNx0;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    const/4 v1, 0x4

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-super {p0}, Lzx0;->onBackPressed()V

    const/4 v1, 0x7

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    invoke-virtual {v0, v1, v2}, LH2;->w2(ILandroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/torrent/TorrentDownloadActivity;->y2()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static/range {p0 .. p0}, LLx0;->c(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d003f

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a006a

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_b

    const v3, 0x7f0a0130

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;

    if-eqz v9, :cond_b

    const v3, 0x7f0a02b6

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v10, :cond_b

    const v3, 0x7f0a040b

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v11, v5

    move-object v11, v5

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_b

    const v3, 0x7f0a0471

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_b

    const v3, 0x7f0a0472

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_b

    const v3, 0x7f0a07d5

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v14, v5

    move-object v14, v5

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_b

    const v3, 0x7f0a083d

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/mxtech/widget/MXImmersiveToolbar;

    if-eqz v15, :cond_b

    const v3, 0x7f0a0932

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_b

    const v3, 0x7f0a093e

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v17, v5

    move-object/from16 v17, v5

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_b

    const v3, 0x7f0a0940

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_b

    const v3, 0x7f0a0985

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_b

    const v3, 0x7f0a098a

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_b

    const v3, 0x7f0a09ff

    invoke-static {v2, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;

    if-eqz v19, :cond_b

    new-instance v3, LI2;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v6, v3

    move-object v7, v2

    invoke-direct/range {v6 .. v19}, LI2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;Landroidx/appcompat/widget/AppCompatEditText;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Lcom/mxtech/widget/MXImmersiveToolbar;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;)V

    iput-object v3, v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    invoke-static/range {p0 .. p0}, LIu0;->a(Landroid/app/Activity;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "mxFrom"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "other"

    :cond_1
    new-instance v3, Ldt0;

    sget-object v5, Lay0;->b:Lay0$a;

    const-string v6, "torPageShown"

    invoke-direct {v3, v6, v5}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v5, v3, Ldt0;->b:Ljava/util/HashMap;

    const-string v6, "from"

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    iget-object v2, v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    iget-object v2, v2, LI2;->x:Lcom/mxtech/widget/MXImmersiveToolbar;

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    invoke-virtual {v0, v2}, Lzx0;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    const v1, 0x7f120829

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v1, LYf;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0}, LYf;-><init>(ILjava/lang/Object;)V

    new-instance v2, LNx0;

    const v3, 0x7f13029a

    invoke-direct {v2, v0, v3}, Landroidx/appcompat/app/d;-><init>(Landroid/content/Context;I)V

    iput-object v1, v2, LNx0;->t:LED;

    iput-object v2, v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->g0:LNx0;

    iget-object v1, v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v4

    move-object v1, v4

    :goto_1
    iget-object v1, v1, LI2;->x:Lcom/mxtech/widget/MXImmersiveToolbar;

    new-instance v2, LTa;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v0}, LTa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v4

    move-object v1, v4

    :goto_2
    iget-object v1, v1, LI2;->B:Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;

    const v2, 0x7f120826

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->setTipsTextRes(I)V

    iget-object v1, v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v4

    move-object v1, v4

    :goto_3
    iget-object v1, v1, LI2;->z:Landroid/widget/TextView;

    new-instance v2, LUa;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v0}, LUa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz v1, :cond_6

    move-object v2, v1

    move-object v2, v1

    goto :goto_4

    :cond_6
    move-object v2, v4

    move-object v2, v4

    :goto_4
    iget-object v2, v2, LI2;->k:Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;

    iget-object v3, v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->m0:Lcom/mxtech/torrent/TorrentDownloadActivity$b;

    iput-object v3, v2, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->I:Lcom/mxtech/torrent/TorrentDownloadActivity$b;

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, v4

    move-object v1, v4

    :goto_5
    iget-object v1, v1, LI2;->n:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v2, LI10;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0}, LI10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v1, v4

    move-object v1, v4

    :goto_6
    iget-object v1, v1, LI2;->t:Landroid/widget/ImageView;

    new-instance v2, Le3;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0}, Le3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/torrent/TorrentDownloadActivity;->z2()V

    iget-object v1, v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->k0:LIc0$j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz v1, :cond_9

    move-object v4, v1

    move-object v4, v1

    :cond_9
    iget-object v1, v4, LI2;->e:Landroid/widget/FrameLayout;

    new-instance v1, Landroidx/lifecycle/r;

    invoke-direct {v1, v0}, Landroidx/lifecycle/r;-><init>(LqE0;)V

    const-class v2, LMx0;

    const-class v2, LMx0;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v1

    check-cast v1, LMx0;

    iput-object v1, v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->e0:LMx0;

    iget-object v1, v1, LMx0;->n:Lb50;

    new-instance v2, LcG;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, LcG;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lcom/mxtech/torrent/TorrentDownloadActivity$a;

    invoke-direct {v3, v2}, Lcom/mxtech/torrent/TorrentDownloadActivity$a;-><init>(LcG;)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    iget-object v1, v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->e0:LMx0;

    iget-object v1, v1, LMx0;->p:LMx0$a;

    invoke-static {v0, v1}, LLx0;->a(Landroid/content/Context;LQx0;)V

    iget-object v1, v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->e0:LMx0;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LMx0;->n(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v1, "torDownloads"

    invoke-static {v1}, Lif;->k(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "i s evierdqu  isIDw nehw:rgtiis"

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->onDestroy()V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->e0:LMx0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LMx0;->p:LMx0$a;

    invoke-static {p0, v0}, LLx0;->e(Landroid/content/Context;LQx0;)V

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->k0:LIc0$j;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/torrent/TorrentDownloadActivity;->y2()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x5

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final onResume()V
    .locals 8

    invoke-super {p0}, LhV;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v7, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    const/4 v7, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v3, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->j0:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x7

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v7, 0x6

    invoke-virtual {v0, v3, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->e0:LMx0;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, LMx0;->n(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    const/4 v7, 0x5

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    const/4 v7, 0x1

    iget-object v3, v3, LI2;->k:Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;

    const/4 v7, 0x6

    invoke-virtual {v3, v0}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->w(Landroid/net/Uri;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v4, 0x1

    const/4 v7, 0x4

    if-eqz v3, :cond_6

    const/4 v7, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v7, 0x2

    const v6, 0x2ff57c

    if-eq v5, v6, :cond_4

    const/4 v7, 0x2

    const v0, 0x38b73479

    const/4 v7, 0x7

    if-eq v5, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x4

    const-string v0, "content"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x6

    const-string v5, "file"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x7

    const-string v3, ".torrent"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x2

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v7, 0x6

    const/4 v0, 0x0

    :goto_2
    const/4 v7, 0x5

    if-eqz v0, :cond_7

    const/4 v7, 0x3

    new-instance v0, Ldt0;

    const/4 v7, 0x0

    sget-object v3, Lay0;->b:Lay0$a;

    const/4 v7, 0x7

    const-string v5, "olemClcdierikt"

    const-string v5, "torFileClicked"

    const/4 v7, 0x1

    invoke-direct {v0, v5, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v7, 0x0

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v7, 0x2

    goto :goto_4

    :cond_7
    new-instance v0, Ldt0;

    const/4 v7, 0x0

    sget-object v3, Lay0;->b:Lay0$a;

    const/4 v7, 0x2

    const-string v5, "irkloedCkiotcL"

    const-string v5, "torLinkClicked"

    invoke-direct {v0, v5, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v4, 0x6

    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_a

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    const/4 v7, 0x2

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    const/4 v7, 0x4

    iget-object v0, v1, LI2;->k:Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;

    const/4 v7, 0x7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->s()V

    :cond_a
    iget-boolean v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->l0:Z

    const/4 v7, 0x2

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->k0:LIc0$j;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->l0:Z

    :cond_b
    return-void
.end method

.method public final onStop()V
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0}, Lzx0;->onStop()V

    const/4 v0, 0x1

    const/4 v1, 0x4

    iput-boolean v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->l0:Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 8

    invoke-super {p0, p1}, LiV;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_e

    const/4 v7, 0x3

    iget-object p1, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    const/4 v0, 0x0

    const/4 v7, 0x2

    if-eqz p1, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v7, 0x0

    iget-object p1, p1, LI2;->n:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v7, 0x7

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v7, 0x3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v7, 0x7

    if-nez p1, :cond_e

    :cond_1
    const/4 v7, 0x7

    const-string p1, ""

    const-string p1, ""

    const/4 v7, 0x4

    const/4 v1, 0x0

    :try_start_0
    const/4 v7, 0x2

    const-string v2, "rbaolbpic"

    const-string v2, "clipboard"

    const/4 v7, 0x2

    invoke-static {p0, v2}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x2

    check-cast v2, Landroid/content/ClipboardManager;

    if-nez v2, :cond_2

    const/4 v7, 0x3

    goto :goto_3

    :cond_2
    const/4 v7, 0x2

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v3

    const/4 v7, 0x6

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v7, 0x6

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    const/4 v7, 0x6

    if-lez v3, :cond_6

    const/4 v7, 0x7

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    const/4 v7, 0x7

    invoke-virtual {v2, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v7, 0x6

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v7, 0x3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v7, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    goto :goto_2

    :catch_0
    nop

    const/4 v7, 0x6

    goto :goto_3

    :cond_4
    :goto_1
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v2

    const/4 v7, 0x3

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x5

    goto :goto_2

    :cond_5
    move-object v2, p1

    :goto_2
    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x5

    if-lez v3, :cond_6

    move-object p1, v2

    move-object p1, v2

    :cond_6
    :goto_3
    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x2

    if-lez v2, :cond_e

    invoke-static {p1}, Lwt0;->V(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x4

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v7, 0x5

    const v5, -0x40786096

    const/4 v6, 0x1

    if-eq v4, v5, :cond_b

    const v5, 0x2ff57c

    const/4 v7, 0x0

    if-eq v4, v5, :cond_9

    const v2, 0x38b73479

    if-eq v4, v2, :cond_7

    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    const/4 v7, 0x1

    const-string v2, "tnoecnb"

    const-string v2, "content"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    const/4 v7, 0x3

    const/4 v1, 0x1

    const/4 v7, 0x5

    goto :goto_4

    :cond_9
    const-string v4, "ielf"

    const-string v4, "file"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_a

    const/4 v7, 0x6

    goto :goto_4

    :cond_a
    const/4 v7, 0x2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tno.tret"

    const-string v2, ".torrent"

    const/4 v7, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x2

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    const-string v2, "magnet"

    const/4 v7, 0x7

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x2

    if-nez v2, :cond_8

    :cond_c
    :goto_4
    if-eqz v1, :cond_e

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz v1, :cond_d

    move-object v0, v1

    :cond_d
    const/4 v7, 0x1

    iget-object v0, v0, LI2;->n:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v7, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    const/4 v7, 0x3

    return-void
.end method

.method public final p2()V
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->p2()V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v0, v0, LI2;->k:Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->s()V

    const/4 v1, 0x2

    return-void
.end method

.method public final v2()I
    .locals 3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v2, 0x5

    const-string v1, "online_base_activity"

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x7

    return v0
.end method

.method public final y2()Z
    .locals 4

    const/4 v3, 0x6

    sget v0, LLx0;->b:I

    const/4 v1, -0x1

    const/4 v3, 0x5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    const-string v0, "phatse_sprorpat_ref"

    const-string v0, "transpot_share_pref"

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x2

    const-string v1, "torrent_open_config"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x2

    sput v0, LLx0;->b:I

    :cond_0
    sget v0, LLx0;->b:I

    const/4 v3, 0x6

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v3, 0x7

    return v1

    :cond_1
    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v3, 0x4

    return v2
.end method

.method public final z2()V
    .locals 4

    sget-boolean v0, LRd;->P:Z

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v3, 0x2

    iget-object v0, v1, LI2;->p:Landroid/widget/ImageView;

    const/4 v3, 0x7

    const/4 v1, 0x1

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    new-instance v1, Lf3;

    const/4 v3, 0x4

    const/4 v2, 0x7

    const/4 v3, 0x6

    invoke-direct {v1, v2, p0}, Lf3;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/4 v3, 0x5

    iget-object v0, v1, LI2;->p:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x7

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    const/4 v3, 0x1

    return-void
.end method

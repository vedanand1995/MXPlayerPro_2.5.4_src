.class public final Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic N:I


# instance fields
.field public final H:LSs;

.field public I:Lcom/mxtech/torrent/TorrentDownloadActivity$b;

.field public J:Ljava/lang/String;

.field public K:Landroid/net/Uri;

.field public L:Z

.field public final M:LHu0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, ""

    iput-object p2, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->J:Ljava/lang/String;

    new-instance p2, LHi;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, LHi;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    new-instance p3, LHu0;

    invoke-direct {p3, p2}, LHu0;-><init>(LED;)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->M:LHu0;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d02ea

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0162

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/cardview/widget/CardView;

    if-eqz p2, :cond_2

    const p1, 0x7f0a05db

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ProgressBar;

    if-eqz p3, :cond_2

    const p1, 0x7f0a08ef

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_2

    const p1, 0x7f0a094d

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_2

    const p1, 0x7f0a0956

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_2

    new-instance p1, LSs;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LSs;->k:Ljava/lang/Object;

    iput-object p3, p1, LSs;->d:Ljava/lang/Object;

    iput-object v0, p1, LSs;->n:Ljava/lang/Object;

    iput-object v1, p1, LSs;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->H:LSs;

    invoke-static {p0}, LZw;->a(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, LPx0$a;->a:LPx0;

    iget-boolean p1, p1, LPx0;->d:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->u()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->t()V

    :goto_0
    new-instance p1, Lzi;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Lzi;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LA2;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p0}, LA2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getNetworkMonitor()Lp60;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->M:LHu0;

    const/4 v1, 0x4

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Lp60;

    const/4 v1, 0x2

    return-object v0
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v1, 0x3

    invoke-direct {p0}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->getNetworkMonitor()Lp60;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, Lp60;->c()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->getNetworkMonitor()Lp60;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0}, Lp60;->b()V

    invoke-static {p0}, LZw;->a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x1

    return-void
.end method

.method public final onEvent(LKx0;)V
    .locals 6
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->H:LSs;

    sget-object v1, LZw;->a:Ljava/util/HashSet;

    const/4 v5, 0x6

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    const/4 v5, 0x2

    return-void

    :cond_0
    iget v1, p1, LKx0;->a:I

    const/4 v5, 0x7

    const/4 v2, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v5, 0x7

    const/4 v2, 0x2

    const/4 v5, 0x5

    if-eq v1, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v5, 0x4

    iget-object v0, v0, LSs;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ProgressBar;

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->t()V

    const/4 v5, 0x2

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->L:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1206f3

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x5

    iget p1, p1, LKx0;->c:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x4

    instance-of v2, v2, Landroid/app/Activity;

    const/4 v5, 0x3

    if-eqz v2, :cond_7

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, Landroid/app/Activity;

    const v3, 0x1020002

    const/4 v5, 0x7

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x2

    new-instance v3, Lkr0;

    const/4 v5, 0x7

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-static {v2, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->g(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x6

    invoke-direct {v3, v4}, Lkr0;-><init>(Ljava/lang/ref/WeakReference;)V

    const/4 v5, 0x4

    invoke-static {}, Lkr0;->b()Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    const v1, -0xcdcdce

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x3

    const/16 v1, 0x8

    invoke-static {p1, v1}, LYz0;->a(Landroid/content/Context;I)I

    move-result p1

    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, LYz0;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v4, 0x10

    invoke-static {v2, v4}, LYz0;->a(Landroid/content/Context;I)I

    move-result v2

    const/4 v5, 0x5

    invoke-virtual {v3, p1, v1, v2}, Lkr0;->c(III)V

    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x5

    const/4 v1, 0x4

    const/4 v5, 0x7

    invoke-static {p1, v1}, LYz0;->a(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v3, p1}, Lkr0;->d(F)V

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    new-instance p1, LIi;

    const/4 v5, 0x2

    const/16 v1, 0xb

    invoke-direct {p1, v1, p0}, LIi;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {}, Lkr0;->b()Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v1

    const/4 v5, 0x4

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0, p1}, Lcom/google/android/material/snackbar/Snackbar;->h(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-static {}, Lkr0;->b()Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    const/4 v5, 0x5

    if-eqz p1, :cond_7

    const/4 v5, 0x1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->j()V

    const/4 v5, 0x7

    goto :goto_0

    :cond_4
    const/4 v5, 0x2

    iget p1, p1, LKx0;->b:I

    const/4 v5, 0x1

    const/4 v1, -0x1

    if-le p1, v1, :cond_7

    const/4 v5, 0x6

    if-ltz p1, :cond_7

    const/4 v5, 0x7

    const/16 v1, 0x65

    if-ge p1, v1, :cond_7

    iget-object v0, v0, LSs;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ProgressBar;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_5
    iput-boolean v2, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->L:Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->t()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x0

    invoke-static {p1}, LLx0;->c(Landroid/content/Context;)V

    const/4 v5, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->I:Lcom/mxtech/torrent/TorrentDownloadActivity$b;

    if-eqz p1, :cond_6

    const/4 v5, 0x6

    sget v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->n0:I

    const/4 v5, 0x6

    iget-object p1, p1, Lcom/mxtech/torrent/TorrentDownloadActivity$b;->a:Lcom/mxtech/torrent/TorrentDownloadActivity;

    const/4 v5, 0x2

    invoke-virtual {p1}, Lcom/mxtech/torrent/TorrentDownloadActivity;->z2()V

    const/4 v5, 0x3

    iget-object v0, p1, Lcom/mxtech/torrent/TorrentDownloadActivity;->e0:LMx0;

    if-eqz v0, :cond_6

    iget-object v0, v0, LMx0;->p:LMx0$a;

    invoke-static {p1, v0}, LLx0;->a(Landroid/content/Context;LQx0;)V

    :cond_6
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->s()V

    :cond_7
    :goto_0
    const/4 v5, 0x5

    return-void
.end method

.method public final s()V
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_2

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->I:Lcom/mxtech/torrent/TorrentDownloadActivity$b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/mxtech/torrent/TorrentDownloadActivity$b;->b()Z

    move-result v0

    const/4 v2, 0x6

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->I:Lcom/mxtech/torrent/TorrentDownloadActivity$b;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/mxtech/torrent/TorrentDownloadActivity$b;->a()V

    :cond_0
    const/4 v2, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->K:Landroid/net/Uri;

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->w(Landroid/net/Uri;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x1

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->L:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->K:Landroid/net/Uri;

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->w(Landroid/net/Uri;)V

    :cond_3
    const/4 v2, 0x1

    return-void
.end method

.method public final t()V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->H:LSs;

    const/4 v5, 0x2

    iget-object v1, v0, LSs;->k:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, Landroidx/cardview/widget/CardView;

    const/4 v2, 0x1

    const/4 v5, 0x7

    new-array v3, v2, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v5, 0x2

    invoke-static {v3}, LYz0;->b([Landroid/view/View;)V

    const/4 v5, 0x0

    iget-object v0, v0, LSs;->n:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    new-array v1, v2, [Landroid/view/View;

    const/4 v5, 0x5

    aput-object v0, v1, v4

    invoke-static {v1}, LYz0;->c([Landroid/view/View;)V

    return-void
.end method

.method public final u()V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->H:LSs;

    const/4 v6, 0x0

    iget-object v1, v0, LSs;->n:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x4

    new-array v3, v2, [Landroid/view/View;

    const/4 v6, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x1

    aput-object v1, v3, v4

    const/4 v6, 0x6

    invoke-static {v3}, LYz0;->b([Landroid/view/View;)V

    iget-object v1, v0, LSs;->k:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v1, Landroidx/cardview/widget/CardView;

    const/4 v6, 0x3

    new-array v3, v2, [Landroid/view/View;

    aput-object v1, v3, v4

    const/4 v6, 0x7

    invoke-static {v3}, LYz0;->c([Landroid/view/View;)V

    iget-object v1, v0, LSs;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "5MB"

    aput-object v5, v2, v4

    const v4, 0x7f120820

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LPx0$a;->a:LPx0;

    const/4 v6, 0x6

    iget v1, v1, LPx0;->e:I

    const/4 v6, 0x0

    if-ltz v1, :cond_0

    const/16 v2, 0x65

    if-ge v1, v2, :cond_0

    iget-object v0, v0, LSs;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ProgressBar;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    const/4 v6, 0x7

    return-void
.end method

.method public final v()V
    .locals 9

    const/4 v8, 0x4

    sget-object v0, LPx0$a;->a:LPx0;

    iget-boolean v1, v0, LPx0;->d:Z

    if-eqz v1, :cond_0

    const/4 v8, 0x7

    return-void

    :cond_0
    const/4 v8, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x7

    sget v2, LLx0;->b:I

    const/4 v8, 0x4

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    const/4 v8, 0x0

    const-string v2, "transpot_share_pref"

    const/4 v3, 0x0

    shl-int/2addr v8, v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v8, 0x5

    const-string v4, "torrent_open_config"

    const/4 v8, 0x1

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v8, 0x0

    sput v2, LLx0;->b:I

    :cond_1
    const/4 v8, 0x0

    sget v2, LLx0;->b:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x3

    if-ne v2, v3, :cond_8

    const/4 v8, 0x1

    iget-boolean v2, v0, LPx0;->d:Z

    const/4 v8, 0x2

    if-eqz v2, :cond_2

    const/4 v8, 0x7

    goto :goto_1

    :cond_2
    const/4 v8, 0x3

    iget-object v2, v0, LPx0;->a:LLr0;

    if-nez v2, :cond_5

    sget-boolean v2, Lm50;->q:Z

    const/4 v8, 0x5

    if-eqz v2, :cond_3

    const/4 v8, 0x0

    invoke-static {v1}, LNy;->a(Landroid/content/Context;)LMy;

    move-result-object v1

    const/4 v8, 0x2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v8, 0x2

    const/4 v2, 0x2

    int-to-long v6, v2

    const/4 v8, 0x2

    rem-long/2addr v4, v6

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x6

    cmp-long v2, v4, v6

    const/4 v8, 0x1

    if-nez v2, :cond_4

    const/4 v8, 0x5

    iget-object v2, v1, LMy;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x2

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v8, 0x6

    goto :goto_0

    :cond_3
    const/4 v8, 0x7

    invoke-static {v1}, LK91;->t(Landroid/content/Context;)Lqs;

    move-result-object v1

    const/4 v8, 0x7

    iget-object v1, v1, Lqs;->e:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v1, LaQ0;

    const/4 v8, 0x5

    invoke-interface {v1}, LaQ0;->zza()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x4

    check-cast v1, LLr0;

    :cond_4
    :goto_0
    iput-object v1, v0, LPx0;->a:LLr0;

    :cond_5
    iget-object v1, v0, LPx0;->a:LLr0;

    const/4 v8, 0x2

    if-eqz v1, :cond_6

    iget-object v2, v0, LPx0;->g:LOx0;

    const/4 v8, 0x0

    invoke-interface {v1, v2}, LLr0;->h(LOr0;)V

    :cond_6
    iget-object v1, v0, LPx0;->a:LLr0;

    const/4 v8, 0x6

    invoke-interface {v1}, LLr0;->a()Ljava/util/Set;

    move-result-object v1

    const/4 v8, 0x5

    const-string v2, "torrent"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LPx0;->b()V

    const/4 v8, 0x5

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, LPx0;->c()V

    const/4 v8, 0x7

    iput-boolean v3, v0, LPx0;->d:Z

    :cond_8
    :goto_1
    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->u()V

    const/4 v8, 0x2

    return-void
.end method

.method public final w(Landroid/net/Uri;)V
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    move v8, v1

    const/4 v2, 0x1

    shl-int/2addr v8, v2

    iput-object p1, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->K:Landroid/net/Uri;

    const/4 v8, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v8, 0x6

    invoke-static {v3}, LBl;->x(Landroid/content/Context;)V

    const/4 v8, 0x3

    sget-object v3, LPx0$a;->a:LPx0;

    iget-boolean v3, v3, LPx0;->d:Z

    const/4 v8, 0x5

    if-nez v3, :cond_11

    const/4 v8, 0x1

    iget-object v3, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->I:Lcom/mxtech/torrent/TorrentDownloadActivity$b;

    const/4 v8, 0x0

    if-eqz v3, :cond_11

    const/4 v8, 0x0

    iget-object v3, v3, Lcom/mxtech/torrent/TorrentDownloadActivity$b;->a:Lcom/mxtech/torrent/TorrentDownloadActivity;

    invoke-static {v3}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-boolean v3, v3, LiV;->n:Z

    const/4 v8, 0x0

    if-eqz v3, :cond_11

    iget-object v3, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->I:Lcom/mxtech/torrent/TorrentDownloadActivity$b;

    const/4 v8, 0x2

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/mxtech/torrent/TorrentDownloadActivity$b;->c()Z

    move-result v3

    const/4 v8, 0x7

    if-ne v3, v2, :cond_11

    const/4 v8, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v8, 0x7

    invoke-static {v3}, Lp60;->a(Landroid/content/Context;)Z

    move-result v3

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x6

    if-nez v3, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->I:Lcom/mxtech/torrent/TorrentDownloadActivity$b;

    if-eqz p1, :cond_1

    const/4 v8, 0x1

    iget-object p1, p1, Lcom/mxtech/torrent/TorrentDownloadActivity$b;->a:Lcom/mxtech/torrent/TorrentDownloadActivity;

    iget-object v0, p1, Lcom/mxtech/torrent/TorrentDownloadActivity;->h0:LJ60;

    const/4 v8, 0x1

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    const/4 v8, 0x3

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x3

    const-string v1, "sgm"

    const-string v1, "msg"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x5

    new-instance v1, LJ60;

    const/4 v8, 0x6

    invoke-direct {v1}, LJ60;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, p1, Lcom/mxtech/torrent/TorrentDownloadActivity;->h0:LJ60;

    :cond_0
    iget-object v0, p1, Lcom/mxtech/torrent/TorrentDownloadActivity;->h0:LJ60;

    invoke-virtual {v0}, LQa;->Q1()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/mxtech/torrent/TorrentDownloadActivity;->h0:LJ60;

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v8, 0x4

    const-string v1, "imsNoDaWkoNttBoogtrlo"

    const-string v1, "NoNetWorkBottomDialog"

    const/4 v8, 0x7

    invoke-virtual {v0, p1, v1}, LQa;->R1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->L:Z

    const/4 v8, 0x1

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x2

    if-eqz v3, :cond_8

    const/4 v8, 0x2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x40786096

    const/4 v8, 0x7

    if-eq v5, v6, :cond_7

    const/4 v8, 0x2

    const v6, 0x2ff57c

    if-eq v5, v6, :cond_5

    const v6, 0x38b73479

    const/4 v8, 0x5

    if-eq v5, v6, :cond_3

    const/4 v8, 0x4

    goto :goto_0

    :cond_3
    const/4 v8, 0x5

    const-string v5, "tenmtno"

    const-string v5, "content"

    const/4 v8, 0x7

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x4

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v8, 0x6

    const/4 v3, 0x1

    const/4 v8, 0x4

    goto :goto_1

    :cond_5
    const/4 v8, 0x7

    const-string v5, "file"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x6

    if-nez v3, :cond_6

    const/4 v8, 0x7

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    const-string v5, ".rnootte"

    const-string v5, ".torrent"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v8, 0x2

    goto :goto_1

    :cond_7
    const-string v5, "magnet"

    const/4 v8, 0x2

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_8
    :goto_0
    const/4 v8, 0x2

    const/4 v3, 0x0

    :goto_1
    const/4 v8, 0x6

    if-nez v3, :cond_b

    const/4 v8, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->I:Lcom/mxtech/torrent/TorrentDownloadActivity$b;

    if-eqz p1, :cond_a

    const/4 v8, 0x7

    iget-object p1, p1, Lcom/mxtech/torrent/TorrentDownloadActivity$b;->a:Lcom/mxtech/torrent/TorrentDownloadActivity;

    iget-object p1, p1, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    const/4 v8, 0x2

    if-eqz p1, :cond_9

    move-object v4, p1

    move-object v4, p1

    :cond_9
    iget-object p1, v4, LI2;->A:Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    const/4 v8, 0x2

    return-void

    :cond_b
    const/4 v8, 0x6

    sget-boolean v3, LRd;->P:Z

    if-eqz v3, :cond_10

    iget-object v3, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->I:Lcom/mxtech/torrent/TorrentDownloadActivity$b;

    const/4 v8, 0x1

    if-eqz v3, :cond_c

    const/4 v8, 0x6

    iget-object v3, v3, Lcom/mxtech/torrent/TorrentDownloadActivity$b;->a:Lcom/mxtech/torrent/TorrentDownloadActivity;

    const/4 v8, 0x0

    iget-object v3, v3, Lcom/mxtech/torrent/TorrentDownloadActivity;->g0:LNx0;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LK5;->dismiss()V

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v8, 0x2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    invoke-static {v3}, LLx0;->d(Landroid/content/Context;)Z

    move-result v4

    const/4 v8, 0x6

    if-nez v4, :cond_d

    const/4 v8, 0x3

    goto :goto_2

    :cond_d
    :try_start_0
    invoke-static {v3}, LLx0;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_f

    const/4 v8, 0x2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x1

    const-string v5, "rdoeTbtdra"

    const-string v5, "addTorrent"

    const/4 v8, 0x6

    new-array v6, v0, [Ljava/lang/Class;

    const/4 v8, 0x4

    const-class v7, Landroid/content/Context;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v1

    const-class v7, Ljava/lang/String;

    const-class v7, Ljava/lang/String;

    const/4 v8, 0x3

    aput-object v7, v6, v2

    const/4 v8, 0x6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    if-nez v4, :cond_e

    const/4 v8, 0x4

    goto :goto_2

    :cond_e
    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v5, LLx0;->a:Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v8, 0x3

    aput-object v3, v0, v1

    aput-object p1, v0, v2

    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    :goto_2
    iput-boolean v1, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->L:Z

    const/4 v8, 0x4

    goto :goto_3

    :cond_10
    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->v()V

    :goto_3
    const/4 v8, 0x3

    return-void

    :cond_11
    const/4 v8, 0x4

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->L:Z

    const/4 v8, 0x1

    return-void
.end method

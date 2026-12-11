.class public final Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic L:I


# instance fields
.field public final H:LMe0;

.field public final I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public final K:Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, "com.mxtech.torrent.TorrentDownloadActivity"

    iput-object p2, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;->I:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d02db

    invoke-virtual {p3, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p3, 0x7f0a045e

    invoke-static {p0, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    const p3, 0x7f0a0932

    invoke-static {p0, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_4

    const p3, 0x7f0a0933

    invoke-static {p0, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const p3, 0x7f0a09fa

    invoke-static {p0, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance p3, LMe0;

    invoke-direct {p3, p0, v0, v1, v2}, LMe0;-><init>(Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;->H:LMe0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v2, 0x1

    const-string v3, "transpot_share_pref"

    if-nez p3, :cond_0

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v3, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    const-string v4, "torrent_download_newtips_view_shown"

    invoke-interface {p3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    new-instance p3, Ly2;

    const/16 v1, 0xb

    invoke-direct {p3, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p3, LLx0;->b:I

    const/4 v0, -0x1

    if-ne p3, v0, :cond_2

    invoke-virtual {p1, v3, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p3, "torrent_open_config"

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    sput p1, LLx0;->b:I

    :cond_2
    sget p1, LLx0;->b:I

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    new-instance p1, Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;->K:Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView$a;

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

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

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getTORRENT_DOWNLOAD_CLASS_NAME()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;->I:Ljava/lang/String;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, LZw;->a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x7

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0}, LLx0;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x2

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;->K:Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView$a;

    invoke-static {v0, v1}, LLx0;->a(Landroid/content/Context;LQx0;)V

    const/4 v2, 0x0

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const/4 v2, 0x7

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-static {p0}, LZw;->a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LLx0;->d(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x7

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x6

    iget-object v1, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;->K:Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView$a;

    const/4 v2, 0x2

    invoke-static {v0, v1}, LLx0;->e(Landroid/content/Context;LQx0;)V

    const/4 v2, 0x0

    return-void
.end method

.method public final onEvent(LKx0;)V
    .locals 2
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v1, 0x2

    sget-object v0, LZw;->a:Ljava/util/HashSet;

    const/4 v1, 0x3

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0}, LLx0;->d(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_1

    const/4 v1, 0x1

    return-void

    :cond_1
    iget p1, p1, LKx0;->a:I

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;->K:Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView$a;

    invoke-static {p1, v0}, LLx0;->a(Landroid/content/Context;LQx0;)V

    :cond_2
    const/4 v1, 0x2

    return-void
.end method

.method public final setFrom(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;->J:Ljava/lang/String;

    const/4 v0, 0x5

    return-void
.end method

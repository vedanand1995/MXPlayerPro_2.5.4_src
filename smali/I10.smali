.class public final LI10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LI10;->d:I

    iput-object p2, p0, LI10;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 1

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 1

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 1

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v6, 0x2

    iget-object v1, p0, LI10;->e:Ljava/lang/Object;

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x3

    iget v4, p0, LI10;->d:I

    const/4 v6, 0x4

    packed-switch v4, :pswitch_data_0

    const/4 v6, 0x3

    check-cast v1, Lcom/mxtech/torrent/TorrentDownloadActivity;

    iget-object p1, v1, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    const/4 v6, 0x3

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    move-object p1, v0

    :goto_0
    const/4 v6, 0x6

    iget-object p1, p1, LI2;->n:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v6, 0x7

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v6, 0x3

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    const/4 v6, 0x2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v6, 0x1

    const/4 p1, 0x1

    :goto_2
    iget-object v4, v1, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz v4, :cond_3

    move-object v5, v4

    move-object v5, v4

    const/4 v6, 0x3

    goto :goto_3

    :cond_3
    move-object v5, v0

    move-object v5, v0

    :goto_3
    const/4 v6, 0x6

    iget-object v5, v5, LI2;->k:Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, v0

    move-object v4, v0

    :goto_4
    iget-object v4, v4, LI2;->n:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v6, 0x2

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    iput-object v4, v5, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->J:Ljava/lang/String;

    const/4 v6, 0x2

    iput-boolean v2, v5, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->L:Z

    const/4 v6, 0x1

    iget-object v5, v5, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->H:LSs;

    const/4 v6, 0x1

    iget-object v5, v5, LSs;->n:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x6

    if-nez v4, :cond_5

    const/4 v4, 0x4

    const/4 v4, 0x1

    const/4 v6, 0x2

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    const/4 v4, 0x0

    :goto_5
    const/4 v6, 0x3

    xor-int/2addr v4, v3

    const/4 v6, 0x4

    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    iget-object p1, v1, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz p1, :cond_6

    goto :goto_6

    :cond_6
    move-object p1, v0

    :goto_6
    const/4 v6, 0x4

    iget-object p1, p1, LI2;->t:Landroid/widget/ImageView;

    const/4 v6, 0x6

    new-array v4, v3, [Landroid/view/View;

    aput-object p1, v4, v2

    const/4 v6, 0x1

    invoke-static {v4}, LYz0;->b([Landroid/view/View;)V

    const/4 v6, 0x0

    goto :goto_8

    :cond_7
    const/4 v6, 0x5

    iget-object p1, v1, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz p1, :cond_8

    goto :goto_7

    :cond_8
    move-object p1, v0

    move-object p1, v0

    :goto_7
    iget-object p1, p1, LI2;->t:Landroid/widget/ImageView;

    new-array v4, v3, [Landroid/view/View;

    aput-object p1, v4, v2

    const/4 v6, 0x4

    invoke-static {v4}, LYz0;->c([Landroid/view/View;)V

    :goto_8
    const/4 v6, 0x3

    iget-object p1, v1, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz p1, :cond_9

    move-object v0, p1

    move-object v0, p1

    :cond_9
    const/4 v6, 0x4

    iget-object p1, v0, LI2;->A:Landroid/widget/TextView;

    const/4 v6, 0x7

    new-array v0, v3, [Landroid/view/View;

    const/4 v6, 0x7

    aput-object p1, v0, v2

    const/4 v6, 0x2

    invoke-static {v0}, LYz0;->b([Landroid/view/View;)V

    return-void

    :pswitch_0
    const/4 v6, 0x1

    sget p1, Lcom/mxtech/tv/TVBugReportDetailActivity;->o0:I

    check-cast v1, Lcom/mxtech/tv/TVBugReportDetailActivity;

    invoke-virtual {v1}, Lcom/mxtech/tv/TVBugReportDetailActivity;->z2()V

    return-void

    :pswitch_1
    const/4 v6, 0x4

    check-cast v1, LJ10;

    const/4 v6, 0x3

    iget-object v2, v1, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 v6, 0x6

    invoke-virtual {v2}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const/4 v6, 0x5

    invoke-static {v0, p1}, LJ10;->J1(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result p1

    const/4 v6, 0x1

    if-eq v2, p1, :cond_a

    const/4 v6, 0x5

    iget-object v0, v1, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 v6, 0x3

    invoke-virtual {v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result v0

    const/4 v6, 0x5

    const v2, 0xffffff

    const/4 v6, 0x7

    and-int/2addr v0, v2

    const/4 v6, 0x7

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p1, v0

    invoke-virtual {v1, p1, v3}, LJ10;->K1(IZ)V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget p1, p0, LI10;->d:I

    const/4 v0, 0x3

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x0

    iget p1, p0, LI10;->d:I

    const/4 v0, 0x5

    return-void
.end method

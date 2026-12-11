.class public Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public k:Landroid/widget/ProgressBar;

.field public n:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v2, 0x7

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v2, 0x0

    const v0, 0x7f0d00cc

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a03cc

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->d:Landroid/view/View;

    const p1, 0x7f0a03df

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->e:Landroid/view/View;

    const/4 v2, 0x4

    const p1, 0x7f0a05db

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->k:Landroid/widget/ProgressBar;

    const p1, 0x7f0a03d1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->n:Landroid/view/View;

    const/4 v2, 0x3

    return-void
.end method

.method public final b(I)V
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_2

    const/4 v2, 0x0

    const/4 v0, 0x2

    const/4 v2, 0x7

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v2, 0x2

    const/4 v0, 0x3

    const/4 v2, 0x6

    if-eq p1, v0, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->e:Landroid/view/View;

    const/4 v2, 0x7

    invoke-static {p1}, LK4;->b(Landroid/view/View;)V

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->k:Landroid/widget/ProgressBar;

    const/4 v2, 0x2

    invoke-static {p1}, LK4;->a(Landroid/view/View;)V

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->d:Landroid/view/View;

    invoke-static {p1}, LK4;->a(Landroid/view/View;)V

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->n:Landroid/view/View;

    invoke-static {p1}, LK4;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->k:Landroid/widget/ProgressBar;

    invoke-static {p1}, LK4;->b(Landroid/view/View;)V

    const/4 v2, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->d:Landroid/view/View;

    invoke-static {p1}, LK4;->b(Landroid/view/View;)V

    const/4 v2, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->e:Landroid/view/View;

    const/4 v2, 0x6

    invoke-static {p1}, LK4;->a(Landroid/view/View;)V

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->n:Landroid/view/View;

    invoke-static {p1}, LK4;->a(Landroid/view/View;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->d:Landroid/view/View;

    const/4 v2, 0x3

    invoke-static {p1}, LK4;->b(Landroid/view/View;)V

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->n:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p1}, LK4;->b(Landroid/view/View;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->k:Landroid/widget/ProgressBar;

    const/4 v2, 0x1

    invoke-static {p1}, LK4;->a(Landroid/view/View;)V

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->e:Landroid/view/View;

    const/4 v2, 0x4

    invoke-static {p1}, LK4;->a(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.class public Lcom/mxtech/videoplayer/widget/TapSeekLayout;
.super Landroid/widget/FrameLayout;


# instance fields
.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public k:Landroid/view/View;

.field public n:Landroid/widget/TextView;

.field public p:I

.field public q:I

.field public r:J

.field public t:Lcom/mxtech/videoplayer/widget/CircleClipTapView;

.field public final x:Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->p:I

    new-instance v0, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;-><init>(Lcom/mxtech/videoplayer/widget/TapSeekLayout;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->x:Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->p:I

    new-instance p2, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;-><init>(Lcom/mxtech/videoplayer/widget/TapSeekLayout;)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->x:Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->p:I

    new-instance p2, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;

    invoke-direct {p2, p0}, Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;-><init>(Lcom/mxtech/videoplayer/widget/TapSeekLayout;)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->x:Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d028e

    const/4 v1, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a07cf

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->d:Landroid/view/View;

    const/4 v2, 0x5

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a07ce

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->e:Landroid/widget/TextView;

    const p1, 0x7f0a07d3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->k:Landroid/view/View;

    const p1, 0x7f0a07d2

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->n:Landroid/widget/TextView;

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->k:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x6

    const p1, 0x7f0a01b7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, Lcom/mxtech/videoplayer/widget/CircleClipTapView;

    const/4 v2, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->t:Lcom/mxtech/videoplayer/widget/CircleClipTapView;

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x7

    return-void
.end method

.method public final b()V
    .locals 5

    const/4 v4, 0x3

    iget v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->p:I

    sget v1, LV90;->D0:I

    const/4 v4, 0x0

    div-int/lit16 v1, v1, 0x3e8

    add-int/2addr v1, v0

    iput v1, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->p:I

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->e:Landroid/widget/TextView;

    const/4 v4, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->p:I

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "s"

    const-string v2, "s"

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->n:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->p:I

    const/4 v4, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/TapSeekLayout;->x:Lcom/mxtech/videoplayer/widget/TapSeekLayout$a;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v4, 0x1

    const-wide/16 v1, 0x3e8

    const/4 v4, 0x6

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

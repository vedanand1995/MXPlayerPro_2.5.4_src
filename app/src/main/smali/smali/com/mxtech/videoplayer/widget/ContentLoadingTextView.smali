.class public Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# instance fields
.field public final A:LSl;

.field public final B:LIf;

.field public t:J

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->t:J

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->x:Z

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->y:Z

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->z:Z

    new-instance p1, LSl;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, LSl;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->A:LSl;

    new-instance p1, LIf;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, LIf;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->B:LIf;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->A:LSl;

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->B:LIf;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x7

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->A:LSl;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ContentLoadingTextView;->B:LIf;

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.class public Lcom/mxtech/tv/TVVerticalSeekBar;
.super Lcom/mxtech/widget/VerticalSeekBar;


# instance fields
.field public k:Landroid/widget/Spinner;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/widget/VerticalSeekBar;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/tv/TVVerticalSeekBar;->n:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/widget/VerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/tv/TVVerticalSeekBar;->n:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/widget/VerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/tv/TVVerticalSeekBar;->n:Z

    return-void
.end method


# virtual methods
.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 3

    iget-boolean v0, p0, Lcom/mxtech/tv/TVVerticalSeekBar;->n:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/tv/TVVerticalSeekBar;->k:Landroid/widget/Spinner;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/16 v1, 0x42

    if-ne p2, v1, :cond_0

    const/4 v2, 0x5

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/mxtech/widget/VerticalSeekBar;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    return-object p1
.end method

.method public setIsLast(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/tv/TVVerticalSeekBar;->n:Z

    return-void
.end method

.method public setNextFocusSpinner(Landroid/widget/Spinner;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/tv/TVVerticalSeekBar;->k:Landroid/widget/Spinner;

    const/4 v0, 0x6

    return-void
.end method

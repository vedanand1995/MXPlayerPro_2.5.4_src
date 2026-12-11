.class public Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerTipsBubbleLayout;
.super Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerTipsBubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerTipsBubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p2

    invoke-virtual {p2}, LTq0;->d()LnL;

    move-result-object p2

    const p3, 0x7f0602b3

    invoke-interface {p2, p1, p3}, LnL;->i(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->setBubbleColor(I)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->invalidate()V

    return-void
.end method

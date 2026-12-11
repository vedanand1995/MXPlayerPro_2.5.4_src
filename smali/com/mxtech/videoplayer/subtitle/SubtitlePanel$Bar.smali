.class public final Lcom/mxtech/videoplayer/subtitle/SubtitlePanel$Bar;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bar"
.end annotation


# instance fields
.field public d:Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onSizeChanged(IIII)V
    .locals 1

    const/4 v0, 0x4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel$Bar;->d:Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;

    const/4 v0, 0x7

    if-eqz p1, :cond_0

    iget-object p2, p1, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;->d:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v0, 0x5

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitlePanel$Bar;->d:Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;

    :cond_0
    const/4 v0, 0x6

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 p1, 0x1

    move v0, p1

    return p1
.end method

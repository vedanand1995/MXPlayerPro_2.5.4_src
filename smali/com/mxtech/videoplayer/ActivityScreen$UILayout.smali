.class public Lcom/mxtech/videoplayer/ActivityScreen$UILayout;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UILayout"
.end annotation


# instance fields
.field public d:Lcom/mxtech/videoplayer/widget/PlaybackController;

.field public e:Lcom/mxtech/videoplayer/ActivityScreen;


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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$UILayout;->d:Lcom/mxtech/videoplayer/widget/PlaybackController;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/widget/PlaybackController;->h()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$UILayout;->d:Lcom/mxtech/videoplayer/widget/PlaybackController;

    const/4 v2, 0x7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/widget/PlaybackController;->d()V

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v2, 0x5

    return p1
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    const/4 v0, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$UILayout;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    sget-object p2, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v0, 0x5

    return-void
.end method

.method public setController(Lcom/mxtech/videoplayer/widget/PlaybackController;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$UILayout;->d:Lcom/mxtech/videoplayer/widget/PlaybackController;

    const/4 v0, 0x7

    return-void
.end method

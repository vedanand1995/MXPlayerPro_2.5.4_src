.class public abstract Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# static fields
.field public static final synthetic t:I


# instance fields
.field public d:Landroid/widget/ProgressBar;

.field public e:LjL;

.field public k:Landroid/view/animation/Animation;

.field public n:I

.field public final p:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;

.field public final q:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;

.field public final r:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;-><init>(Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->p:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;

    new-instance p1, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;-><init>(Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->q:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;

    new-instance p1, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$c;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$c;-><init>(Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->r:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;-><init>(Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->p:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;

    new-instance p1, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;-><init>(Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->q:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;

    new-instance p1, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$c;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$c;-><init>(Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->r:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/mxtech/videoplayer/m;I)V
    .locals 3

    const/4 v2, 0x5

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v2, 0x7

    instance-of v0, p2, Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    iget p1, p1, Lcom/mxtech/videoplayer/m;->k:I

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v2, 0x2

    goto :goto_1

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v2, 0x4

    add-int/lit8 p2, p2, -0x1

    :goto_0
    const/4 v2, 0x1

    if-ltz p2, :cond_2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x5

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iget v1, p1, Lcom/mxtech/videoplayer/m;->k:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    add-int/lit8 p2, p2, -0x1

    const/4 v2, 0x5

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v2, 0x5

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, LlV;->z:Landroid/os/Handler;

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->q:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->n:I

    if-nez v0, :cond_0

    sget-object v0, LlV;->z:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->p:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    sget-object v0, LlV;->z:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_1
    const/4 v4, 0x4

    return-void
.end method

.method public abstract c(I)V
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->b()V

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v0, 0x6

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->b()V

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v0, 0x6

    return p1
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->b()V

    const/4 v0, 0x6

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getCurrent()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public getMax()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x6

    sget-object p1, LlV;->z:Landroid/os/Handler;

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->q:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x2

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    const/4 v2, 0x4

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x6

    const v1, 0x7f0a00f9

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v2, 0x5

    iput-object v1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    const/4 v2, 0x5

    const v1, 0x7f010027

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->k:Landroid/view/animation/Animation;

    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method public final setScreen(LjL;)V
    .locals 1

    const/4 v0, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->e:LjL;

    const/4 v0, 0x0

    return-void
.end method

.method public setValue(I)V
    .locals 2

    if-gez p1, :cond_0

    const/4 v1, 0x0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    const/4 v1, 0x7

    if-le p1, v0, :cond_1

    move p1, v0

    move p1, v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->d:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->c(I)V

    :cond_2
    return-void
.end method

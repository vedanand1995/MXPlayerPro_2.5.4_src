.class public Lcom/mxtech/cast/controller/view/AutoRotateView;
.super Landroid/widget/ImageView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# instance fields
.field public d:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/AutoRotateView;->d:Landroid/view/animation/Animation;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :goto_0
    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f01002c

    const/4 v2, 0x4

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/mxtech/cast/controller/view/AutoRotateView;->d:Landroid/view/animation/Animation;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/AutoRotateView;->d:Landroid/view/animation/Animation;

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onVisibilityChanged(Landroid/view/View;I)V

    const/4 v0, 0x6

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x7

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/view/AutoRotateView;->a()V

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/mxtech/cast/controller/view/AutoRotateView;->d:Landroid/view/animation/Animation;

    const/4 v0, 0x2

    const/4 p2, 0x0

    const/4 v0, 0x4

    if-nez p1, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    :goto_0
    iput-object p2, p0, Lcom/mxtech/cast/controller/view/AutoRotateView;->d:Landroid/view/animation/Animation;

    const/4 v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    :goto_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/AutoRotateView;->d:Landroid/view/animation/Animation;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    :goto_0
    iput-object v0, p0, Lcom/mxtech/cast/controller/view/AutoRotateView;->d:Landroid/view/animation/Animation;

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/mxtech/cast/controller/view/AutoRotateView;->a()V

    :goto_1
    return-void
.end method

.class public final LBH;
.super Ljava/lang/Object;

# interfaces
.implements LCH;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBH$b;,
        LBH$a;,
        LBH$d;,
        LBH$c;
    }
.end annotation


# instance fields
.field public d:Landroid/view/View;

.field public e:Ljava/util/ArrayList;

.field public k:Lcom/mxtech/videoplayer/pro/ActivityMediaList;

.field public n:Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

.field public p:I

.field public q:Z

.field public r:Z

.field public t:Landroid/os/Message;


# virtual methods
.method public final a()Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LBH;->n:Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x7

    iget-object v0, p0, LBH;->k:Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const v1, 0x7f0a0370

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

    const/4 v2, 0x6

    iput-object v0, p0, LBH;->n:Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LBH;->d:Landroid/view/View;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final c()V
    .locals 5

    const/4 v4, 0x5

    invoke-virtual {p0}, LBH;->a()Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

    move-result-object v0

    const/4 v4, 0x6

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LBH;->n:Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v4, 0x4

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v4, 0x6

    instance-of v1, v0, Landroid/widget/RelativeLayout;

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x6

    if-nez v1, :cond_2

    const/4 v4, 0x0

    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    iget-object v1, p0, LBH;->n:Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/4 v4, 0x5

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, LBH;->n:Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    :goto_1
    const/4 v0, 0x0

    move v4, v0

    iput-object v0, p0, LBH;->n:Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;

    iput-boolean v2, p0, LBH;->r:Z

    const/4 v4, 0x7

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LBH;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v2, 0x0

    return-void
.end method

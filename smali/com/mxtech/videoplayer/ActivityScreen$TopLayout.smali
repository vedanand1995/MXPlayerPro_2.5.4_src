.class public Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TopLayout"
.end annotation


# instance fields
.field public d:Lcom/mxtech/videoplayer/ActivityScreen;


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
.method public final onSizeChanged(IIII)V
    .locals 1

    const/4 v0, 0x5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    const/4 v0, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v10, 0x6

    sget-object v1, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v10, 0x4

    if-eqz v1, :cond_0

    const/4 v10, 0x6

    goto/16 :goto_4

    :cond_0
    const/4 v10, 0x4

    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->f0:Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;

    const/4 v10, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v10, 0x3

    iget-object v2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->f0:Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;

    const/4 v10, 0x6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v10, 0x6

    iget-object v3, v0, Lcom/mxtech/videoplayer/ActivityScreen;->x0:Landroid/widget/RelativeLayout;

    const/4 v10, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/mxtech/videoplayer/ActivityScreen;->h1:LIT;

    if-eqz v3, :cond_2

    const/4 v10, 0x4

    iget v3, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i1:I

    const/4 v10, 0x0

    if-gt v1, v3, :cond_1

    const/4 v10, 0x0

    iget v3, v0, Lcom/mxtech/videoplayer/ActivityScreen;->j1:I

    if-gt v2, v3, :cond_1

    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_1
    iput v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i1:I

    iput v2, v0, Lcom/mxtech/videoplayer/ActivityScreen;->j1:I

    :cond_2
    const/4 v10, 0x4

    invoke-static {}, Lcom/mxtech/videoplayer/L;->k()Landroid/app/KeyguardManager;

    move-result-object v3

    const/4 v10, 0x3

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v4, 0x1

    const/4 v10, 0x1

    if-eqz v3, :cond_3

    const/4 v10, 0x7

    iput-boolean v4, v0, Lcom/mxtech/videoplayer/ActivityScreen;->N2:Z

    goto :goto_4

    :cond_3
    iget-object v3, v0, Lcom/mxtech/videoplayer/ActivityScreen;->U0:Landroid/view/SurfaceView;

    const/4 v10, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v10, 0x0

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v10, 0x4

    invoke-virtual {v3}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    move-result-object v3

    const/4 v10, 0x1

    const/16 v5, 0xd

    const/4 v10, 0x7

    aget v3, v3, v5

    const/4 v10, 0x3

    if-nez v3, :cond_a

    const/4 v10, 0x7

    iget-object v3, v0, Lcom/mxtech/videoplayer/ActivityScreen;->U0:Landroid/view/SurfaceView;

    const/4 v10, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    const/4 v10, 0x5

    iget-object v5, v0, Lcom/mxtech/videoplayer/ActivityScreen;->U0:Landroid/view/SurfaceView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v10, 0x4

    const/4 v6, 0x4

    if-le v3, v6, :cond_9

    const/4 v10, 0x5

    if-le v5, v6, :cond_9

    const/4 v10, 0x6

    const/4 v7, 0x0

    if-le v1, v2, :cond_4

    const/4 v10, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x6

    goto :goto_0

    :cond_4
    const/4 v10, 0x2

    const/4 v8, 0x0

    :goto_0
    const/4 v10, 0x5

    if-le v3, v5, :cond_5

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    const/4 v10, 0x6

    const/4 v9, 0x0

    :goto_1
    if-ne v8, v9, :cond_8

    const/4 v10, 0x6

    if-ne v1, v2, :cond_6

    const/4 v10, 0x5

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    move v10, v1

    :goto_2
    if-ne v3, v5, :cond_7

    goto :goto_3

    :cond_7
    const/4 v10, 0x6

    const/4 v4, 0x0

    :goto_3
    if-eq v1, v4, :cond_9

    :cond_8
    iget v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->R1:I

    const/4 v10, 0x0

    sub-int/2addr v1, v6

    const/4 v10, 0x1

    iput v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->R1:I

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->O5()V

    const/4 v10, 0x5

    iget v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->R1:I

    add-int/2addr v1, v6

    const/4 v10, 0x1

    iput v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->R1:I

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->b0:Landroid/os/Handler;

    const/16 v1, 0xc

    const/4 v10, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v10, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->O5()V

    const/4 v10, 0x6

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->O5()V

    :goto_4
    const/4 v10, 0x7

    return-void
.end method

.class public abstract LR30;
.super LAx0;

# interfaces
.implements Li40;


# instance fields
.field public G:Lcom/mxtech/music/GaanaUIFragment;

.field public H:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LAx0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LR30;->H:Z

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LR30;->H:Z

    const/4 v1, 0x1

    return-void
.end method

.method public final c2()Landroid/view/View;
    .locals 9

    const/4 v8, 0x3

    new-instance v0, Landroid/widget/RelativeLayout;

    const/4 v8, 0x5

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x7

    const/4 v1, 0x0

    const/4 v8, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, LAx0;->f2()I

    move-result v3

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x3

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x0

    const/4 v6, 0x2

    const v7, 0x7f0a055e

    const/4 v8, 0x1

    invoke-virtual {v4, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v8, 0x2

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v8, 0x6

    const v3, 0x7f0d010b

    const/4 v8, 0x1

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x6

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, 0x5

    const/4 v4, -0x2

    invoke-direct {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x6

    const/16 v4, 0xc

    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v8, 0x7

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v8, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v8, 0x7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v8, 0x0

    const-string v2, "music_bar"

    const/4 v8, 0x2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/mxtech/music/GaanaUIFragment;

    const/4 v8, 0x5

    iput-object v1, p0, LR30;->G:Lcom/mxtech/music/GaanaUIFragment;

    return-object v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LR30;->H:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x5

    const/4 v0, 0x1

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, LR30;->H:Z

    :cond_0
    const/4 v2, 0x1

    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v2, 0x6

    return p1
.end method

.method public final g2(Z)V
    .locals 2

    iget-object v0, p0, LR30;->G:Lcom/mxtech/music/GaanaUIFragment;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/music/GaanaUIFragment;->e2()V

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {v0}, Lcom/mxtech/music/GaanaUIFragment;->d2()V

    :cond_1
    :goto_0
    const/4 v1, 0x4

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v2, 0x6

    const-string v1, "private_folder_theme"

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    invoke-super {p0, p1}, LAx0;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x3

    return-void
.end method

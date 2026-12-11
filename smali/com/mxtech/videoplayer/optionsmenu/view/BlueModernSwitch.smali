.class public final Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch$a;
    }
.end annotation


# instance fields
.field public A:Landroid/animation/AnimatorSet;

.field public d:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch$a;

.field public e:Ljava/lang/Boolean;

.field public final k:Lu30;

.field public final n:Landroid/animation/ObjectAnimator;

.field public final p:Landroid/animation/ObjectAnimator;

.field public final q:Landroid/animation/ObjectAnimator;

.field public final r:Landroid/animation/ObjectAnimator;

.field public final t:Landroid/animation/ObjectAnimator;

.field public final x:Landroid/animation/ObjectAnimator;

.field public final y:Landroid/animation/ObjectAnimator;

.field public final z:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lu30;->a(Landroid/view/LayoutInflater;Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;)Lu30;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->k:Lu30;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, LYz0;->a(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    iget-object v4, p1, Lu30;->d:Landroid/widget/ImageView;

    const-string v5, "alpha"

    invoke-static {v4, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->n:Landroid/animation/ObjectAnimator;

    new-array v3, v2, [F

    fill-array-data v3, :array_1

    invoke-static {v4, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->p:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x3

    new-array v4, v3, [F

    fill-array-data v4, :array_2

    iget-object v6, p1, Lu30;->k:Landroid/widget/FrameLayout;

    const-string v7, "scaleX"

    invoke-static {v6, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iput-object v4, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->q:Landroid/animation/ObjectAnimator;

    const-string v4, "scaleY"

    new-array v3, v3, [F

    fill-array-data v3, :array_3

    invoke-static {v6, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->r:Landroid/animation/ObjectAnimator;

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v7, 0x1

    aput v0, v3, v7

    const-string v8, "translationX"

    invoke-static {v6, v8, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->t:Landroid/animation/ObjectAnimator;

    new-array v3, v2, [F

    aput v0, v3, v4

    aput v1, v3, v7

    invoke-static {v6, v8, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->x:Landroid/animation/ObjectAnimator;

    new-array v0, v2, [F

    fill-array-data v0, :array_4

    iget-object p1, p1, Lu30;->e:Landroid/widget/ImageView;

    invoke-static {p1, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->y:Landroid/animation/ObjectAnimator;

    new-array v0, v2, [F

    fill-array-data v0, :array_5

    invoke-static {p1, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->z:Landroid/animation/ObjectAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lu30;->a(Landroid/view/LayoutInflater;Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;)Lu30;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->k:Lu30;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/16 v0, 0x10

    invoke-static {p2, v0}, LYz0;->a(Landroid/content/Context;I)I

    move-result p2

    int-to-float p2, p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    iget-object v3, p1, Lu30;->d:Landroid/widget/ImageView;

    const-string v4, "alpha"

    invoke-static {v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->n:Landroid/animation/ObjectAnimator;

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    invoke-static {v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->p:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x3

    new-array v3, v2, [F

    fill-array-data v3, :array_2

    iget-object v5, p1, Lu30;->k:Landroid/widget/FrameLayout;

    const-string v6, "scaleX"

    invoke-static {v5, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->q:Landroid/animation/ObjectAnimator;

    const-string v3, "scaleY"

    new-array v2, v2, [F

    fill-array-data v2, :array_3

    invoke-static {v5, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->r:Landroid/animation/ObjectAnimator;

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v6, 0x1

    aput p2, v2, v6

    const-string v7, "translationX"

    invoke-static {v5, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->t:Landroid/animation/ObjectAnimator;

    new-array v2, v1, [F

    aput p2, v2, v3

    aput v0, v2, v6

    invoke-static {v5, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->x:Landroid/animation/ObjectAnimator;

    new-array p2, v1, [F

    fill-array-data p2, :array_4

    iget-object p1, p1, Lu30;->e:Landroid/widget/ImageView;

    invoke-static {p1, v4, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->y:Landroid/animation/ObjectAnimator;

    new-array p2, v1, [F

    fill-array-data p2, :array_5

    invoke-static {p1, v4, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->z:Landroid/animation/ObjectAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lu30;->a(Landroid/view/LayoutInflater;Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;)Lu30;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->k:Lu30;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/16 p3, 0x10

    invoke-static {p2, p3}, LYz0;->a(Landroid/content/Context;I)I

    move-result p2

    int-to-float p2, p2

    const/4 p3, 0x0

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iget-object v2, p1, Lu30;->d:Landroid/widget/ImageView;

    const-string v3, "alpha"

    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->n:Landroid/animation/ObjectAnimator;

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->p:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_2

    iget-object v4, p1, Lu30;->k:Landroid/widget/FrameLayout;

    const-string v5, "scaleX"

    invoke-static {v4, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->q:Landroid/animation/ObjectAnimator;

    const-string v2, "scaleY"

    new-array v1, v1, [F

    fill-array-data v1, :array_3

    invoke-static {v4, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->r:Landroid/animation/ObjectAnimator;

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p3, v1, v2

    const/4 v5, 0x1

    aput p2, v1, v5

    const-string v6, "translationX"

    invoke-static {v4, v6, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->t:Landroid/animation/ObjectAnimator;

    new-array v1, v0, [F

    aput p2, v1, v2

    aput p3, v1, v5

    invoke-static {v4, v6, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->x:Landroid/animation/ObjectAnimator;

    new-array p2, v0, [F

    fill-array-data p2, :array_4

    iget-object p1, p1, Lu30;->e:Landroid/widget/ImageView;

    invoke-static {p1, v3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->y:Landroid/animation/ObjectAnimator;

    new-array p2, v0, [F

    fill-array-data p2, :array_5

    invoke-static {p1, v3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->z:Landroid/animation/ObjectAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    return v0
.end method

.method public final b(ZZZ)V
    .locals 12

    const/4 v0, 0x4

    const/4 v11, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v11, 0x3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->e:Ljava/lang/Boolean;

    const/4 v11, 0x5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v11, 0x2

    invoke-static {p3, v6}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v11, 0x2

    if-eqz p3, :cond_0

    const/4 v11, 0x7

    return-void

    :cond_0
    const/4 v11, 0x6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v11, 0x3

    iget-object v6, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->e:Ljava/lang/Boolean;

    const/4 v11, 0x7

    invoke-virtual {p3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v11, 0x5

    if-nez p3, :cond_8

    iget-object p3, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->d:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch$a;

    if-eqz p3, :cond_8

    const/4 v11, 0x2

    check-cast p3, LA90;

    iget-object v6, p3, LA90;->b:LB90$a;

    const/4 v11, 0x0

    iget-object v7, v6, Ll90$a;->I:Ln90;

    iget-object p3, p3, LA90;->a:LC90;

    if-eqz v7, :cond_1

    const/4 v11, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x5

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v11, 0x6

    iput-object v8, v7, Ln90;->c:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v11, 0x7

    new-instance v7, Ln90;

    const/4 v11, 0x5

    invoke-direct {v7}, Ln90;-><init>()V

    const/4 v11, 0x4

    iput-object v7, v6, Ll90$a;->I:Ln90;

    iget-object v8, p3, LC90;->g:Ljava/lang/String;

    iput-object v8, v7, Ln90;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v8, v7, Ln90;->c:Ljava/util/List;

    iget-object v7, v6, Ll90$a;->I:Ln90;

    const/4 v11, 0x6

    iget-object v8, p3, LC90;->e:LF90;

    iput-object v8, v7, Ln90;->d:LF90;

    :goto_0
    const/4 v11, 0x1

    iget-object v7, v6, Ll90$a;->I:Ln90;

    iput-boolean v5, v7, Ln90;->a:Z

    const/4 v11, 0x0

    iget-object v6, v6, LB90$a;->M:LB90;

    iget-object v8, v6, Ll90;->b:Lp90;

    const/4 v11, 0x0

    if-eqz v8, :cond_2

    const/4 v11, 0x7

    invoke-virtual {v8, v7}, Lp90;->c(Ln90;)V

    :cond_2
    const/4 v11, 0x5

    iput-boolean p1, p3, Lm90;->d:Z

    iget-object p3, p3, LC90;->g:Ljava/lang/String;

    const-string v7, "lmseayartp_.wnolmrh_asvbui_tieidt"

    const-string v7, "list.draw_playtime_over_thumbnail"

    const/4 v11, 0x3

    invoke-virtual {p3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v11, 0x5

    if-eqz p3, :cond_8

    iget-object p3, v6, LB90;->c:Lp90$a;

    if-eqz p3, :cond_8

    const/4 v11, 0x0

    iget-object p3, p3, Lp90$a;->a:Lp90;

    const/4 v11, 0x7

    iget-boolean v6, p3, Lp90;->y:Z

    const/4 v11, 0x5

    if-nez v6, :cond_8

    const/4 v11, 0x6

    if-nez p1, :cond_3

    const/4 v11, 0x2

    goto :goto_3

    :cond_3
    iget-object v6, p3, Lp90;->x:Ljava/util/ArrayList;

    const/4 v11, 0x1

    invoke-static {v6}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v6

    const/4 v11, 0x7

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    const/4 v11, 0x3

    const/4 v6, 0x0

    :goto_1
    const/4 v11, 0x3

    iget-object v7, p3, Lp90;->x:Ljava/util/ArrayList;

    const/4 v11, 0x7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    if-ge v6, v7, :cond_8

    iget-object v7, p3, Lp90;->x:Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm90;

    const/4 v11, 0x1

    instance-of v8, v7, Lw90;

    const/4 v11, 0x0

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    const/4 v11, 0x3

    check-cast v7, Lw90;

    iget-object v7, v7, Lw90;->j:Ljava/util/ArrayList;

    invoke-static {v7}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v8

    const/4 v11, 0x6

    if-nez v8, :cond_8

    const/4 v11, 0x3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x3

    if-ge v8, v3, :cond_6

    goto :goto_3

    :cond_6
    const/4 v11, 0x5

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x7

    check-cast v8, Lm90;

    iget-boolean v8, v8, Lm90;->d:Z

    if-eqz v8, :cond_7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x3

    check-cast v8, Lm90;

    const/4 v11, 0x2

    iget-boolean v8, v8, Lm90;->d:Z

    const/4 v11, 0x6

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    const/4 v11, 0x1

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x6

    check-cast v8, Lm90;

    iput-boolean v5, v8, Lm90;->d:Z

    const/4 v11, 0x3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm90;

    const/4 v11, 0x7

    iput-boolean v5, v7, Lm90;->d:Z

    iget-object v7, p3, Lp90;->t:LO30;

    const/4 v11, 0x5

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v6, v8}, Landroidx/recyclerview/widget/RecyclerView$e;->g(ILjava/lang/Object;)V

    :goto_2
    const/4 v11, 0x5

    add-int/2addr v6, v5

    goto :goto_1

    :cond_8
    :goto_3
    const/4 v11, 0x6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v11, 0x4

    iput-object p3, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->e:Ljava/lang/Boolean;

    if-ne p2, v5, :cond_9

    const/4 v11, 0x4

    const-wide/16 p2, 0x0

    const/4 v11, 0x2

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    const-wide/16 p2, 0x12c

    :goto_4
    const/4 v11, 0x7

    iget-object v6, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->r:Landroid/animation/ObjectAnimator;

    iget-object v7, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->q:Landroid/animation/ObjectAnimator;

    const/4 v11, 0x0

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->A:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_a

    const/4 v11, 0x1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    :cond_a
    new-instance p1, Landroid/animation/AnimatorSet;

    const/4 v11, 0x2

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v8, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->y:Landroid/animation/ObjectAnimator;

    iget-object v9, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->t:Landroid/animation/ObjectAnimator;

    iget-object v10, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->n:Landroid/animation/ObjectAnimator;

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v11, 0x4

    aput-object v9, v2, v4

    aput-object v7, v2, v5

    const/4 v11, 0x5

    aput-object v6, v2, v3

    aput-object v10, v2, v1

    const/4 v11, 0x5

    aput-object v8, v2, v0

    const/4 v11, 0x3

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v11, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->A:Landroid/animation/AnimatorSet;

    const/4 v11, 0x4

    goto :goto_5

    :cond_b
    iget-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->A:Landroid/animation/AnimatorSet;

    const/4 v11, 0x2

    if-eqz p1, :cond_c

    const/4 v11, 0x1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    :cond_c
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v11, 0x7

    iget-object v8, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->z:Landroid/animation/ObjectAnimator;

    iget-object v9, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->x:Landroid/animation/ObjectAnimator;

    const/4 v11, 0x4

    iget-object v10, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->p:Landroid/animation/ObjectAnimator;

    const/4 v11, 0x0

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v9, v2, v4

    const/4 v11, 0x0

    aput-object v7, v2, v5

    aput-object v6, v2, v3

    aput-object v10, v2, v1

    const/4 v11, 0x5

    aput-object v8, v2, v0

    const/4 v11, 0x5

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v11, 0x0

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    const/4 v11, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->A:Landroid/animation/AnimatorSet;

    :goto_5
    const/4 v11, 0x7

    return-void
.end method

.method public final getBinding()Lu30;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->k:Lu30;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final setChecked(Z)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v0, v0}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->b(ZZZ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->b(ZZZ)V

    :goto_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    const/4 v0, 0x6

    if-eqz p1, :cond_0

    const/4 v0, 0x7

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setOnCheckedChangeListener(Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch$a;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->d:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch$a;

    return-void
.end method

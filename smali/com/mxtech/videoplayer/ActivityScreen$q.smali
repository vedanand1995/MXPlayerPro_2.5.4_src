.class public final Lcom/mxtech/videoplayer/ActivityScreen$q;
.super Landroidx/appcompat/widget/AppCompatTextView;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "q"
.end annotation


# instance fields
.field public t:Landroid/view/animation/Animation;

.field public x:Z

.field public final synthetic y:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->x:Z

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$q;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x6

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->g0:Lcom/mxtech/videoplayer/ActivityScreen$UILayout;

    const/4 v2, 0x2

    iget-object v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->r1:Lcom/mxtech/videoplayer/ActivityScreen$q;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v2, 0x3

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->r1:Lcom/mxtech/videoplayer/ActivityScreen$q;

    :cond_0
    const/4 v2, 0x6

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

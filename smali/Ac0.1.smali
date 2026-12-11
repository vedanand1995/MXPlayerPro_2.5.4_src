.class public final LAc0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/service/PlayService;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/service/PlayService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAc0;->a:Lcom/mxtech/videoplayer/service/PlayService;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const/4 v2, 0x2

    iget-object p1, p0, LAc0;->a:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v2, 0x0

    iget-object v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x3

    sput-boolean v0, LV90;->p1:Z

    const/4 v1, -0x1

    sput v1, LV90;->q1:I

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/service/PlayService;->k()V

    iget-object v1, p1, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/l;->o0(I)V

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/service/PlayService;->j(Z)V

    :goto_0
    const/4 v2, 0x0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    return-void
.end method

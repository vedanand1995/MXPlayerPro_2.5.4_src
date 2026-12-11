.class public final Lyb0$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final d:Landroid/widget/OverScroller;

.field public e:I

.field public k:I

.field public final synthetic n:Lyb0;


# direct methods
.method public constructor <init>(Lyb0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb0$d;->n:Lyb0;

    new-instance p1, Landroid/widget/OverScroller;

    invoke-direct {p1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lyb0$d;->d:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x6

    iget-object v0, p0, Lyb0$d;->d:Landroid/widget/OverScroller;

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v1

    const/4 v6, 0x6

    if-eqz v1, :cond_0

    const/4 v6, 0x3

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    const/4 v6, 0x5

    if-eqz v1, :cond_1

    const/4 v6, 0x6

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    const/4 v6, 0x6

    iget-object v2, p0, Lyb0$d;->n:Lyb0;

    iget-object v3, v2, Lyb0;->B:Landroid/graphics/Matrix;

    iget v4, p0, Lyb0$d;->e:I

    sub-int/2addr v4, v1

    int-to-float v4, v4

    iget v5, p0, Lyb0$d;->k:I

    const/4 v6, 0x0

    sub-int/2addr v5, v0

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2}, Lyb0;->a()V

    const/4 v6, 0x0

    iput v1, p0, Lyb0$d;->e:I

    const/4 v6, 0x0

    iput v0, p0, Lyb0$d;->k:I

    const/4 v6, 0x3

    iget-object v0, v2, Lyb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v6, 0x3

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v6, 0x6

    return-void
.end method

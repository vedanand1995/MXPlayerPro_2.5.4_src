.class public final Lyb0$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final d:F

.field public final e:F

.field public final k:J

.field public final n:F

.field public final p:F

.field public final synthetic q:Lyb0;


# direct methods
.method public constructor <init>(Lyb0;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb0$c;->q:Lyb0;

    iput p4, p0, Lyb0$c;->d:F

    iput p5, p0, Lyb0$c;->e:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Lyb0$c;->k:J

    iput p2, p0, Lyb0$c;->n:F

    iput p3, p0, Lyb0$c;->p:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v7, 0x0

    iget-wide v2, p0, Lyb0$c;->k:J

    const/4 v7, 0x3

    sub-long/2addr v0, v2

    const/4 v7, 0x2

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    iget-object v2, p0, Lyb0$c;->q:Lyb0;

    const/4 v7, 0x4

    iget v3, v2, Lyb0;->e:I

    const/4 v7, 0x5

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v3, v2, Lyb0;->d:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const/4 v7, 0x0

    invoke-virtual {v3, v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    const/4 v7, 0x6

    iget v3, p0, Lyb0$c;->p:F

    const/4 v7, 0x2

    iget v4, p0, Lyb0$c;->n:F

    invoke-static {v3, v4, v0, v4}, Lt5;->d(FFFF)F

    move-result v3

    invoke-virtual {v2}, Lyb0;->d()F

    move-result v4

    const/4 v7, 0x3

    div-float/2addr v3, v4

    const/4 v7, 0x2

    iget-object v4, v2, Lyb0;->L:Lyb0$a;

    iget v5, p0, Lyb0$c;->e:F

    iget v6, p0, Lyb0$c;->d:F

    invoke-virtual {v4, v3, v6, v5}, Lyb0$a;->a(FFF)V

    const/4 v7, 0x1

    cmpg-float v0, v0, v1

    const/4 v7, 0x3

    if-gez v0, :cond_0

    const/4 v7, 0x4

    iget-object v0, v2, Lyb0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/photoview/PhotoView;

    const/4 v7, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

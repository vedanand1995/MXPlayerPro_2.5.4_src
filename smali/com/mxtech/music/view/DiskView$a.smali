.class public final Lcom/mxtech/music/view/DiskView$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/music/view/DiskView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/music/view/DiskView;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/view/DiskView;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/music/view/DiskView$a;->a:Lcom/mxtech/music/view/DiskView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x3

    return p1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/mxtech/music/view/DiskView$a;->a:Lcom/mxtech/music/view/DiskView;

    iget v2, v1, Lcom/mxtech/music/view/DiskView;->F:F

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-lez v4, :cond_3

    iget v4, v1, Lcom/mxtech/music/view/DiskView;->G:F

    cmpl-float v3, v4, v3

    if-lez v3, :cond_3

    sub-float/2addr v0, v2

    mul-float v0, v0, v0

    const/4 v5, 0x7

    sub-float/2addr p1, v4

    mul-float p1, p1, p1

    add-float/2addr p1, v0

    iget v0, v1, Lcom/mxtech/music/view/DiskView;->E:I

    mul-int v0, v0, v0

    const/4 v5, 0x0

    int-to-float v0, v0

    const/4 v5, 0x5

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    iget-object p1, v1, Lcom/mxtech/music/view/DiskView;->S:Lcom/mxtech/music/view/DiskView$c;

    check-cast p1, LzE;

    invoke-virtual {p1}, LzE;->P1()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LzE;->X1()V

    const/4 v5, 0x2

    return v2

    :cond_0
    iget-object p1, v1, Lcom/mxtech/music/view/DiskView;->S:Lcom/mxtech/music/view/DiskView$c;

    const/4 v5, 0x7

    check-cast p1, LzE;

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v5, 0x5

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v0, p1, LzE;->t0:LzE$g;

    sget-object v1, LzE$g;->k:LzE$g;

    if-eq v0, v1, :cond_2

    const/4 v5, 0x0

    invoke-virtual {p1, v2}, LzE;->d2(I)V

    :cond_2
    const/4 v5, 0x3

    return v2

    :cond_3
    const/4 p1, 0x0

    const/4 v5, 0x5

    return p1
.end method

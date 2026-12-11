.class public final LSp0$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSp0$d;->t(LPp0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LSp0$d;


# direct methods
.method public constructor <init>(LSp0$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSp0$d$a;->d:LSp0$d;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v3, 0x7

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v3, 0x0

    if-eq p1, v0, :cond_2

    const/4 v3, 0x5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x3

    const/4 p2, 0x3

    const/4 v3, 0x4

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const/4 v3, 0x5

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v3, 0x5

    const/4 p1, 0x0

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x5

    invoke-static {}, Lcom/mxtech/videoplayer/m;->b()Lcom/mxtech/videoplayer/m;

    move-result-object p2

    const/4 v3, 0x7

    iget-object v0, p0, LSp0$d$a;->d:LSp0$d;

    iget-object v0, v0, LSp0$g;->K:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    const/4 v3, 0x7

    iget p1, p2, Lcom/mxtech/videoplayer/m;->o:I

    const/4 v3, 0x4

    goto :goto_2

    :cond_3
    iget p1, p2, Lcom/mxtech/videoplayer/m;->k:I

    :goto_2
    const/4 v3, 0x7

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    return v1
.end method

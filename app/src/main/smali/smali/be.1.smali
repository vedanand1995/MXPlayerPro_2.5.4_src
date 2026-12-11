.class public final Lbe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final d:Lcom/mxtech/videoplayer/ActivityScreen;

.field public final e:I

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iput p2, p0, Lbe;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    sget p1, LV90;->D0:I

    const/4 v2, 0x7

    iget v0, p0, Lbe;->e:I

    mul-int p1, p1, v0

    const/4 v2, 0x5

    iget-boolean v0, p0, Lbe;->k:Z

    const/4 v2, 0x7

    iget-object v1, p0, Lbe;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->K4(II)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->B2()Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    move v2, v0

    invoke-virtual {v1, p1, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->K4(II)Z

    move-result p1

    const/4 v2, 0x5

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    iget-object p1, v1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->w0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 v3, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iget-object p2, p0, Lbe;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v0, 0x7

    const/4 v0, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x4

    if-nez p1, :cond_0

    const/4 v3, 0x1

    iput-boolean v1, p0, Lbe;->k:Z

    const/4 v3, 0x2

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/ActivityScreen;->a4()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v3, 0x7

    iget-object p1, p2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 p2, 0x7

    move v3, p2

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/l;->o0(I)V

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_2

    :cond_1
    iput-boolean v0, p0, Lbe;->k:Z

    invoke-virtual {p2, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->b3(Z)Z

    :cond_2
    :goto_0
    const/4 v3, 0x1

    return v0
.end method

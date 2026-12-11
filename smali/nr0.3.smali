.class public final Lnr0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public d:Landroid/view/View;

.field public e:I

.field public k:LzE$a;


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    const/4 v4, 0x3

    new-instance v0, Landroid/graphics/Rect;

    const/4 v4, 0x2

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x4

    iget-object v1, p0, Lnr0;->d:Landroid/view/View;

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v4, 0x1

    iget v1, p0, Lnr0;->e:I

    const/4 v4, 0x5

    if-nez v1, :cond_0

    iput v0, p0, Lnr0;->e:I

    return-void

    :cond_0
    if-ne v1, v0, :cond_1

    const/4 v4, 0x7

    return-void

    :cond_1
    sub-int v2, v1, v0

    const/4 v4, 0x2

    const/16 v3, 0xc8

    const/4 v4, 0x7

    if-le v2, v3, :cond_3

    const/4 v4, 0x2

    iget-object v1, p0, Lnr0;->k:LzE$a;

    if-eqz v1, :cond_2

    iget-object v1, v1, LzE$a;->a:LzE;

    invoke-virtual {v1}, LzE;->q2()V

    :cond_2
    const/4 v4, 0x0

    iput v0, p0, Lnr0;->e:I

    const/4 v4, 0x4

    return-void

    :cond_3
    const/4 v4, 0x7

    sub-int v1, v0, v1

    if-le v1, v3, :cond_5

    const/4 v4, 0x1

    iget-object v1, p0, Lnr0;->k:LzE$a;

    if-eqz v1, :cond_4

    const/4 v4, 0x6

    iget-object v1, v1, LzE$a;->a:LzE;

    const/4 v4, 0x7

    invoke-virtual {v1}, LzE;->q2()V

    :cond_4
    iput v0, p0, Lnr0;->e:I

    :cond_5
    return-void
.end method

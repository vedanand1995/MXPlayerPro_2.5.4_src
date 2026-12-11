.class public final LLE0$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLE0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LLE0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LLE0$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LLE0$a$a;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    const-string v0, "tesrwgaeiV"

    const-string v0, "ViewTarget"

    const/4 v7, 0x5

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    const-string v2, "LtLmatncusLscheOt e=yaetSloaetlnaerltdetiiGonla ba"

    const-string v2, "OnGlobalLayoutListener called attachStateListener="

    const/4 v7, 0x3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v7, 0x3

    iget-object v0, p0, LLE0$a$a;->d:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    check-cast v0, LLE0$a;

    const/4 v7, 0x7

    if-eqz v0, :cond_8

    const/4 v7, 0x7

    iget-object v1, v0, LLE0$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, v0, LLE0$a;->a:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    const/4 v7, 0x4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    const/4 v7, 0x1

    add-int/2addr v4, v3

    const/4 v7, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    const/4 v3, 0x0

    :goto_0
    const/4 v7, 0x4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    const/4 v7, 0x2

    invoke-virtual {v0, v6, v3, v4}, LLE0$a;->a(III)I

    move-result v3

    const/4 v7, 0x6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    const/4 v7, 0x3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    const/4 v7, 0x6

    add-int/2addr v6, v4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    const/4 v7, 0x7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0, v4, v5, v6}, LLE0$a;->a(III)I

    move-result v4

    const/4 v7, 0x0

    const/high16 v5, -0x80000000

    const/4 v7, 0x2

    if-gtz v3, :cond_4

    const/4 v7, 0x6

    if-ne v3, v5, :cond_8

    :cond_4
    const/4 v7, 0x5

    if-gtz v4, :cond_5

    const/4 v7, 0x4

    if-ne v4, v5, :cond_8

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v7, 0x6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x7

    check-cast v6, LQq0;

    invoke-interface {v6, v3, v4}, LQq0;->a(II)V

    goto :goto_1

    :cond_6
    const/4 v7, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_7

    iget-object v3, v0, LLE0$a;->c:LLE0$a$a;

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_7
    const/4 v2, 0x0

    const/4 v7, 0x0

    iput-object v2, v0, LLE0$a;->c:LLE0$a$a;

    const/4 v7, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_8
    :goto_2
    const/4 v7, 0x7

    const/4 v0, 0x1

    const/4 v7, 0x3

    return v0
.end method

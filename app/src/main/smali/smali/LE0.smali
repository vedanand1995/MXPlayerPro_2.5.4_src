.class public abstract LLE0;
.super LNb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLE0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "Z:",
        "Ljava/lang/Object;",
        ">",
        "LNb<",
        "TZ;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final e:Landroid/widget/ImageView;

.field public final k:LLE0$a;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LLE0;->e:Landroid/widget/ImageView;

    new-instance v0, LLE0$a;

    invoke-direct {v0, p1}, LLE0$a;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, LLE0;->k:LLE0$a;

    return-void
.end method


# virtual methods
.method public final b(LLq0;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LLE0;->k:LLE0$a;

    iget-object v0, v0, LLE0$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    return-void
.end method

.method public final c(LLq0;)V
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, LLE0;->k:LLE0$a;

    iget-object v1, v0, LLE0$a;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    const/4 v6, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    const/4 v6, 0x7

    add-int/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v6, 0x4

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1, v2, v3}, LLE0$a;->a(III)I

    move-result v1

    const/4 v6, 0x2

    iget-object v2, v0, LLE0$a;->a:Landroid/widget/ImageView;

    const/4 v6, 0x3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    const/4 v6, 0x3

    add-int/2addr v5, v3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v6, 0x6

    if-eqz v3, :cond_1

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    const/4 v6, 0x6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v6, 0x4

    invoke-virtual {v0, v3, v4, v5}, LLE0$a;->a(III)I

    move-result v3

    const/4 v6, 0x5

    const/high16 v4, -0x80000000

    if-gtz v1, :cond_2

    if-ne v1, v4, :cond_3

    :cond_2
    const/4 v6, 0x5

    if-gtz v3, :cond_5

    const/4 v6, 0x3

    if-ne v3, v4, :cond_3

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x7

    iget-object v1, v0, LLE0$a;->b:Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x3

    if-nez v3, :cond_4

    const/4 v6, 0x2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v6, 0x1

    iget-object p1, v0, LLE0$a;->c:LLE0$a$a;

    if-nez p1, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    const/4 v6, 0x0

    new-instance v1, LLE0$a$a;

    invoke-direct {v1, v0}, LLE0$a$a;-><init>(LLE0$a;)V

    iput-object v1, v0, LLE0$a;->c:LLE0$a$a;

    const/4 v6, 0x4

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p1, v1, v3}, LLq0;->a(II)V

    :cond_6
    :goto_2
    const/4 v6, 0x7

    return-void
.end method

.method public final h(LLq0;)V
    .locals 3

    iget-object v0, p0, LLE0;->e:Landroid/widget/ImageView;

    const/4 v2, 0x4

    const v1, 0x7f0a0342

    const/4 v2, 0x6

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final j()Lzj0;
    .locals 3

    iget-object v0, p0, LLE0;->e:Landroid/widget/ImageView;

    const v1, 0x7f0a0342

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lzj0;

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    check-cast v0, Lzj0;

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x1

    const-string v1, "You must not call setTag() on a view Glide is targeting"

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    throw v0

    :cond_1
    const/4 v2, 0x5

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public k(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object p1, p0, LLE0;->k:LLE0$a;

    iget-object v0, p1, LLE0$a;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p1, LLE0$a;->c:LLE0$a$a;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v2, 0x2

    const/4 v0, 0x0

    iput-object v0, p1, LLE0$a;->c:LLE0$a$a;

    iget-object p1, p1, LLE0$a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x3

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string v1, "Target for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LLE0;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0
.end method

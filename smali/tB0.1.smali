.class public final LtB0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LtB0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LwB0;",
        "LtB0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Landroid/content/Context;

.field public c:LFB0;


# virtual methods
.method public final a()I
    .locals 2

    const v0, 0x7f0d0188

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x5

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    check-cast p1, LtB0$a;

    const/4 v5, 0x2

    check-cast p2, LwB0;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    iget v3, p2, LwB0;->d:I

    sget-boolean v4, LV90;->R0:Z

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v0

    const/4 v5, 0x0

    const v0, 0x7f10000f

    const/4 v5, 0x2

    invoke-static {v0, v3, v1}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x4

    aput-object v4, v1, v0

    const v0, 0x7f100011

    invoke-static {v0, v3, v1}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v0, p1, LtB0$a;->J:Landroid/widget/TextView;

    const/4 v5, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LmB0;->a:Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v5, 0x2

    invoke-interface {v0}, Lme/jahnen/libaums/core/fs/UsbFile;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    invoke-static {v0, v1}, Lh10;->b(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    iget-object v1, p1, LtB0$a;->I:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LtB0$a;->K:Landroid/widget/ImageView;

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, 0x3

    iget-object v1, p1, LtB0$a;->L:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    new-instance v0, LIb;

    const/4 v5, 0x3

    const/4 v1, 0x4

    const/4 v5, 0x6

    invoke-direct {v0, p1, v1, p2}, LIb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const v0, 0x7f0d0188

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LtB0$a;

    invoke-direct {p2, p0, p1}, LtB0$a;-><init>(LtB0;Landroid/view/View;)V

    return-object p2
.end method

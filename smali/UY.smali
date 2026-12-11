.class public final LUY;
.super Landroidx/appcompat/app/d;


# instance fields
.field public r:LEs;

.field public t:LeX;

.field public x:I

.field public y:LHY$a;


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v7, 0x2

    invoke-static {p1}, LEs;->a(Landroid/view/LayoutInflater;)LEs;

    move-result-object p1

    iput-object p1, p0, LUY;->r:LEs;

    const/4 v7, 0x0

    iget-object p1, p1, LEs;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, LK5;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, LUY;->r:LEs;

    const/4 v7, 0x5

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move-object p1, v2

    move-object p1, v2

    :cond_0
    iget-object p1, p1, LEs;->t:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x4

    const v3, 0x7f12021f

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    const/4 v7, 0x1

    iget-object p1, p0, LUY;->t:LeX;

    if-eqz p1, :cond_7

    const/4 v7, 0x0

    iget-object v3, p0, LUY;->r:LEs;

    if-nez v3, :cond_1

    move-object v3, v2

    move-object v3, v2

    :cond_1
    const/4 v7, 0x1

    iget-object v3, v3, LEs;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v7, 0x2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f08015d

    const/4 v7, 0x6

    invoke-static {v4, v5}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p1, LeX;->p:Lcom/mxtech/media/directory/MediaFile;

    new-instance v5, Lig;

    const/4 v6, 0x2

    xor-int/2addr v7, v6

    invoke-direct {v5, v6, p0}, Lig;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x7

    iget-object p1, p1, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    const/4 v7, 0x6

    invoke-static {v3, v4, p1, v5, v6}, LPD0;->f(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LPD0$c;Ljava/lang/Object;)V

    const/4 v7, 0x7

    iget v3, p0, LUY;->x:I

    const/4 v7, 0x2

    if-le v3, v0, :cond_2

    const/4 v3, 0x1

    shr-int/2addr v7, v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    move v7, v3

    :goto_0
    iget-object v4, p0, LUY;->r:LEs;

    const/4 v7, 0x4

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    const/4 v7, 0x3

    iget-object v4, v4, LEs;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x6

    if-eqz v3, :cond_4

    const/4 v7, 0x1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v7, 0x4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v5, p0, LUY;->x:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v1

    const v5, 0x7f120314

    const/4 v7, 0x2

    invoke-virtual {p1, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x3

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->j()Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 v7, 0x1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    iget-object p1, p0, LUY;->r:LEs;

    const/4 v7, 0x3

    if-nez p1, :cond_5

    move-object p1, v2

    move-object p1, v2

    :cond_5
    const/4 v7, 0x7

    iget-object p1, p1, LEs;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v7, 0x1

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    const/4 v7, 0x2

    const/16 v1, 0x8

    :goto_2
    const/4 v7, 0x3

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, LUY;->r:LEs;

    if-nez p1, :cond_8

    move-object p1, v2

    move-object p1, v2

    :cond_8
    const/4 v7, 0x0

    iget-object p1, p1, LEs;->p:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x2

    new-instance v0, Ly2;

    const/4 v1, 0x7

    move v7, v1

    invoke-direct {v0, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LUY;->r:LEs;

    const/4 v7, 0x0

    if-nez p1, :cond_9

    const/4 v7, 0x5

    goto :goto_3

    :cond_9
    move-object v2, p1

    move-object v2, p1

    :goto_3
    const/4 v7, 0x0

    iget-object p1, v2, LEs;->q:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x5

    new-instance v0, Lzi;

    const/4 v1, 0x7

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lzi;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x3

    return-void
.end method

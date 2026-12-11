.class public Lzx0;
.super LhV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzx0$a;,
        Lzx0$b;
    }
.end annotation


# instance fields
.field public G:Lv1;

.field public H:Landroidx/appcompat/widget/Toolbar;

.field public I:Landroidx/appcompat/widget/Toolbar;

.field public J:Z

.field public K:Z

.field public L:I

.field public M:I

.field public N:Lzx0$a;

.field public O:I

.field public P:Landroid/view/animation/Animation;

.field public Q:Landroid/view/animation/Animation;

.field public R:Lzx0$b;

.field public S:Landroid/widget/TextView;

.field public T:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LhV;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lzx0;->L:I

    const/4 v0, 0x0

    iput v0, p0, Lzx0;->O:I

    iput-boolean v0, p0, Lzx0;->T:Z

    return-void
.end method


# virtual methods
.method public c2(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lzx0;->g2(I)V

    const/4 v0, 0x2

    return-void
.end method

.method public e2(II)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public f2(I)V
    .locals 7

    iput p1, p0, Lzx0;->L:I

    const/4 v6, 0x6

    iget-object p1, p0, Lzx0;->I:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v6, 0x5

    if-eqz p1, :cond_1

    iget p1, p0, Lzx0;->M:I

    invoke-static {p0, p1}, LZ5;->g(Landroid/app/Activity;I)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    const/4 v6, 0x1

    iget-object v1, p0, Lzx0;->I:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v6, 0x7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    const/4 v6, 0x6

    iget-object v3, p0, Lzx0;->I:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x5

    iget-object v4, p0, Lzx0;->I:Landroidx/appcompat/widget/Toolbar;

    const/4 v6, 0x1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    const/4 v6, 0x5

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x7

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    iput-object p1, p0, Lzx0;->I:Landroidx/appcompat/widget/Toolbar;

    :cond_1
    iget-object p1, p0, Lzx0;->N:Lzx0$a;

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lzx0$a;->n:Lzx0;

    const/4 v6, 0x2

    iget-object v2, v0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v6, 0x3

    iget-object v3, v0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v6, 0x4

    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v6, 0x1

    iget-object v4, v0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v4}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v6, 0x2

    iget-object v5, v0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v5, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x2

    const v1, 0x7f0d02a0

    const/4 v6, 0x2

    invoke-static {v0, v1}, LZ5;->h(Landroid/app/Activity;I)Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    const/4 v6, 0x0

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x4

    iput-object v1, v0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v6, 0x7

    iget-object p1, v0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    const/4 v6, 0x3

    iget-object p1, v0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v6, 0x1

    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x2

    iget-object p1, v0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const/4 v6, 0x2

    iget-object v1, v0, Lzx0;->N:Lzx0$a;

    const/4 v6, 0x7

    iget-object v2, v1, Lzx0$a;->k:Lv1$a;

    invoke-interface {v2, v1, p1}, Lv1$a;->z0(Lv1;Landroid/view/Menu;)Z

    const/4 v6, 0x4

    iget-object v0, v0, Lzx0;->N:Lzx0$a;

    const/4 v6, 0x1

    iget-object v1, v0, Lzx0$a;->k:Lv1$a;

    invoke-interface {v1, v0, p1}, Lv1$a;->S0(Lv1;Landroid/view/Menu;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lzx0;->S:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const/4 v6, 0x6

    invoke-static {p0, v0}, LZ5;->h(Landroid/app/Activity;I)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    const/4 v6, 0x3

    if-eqz p1, :cond_4

    const/4 v6, 0x1

    invoke-virtual {p0, p1}, Lzx0;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    const v0, 0x7f0a0985

    const/4 v6, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v6, 0x6

    iput-object p1, p0, Lzx0;->S:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-boolean p1, p0, Lzx0;->T:Z

    const/4 v6, 0x2

    if-eqz p1, :cond_4

    const/4 v6, 0x7

    invoke-virtual {p0, v1}, Lzx0;->h2(Ljava/lang/String;)V

    :cond_4
    :goto_1
    const/4 v6, 0x2

    return-void
.end method

.method public final g2(I)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-boolean v0, p0, LhV;->E:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    iget v0, p0, Lzx0;->L:I

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lzx0;->f2(I)V

    :cond_1
    return-void
.end method

.method public final h2(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lzx0;->S:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x5

    iput-boolean v1, p0, Lzx0;->T:Z

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->s(Z)V

    :cond_0
    const/4 v2, 0x1

    iget-object v0, p0, Lzx0;->S:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Lzx0;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final i2(I)V
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, Lzx0;->O:I

    if-eq v0, p1, :cond_0

    const/4 v1, 0x2

    iput p1, p0, Lzx0;->O:I

    const/4 v1, 0x2

    invoke-virtual {p0, v0, p1}, Lzx0;->e2(II)V

    :cond_0
    return-void
.end method

.method public j2(Z)V
    .locals 3

    const/4 v2, 0x2

    iput-boolean p1, p0, Lzx0;->J:Z

    iget-object v0, p0, Lzx0;->I:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x1

    instance-of v1, v0, Lcom/mxtech/widget/ShadowToolbar;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/mxtech/widget/ShadowToolbar;

    iput-boolean p1, v0, Lcom/mxtech/widget/ShadowToolbar;->n0:Z

    :cond_0
    const/4 v2, 0x3

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lzx0;->N:Lzx0$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzx0$a;->c()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onContentChanged()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/e;->onContentChanged()V

    invoke-virtual {p0}, LhV;->D0()I

    move-result v0

    invoke-virtual {p0, v0}, Lzx0;->g2(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iput-boolean v0, p0, Lzx0;->K:Z

    invoke-super {p0, p1}, LhV;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lzx0;->N:Lzx0$a;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x52

    if-ne p1, v0, :cond_0

    const/4 p1, 0x4

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v1, 0x6

    invoke-super {p0, p1, p2}, LhV;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    const/4 v1, 0x4

    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lzx0;->N:Lzx0$a;

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    const/16 v0, 0x52

    const/4 v1, 0x3

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    iget-object p1, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->m()Z

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->w()Z

    :goto_0
    const/4 v1, 0x5

    const/4 p1, 0x1

    const/4 v1, 0x7

    return p1

    :cond_1
    const/4 v1, 0x1

    invoke-super {p0, p1, p2}, LhV;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    const/4 v1, 0x6

    return p1
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, LhV;->onStart()V

    const/4 v1, 0x7

    invoke-virtual {p0}, LhV;->D0()I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, Lzx0;->g2(I)V

    const/4 v1, 0x2

    return-void
.end method

.method public onStop()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->I:Landroidx/appcompat/widget/ActionMenuPresenter;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->b()Z

    const/4 v2, 0x6

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->J:Landroidx/appcompat/widget/ActionMenuPresenter$a;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/i;->b()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/appcompat/view/menu/i;->i:Lv20;

    const/4 v2, 0x3

    invoke-interface {v0}, Liq0;->dismiss()V

    :cond_0
    invoke-super {p0}, LhV;->onStop()V

    return-void
.end method

.method public onSupportActionModeFinished(Lv1;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroidx/appcompat/app/e;->onSupportActionModeFinished(Lv1;)V

    const/4 v1, 0x2

    const/4 p1, 0x0

    iput-object p1, p0, Lzx0;->G:Lv1;

    const/4 v1, 0x6

    iget-object p1, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    iget-boolean v0, p0, Lzx0;->K:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v1, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method

.method public onSupportActionModeStarted(Lv1;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/e;->onSupportActionModeStarted(Lv1;)V

    iput-object p1, p0, Lzx0;->G:Lv1;

    const/4 v1, 0x4

    iget-object p1, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    if-eqz p1, :cond_0

    const/4 v1, 0x6

    iget-boolean v0, p0, Lzx0;->K:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x4

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    .locals 4

    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    iget v1, p0, Lzx0;->O:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->z()V

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->h()V

    :cond_1
    :goto_0
    const/4 v3, 0x3

    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/4 v3, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzx0;->i2(I)V

    :cond_2
    iput-object p1, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x6

    invoke-static {p1}, LZ5;->c(Landroidx/appcompat/widget/Toolbar;)I

    iget-object v0, p0, Lzx0;->G:Lv1;

    const/4 v3, 0x6

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const/4 v3, 0x6

    invoke-super {p0, p1}, LhV;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 3

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x1

    iput-boolean v0, p0, Lzx0;->T:Z

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->s(Z)V

    const/4 v2, 0x6

    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    const/4 v2, 0x4

    iget-object p1, p0, Lzx0;->S:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v2, 0x7

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    :try_start_0
    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x5

    goto :goto_0

    :catch_0
    nop

    :goto_0
    const/4 v1, 0x4

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzx0;->T:Z

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->s(Z)V

    :cond_0
    iget-object p1, p0, Lzx0;->S:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final startSupportActionMode(Lv1$a;)Lv1;
    .locals 2

    const/4 v1, 0x7

    iget-boolean v0, p0, Lzx0;->K:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/appcompat/app/e;->startSupportActionMode(Lv1$a;)Lv1;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, Lzx0;->N:Lzx0$a;

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {v0}, Lzx0$a;->c()V

    :cond_1
    new-instance v0, Lzx0$a;

    invoke-direct {v0, p0, p1}, Lzx0$a;-><init>(Lzx0;Lv1$a;)V

    return-object v0
.end method

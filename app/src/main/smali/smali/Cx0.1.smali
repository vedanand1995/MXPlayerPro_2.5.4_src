.class public LCx0;
.super LvV;


# instance fields
.field public p:I

.field public q:Z

.field public r:I

.field public t:I

.field public x:Landroidx/appcompat/widget/Toolbar;

.field public y:LBx0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LvV;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LCx0;->r:I

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 1

    iput p1, p0, LCx0;->r:I

    iget-boolean p1, p0, LCx0;->q:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1}, LZ5;->h(Landroid/app/Activity;I)Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    const/4 v0, 0x7

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, LCx0;->e(Landroidx/appcompat/widget/Toolbar;)V

    :cond_0
    const/4 v0, 0x4

    return-void
.end method

.method public final e(Landroidx/appcompat/widget/Toolbar;)V
    .locals 4

    const/4 v3, 0x2

    iput-object p1, p0, LCx0;->x:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x5

    invoke-static {p1}, LZ5;->c(Landroidx/appcompat/widget/Toolbar;)I

    move-result v0

    const/4 v3, 0x4

    iput v0, p0, LCx0;->t:I

    const/4 v3, 0x6

    and-int/lit8 v0, v0, 0x8

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    iget-object v0, p0, LCx0;->x:Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v3, 0x7

    iget v0, p0, LCx0;->t:I

    const/4 v3, 0x1

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    iget-object v0, p0, LCx0;->x:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, LCx0;->y:LBx0;

    const/4 v3, 0x2

    if-nez v1, :cond_1

    new-instance v1, LBx0;

    invoke-direct {v1, p0}, LBx0;-><init>(LCx0;)V

    const/4 v3, 0x2

    iput-object v1, p0, LCx0;->y:LBx0;

    :cond_1
    const/4 v3, 0x7

    iget-object v1, p0, LCx0;->y:LBx0;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const/4 v3, 0x6

    invoke-static {p0}, LZ5;->b(Landroid/app/Activity;)V

    iget-object v0, p0, LvV;->k:Landroid/graphics/PorterDuffColorFilter;

    const/4 v3, 0x7

    if-nez v0, :cond_3

    const/4 v3, 0x0

    const v0, 0x7f040012

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    const v0, 0x7f040132

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v3, 0x4

    if-eqz v1, :cond_3

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v3, 0x2

    iput-object v0, p0, LvV;->k:Landroid/graphics/PorterDuffColorFilter;

    :cond_3
    const/4 v3, 0x6

    iget-object v0, p0, LvV;->k:Landroid/graphics/PorterDuffColorFilter;

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    const/4 v3, 0x5

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x4

    if-eqz p1, :cond_4

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4
    const/4 v3, 0x2

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v1, 0x5

    iget v0, p0, LCx0;->p:I

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x0

    if-eq v0, p1, :cond_1

    iput p1, p0, LCx0;->p:I

    const/4 v1, 0x6

    iget-object v0, p0, LCx0;->x:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    iget-boolean v0, p0, LvV;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, LCx0;->r:I

    const/4 v1, 0x7

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p1}, LCx0;->d(I)V

    :cond_1
    const/4 v1, 0x0

    return-void
.end method

.method public final onContentChanged()V
    .locals 3

    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onContentChanged()V

    const/4 v2, 0x2

    const v0, 0x7f040609

    const/4 v2, 0x6

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    iput-boolean v1, p0, LCx0;->q:Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v2, 0x2

    invoke-virtual {p0}, LvV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v2, 0x0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    iget-object v1, p0, LCx0;->x:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    iget-boolean v1, p0, LvV;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    iget v1, p0, LCx0;->r:I

    if-eq v0, v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, LCx0;->d(I)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    const/4 v2, 0x4

    if-nez v1, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory(Landroid/view/LayoutInflater$Factory;)V

    :cond_0
    const/4 v2, 0x1

    invoke-super {p0, p1}, LvV;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LvV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v2, 0x4

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x5

    iput p1, p0, LCx0;->p:I

    return-void
.end method

.method public onStart()V
    .locals 3

    const/4 v2, 0x1

    invoke-super {p0}, LvV;->onStart()V

    const/4 v2, 0x4

    invoke-virtual {p0}, LvV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v2, 0x2

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v1, p0, LCx0;->x:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iget-boolean v1, p0, LvV;->e:Z

    const/4 v2, 0x5

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x2

    iget v1, p0, LCx0;->r:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0}, LCx0;->d(I)V

    :cond_1
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceActivity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    const/4 v1, 0x5

    iget-object p2, p0, LCx0;->x:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x5

    if-eqz p2, :cond_0

    iget v0, p0, LCx0;->t:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

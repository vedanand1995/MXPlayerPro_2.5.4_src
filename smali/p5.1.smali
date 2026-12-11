.class public final Lp5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/CompoundButton;

.field public b:Landroid/content/res/ColorStateList;

.field public c:Landroid/graphics/PorterDuff$Mode;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp5;->b:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lp5;->c:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp5;->d:Z

    iput-boolean v0, p0, Lp5;->e:Z

    iput-object p1, p0, Lp5;->a:Landroid/widget/CompoundButton;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lp5;->a:Landroid/widget/CompoundButton;

    const/4 v3, 0x3

    invoke-static {v0}, LNk;->a(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-boolean v2, p0, Lp5;->d:Z

    if-nez v2, :cond_0

    const/4 v3, 0x1

    iget-boolean v2, p0, Lp5;->e:Z

    const/4 v3, 0x4

    if-eqz v2, :cond_4

    :cond_0
    invoke-static {v1}, LDu;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x6

    iget-boolean v2, p0, Lp5;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    iget-object v2, p0, Lp5;->b:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2}, LDu$a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 v3, 0x0

    iget-boolean v2, p0, Lp5;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lp5;->c:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x2

    invoke-static {v1, v2}, LDu$a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    const/4 v3, 0x5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_3

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const/4 v3, 0x3

    return-void
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .locals 10

    const/4 v9, 0x2

    iget-object v6, p0, Lp5;->a:Landroid/widget/CompoundButton;

    const/4 v9, 0x4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x6

    sget-object v2, Lmh0;->n:[I

    const/4 v9, 0x0

    invoke-static {v0, p1, v2, p2}, LZw0;->f(Landroid/content/Context;Landroid/util/AttributeSet;[II)LZw0;

    move-result-object v7

    const/4 v9, 0x4

    iget-object v8, v7, LZw0;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v9, 0x0

    iget-object v4, v7, LZw0;->b:Landroid/content/res/TypedArray;

    move-object v0, v6

    move-object v0, v6

    move-object v3, p1

    move-object v3, p1

    const/4 v9, 0x2

    move v5, p2

    const/4 v9, 0x1

    invoke-static/range {v0 .. v5}, LcE0;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 v9, 0x3

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v0, 0x0

    move v9, v0

    if-eqz p2, :cond_0

    const/4 v9, 0x1

    invoke-virtual {v8, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x3

    if-eqz p1, :cond_0

    :try_start_1
    const/4 v9, 0x1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v9, 0x5

    invoke-static {p2, p1}, LNR0;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v9, 0x0

    goto :goto_1

    :catch_0
    :cond_0
    :try_start_2
    const/4 v9, 0x1

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    const/4 v9, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {v8, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    const/4 v9, 0x7

    if-eqz p1, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v9, 0x4

    invoke-static {p2, p1}, LNR0;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    const/4 v9, 0x5

    const/4 p1, 0x2

    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 v9, 0x1

    invoke-virtual {v7, p1}, LZw0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v9, 0x7

    invoke-static {v6, p1}, LNk$a;->c(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p1, 0x3

    move v9, p1

    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 v9, 0x1

    const/4 p2, -0x1

    const/4 v9, 0x1

    invoke-virtual {v8, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 v9, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2}, LOu;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    const/4 v9, 0x5

    invoke-static {v6, p1}, LNk$a;->d(Landroid/widget/CompoundButton;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-virtual {v7}, LZw0;->g()V

    const/4 v9, 0x5

    return-void

    :goto_1
    const/4 v9, 0x6

    invoke-virtual {v7}, LZw0;->g()V

    const/4 v9, 0x1

    throw p1
.end method

.class public final LP5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public b:LXw0;

.field public c:LXw0;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LP5;->d:I

    iput-object p1, p0, LP5;->a:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, LP5;->a:Landroid/widget/ImageView;

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v5, 0x4

    if-eqz v1, :cond_0

    invoke-static {v1}, LOu;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v5, 0x6

    if-eqz v1, :cond_7

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x7

    const/16 v3, 0x15

    const/4 v5, 0x3

    if-le v2, v3, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x5

    if-ne v2, v3, :cond_6

    const/4 v5, 0x1

    iget-object v2, p0, LP5;->c:LXw0;

    if-nez v2, :cond_2

    const/4 v5, 0x3

    new-instance v2, LXw0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LP5;->c:LXw0;

    :cond_2
    const/4 v5, 0x4

    iget-object v2, p0, LP5;->c:LXw0;

    const/4 v3, 0x0

    const/4 v5, 0x6

    iput-object v3, v2, LXw0;->a:Landroid/content/res/ColorStateList;

    const/4 v4, 0x0

    iput-boolean v4, v2, LXw0;->d:Z

    iput-object v3, v2, LXw0;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 v5, 0x1

    iput-boolean v4, v2, LXw0;->c:Z

    invoke-static {v0}, LsM$a;->a(Landroid/widget/ImageView;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    const/4 v5, 0x0

    iput-boolean v4, v2, LXw0;->d:Z

    const/4 v5, 0x3

    iput-object v3, v2, LXw0;->a:Landroid/content/res/ColorStateList;

    :cond_3
    const/4 v5, 0x6

    invoke-static {v0}, LsM$a;->b(Landroid/widget/ImageView;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    const/4 v5, 0x4

    if-eqz v3, :cond_4

    const/4 v5, 0x3

    iput-boolean v4, v2, LXw0;->c:Z

    iput-object v3, v2, LXw0;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_4
    const/4 v5, 0x1

    iget-boolean v3, v2, LXw0;->d:Z

    if-nez v3, :cond_5

    const/4 v5, 0x5

    iget-boolean v3, v2, LXw0;->c:Z

    const/4 v5, 0x7

    if-eqz v3, :cond_6

    :cond_5
    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v1, v2, v0}, LM5;->e(Landroid/graphics/drawable/Drawable;LXw0;[I)V

    const/4 v5, 0x7

    return-void

    :cond_6
    :goto_0
    iget-object v2, p0, LP5;->b:LXw0;

    const/4 v5, 0x2

    if-eqz v2, :cond_7

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, LM5;->e(Landroid/graphics/drawable/Drawable;LXw0;[I)V

    :cond_7
    const/4 v5, 0x5

    return-void
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v8, 0x1

    iget-object v6, p0, LP5;->a:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    sget-object v2, Lmh0;->g:[I

    const/4 v8, 0x3

    invoke-static {v0, p1, v2, p2}, LZw0;->f(Landroid/content/Context;Landroid/util/AttributeSet;[II)LZw0;

    move-result-object v7

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x7

    iget-object v4, v7, LZw0;->b:Landroid/content/res/TypedArray;

    move-object v0, v6

    move-object v0, v6

    move-object v3, p1

    const/4 v8, 0x1

    move v5, p2

    const/4 v8, 0x0

    invoke-static/range {v0 .. v5}, LcE0;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    :try_start_0
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    const/4 p2, -0x1

    const/4 v8, 0x7

    iget-object v0, v7, LZw0;->b:Landroid/content/res/TypedArray;

    const/4 v8, 0x5

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :try_start_1
    invoke-virtual {v0, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v8, 0x4

    if-eq v1, p2, :cond_0

    const/4 v8, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v8, 0x7

    invoke-static {p1, v1}, LNR0;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v8, 0x2

    if-eqz p1, :cond_0

    const/4 v8, 0x7

    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x7

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v8, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    const/4 v8, 0x6

    invoke-static {p1}, LOu;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v7, p1}, LZw0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v8, 0x2

    invoke-static {v6, p1}, LsM;->a(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p1, 0x3

    const/4 v8, 0x3

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v8, 0x2

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 v8, 0x6

    const/4 p2, 0x0

    invoke-static {p1, p2}, LOu;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    const/4 v8, 0x0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x2

    invoke-static {v6, p1}, LsM$a;->d(Landroid/widget/ImageView;Landroid/graphics/PorterDuff$Mode;)V

    const/4 v8, 0x4

    const/16 p1, 0x15

    const/4 v8, 0x4

    if-ne p2, p1, :cond_4

    const/4 v8, 0x4

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v8, 0x5

    invoke-static {v6}, LsM$a;->a(Landroid/widget/ImageView;)Landroid/content/res/ColorStateList;

    move-result-object p2

    const/4 v8, 0x1

    if-eqz p2, :cond_4

    const/4 v8, 0x5

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getDrawableState()[I

    move-result-object p2

    const/4 v8, 0x6

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_3
    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {v7}, LZw0;->g()V

    return-void

    :goto_1
    const/4 v8, 0x4

    invoke-virtual {v7}, LZw0;->g()V

    throw p1
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, LP5;->a:Landroid/widget/ImageView;

    const/4 v2, 0x6

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v1, p1}, LNR0;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LOu;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const/4 v2, 0x4

    invoke-virtual {p0}, LP5;->a()V

    return-void
.end method

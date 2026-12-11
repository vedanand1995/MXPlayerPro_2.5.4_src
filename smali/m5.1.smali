.class public final Lm5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LM5;

.field public c:I

.field public d:LXw0;

.field public e:LXw0;

.field public f:LXw0;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lm5;->c:I

    iput-object p1, p0, Lm5;->a:Landroid/view/View;

    invoke-static {}, LM5;->a()LM5;

    move-result-object p1

    iput-object p1, p0, Lm5;->b:LM5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, Lm5;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v5, 0x3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x2

    const/16 v3, 0x15

    const/4 v5, 0x1

    if-le v2, v3, :cond_0

    iget-object v2, p0, Lm5;->d:LXw0;

    const/4 v5, 0x5

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    if-ne v2, v3, :cond_5

    :goto_0
    const/4 v5, 0x6

    iget-object v2, p0, Lm5;->f:LXw0;

    const/4 v5, 0x2

    if-nez v2, :cond_1

    new-instance v2, LXw0;

    const/4 v5, 0x3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    iput-object v2, p0, Lm5;->f:LXw0;

    :cond_1
    const/4 v5, 0x2

    iget-object v2, p0, Lm5;->f:LXw0;

    const/4 v5, 0x3

    const/4 v3, 0x0

    iput-object v3, v2, LXw0;->a:Landroid/content/res/ColorStateList;

    const/4 v4, 0x0

    const/4 v5, 0x4

    iput-boolean v4, v2, LXw0;->d:Z

    const/4 v5, 0x1

    iput-object v3, v2, LXw0;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 v5, 0x5

    iput-boolean v4, v2, LXw0;->c:Z

    const/4 v5, 0x1

    sget-object v3, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v5, 0x0

    invoke-static {v0}, LcE0$d;->g(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    const/4 v5, 0x1

    iput-boolean v4, v2, LXw0;->d:Z

    const/4 v5, 0x5

    iput-object v3, v2, LXw0;->a:Landroid/content/res/ColorStateList;

    :cond_2
    invoke-static {v0}, LcE0$d;->h(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    const/4 v5, 0x6

    if-eqz v3, :cond_3

    const/4 v5, 0x1

    iput-boolean v4, v2, LXw0;->c:Z

    const/4 v5, 0x4

    iput-object v3, v2, LXw0;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_3
    iget-boolean v3, v2, LXw0;->d:Z

    if-nez v3, :cond_4

    iget-boolean v3, v2, LXw0;->c:Z

    const/4 v5, 0x3

    if-eqz v3, :cond_5

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, LM5;->e(Landroid/graphics/drawable/Drawable;LXw0;[I)V

    const/4 v5, 0x0

    return-void

    :cond_5
    const/4 v5, 0x1

    iget-object v2, p0, Lm5;->e:LXw0;

    const/4 v5, 0x6

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v1, v2, v0}, LM5;->e(Landroid/graphics/drawable/Drawable;LXw0;[I)V

    const/4 v5, 0x2

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lm5;->d:LXw0;

    const/4 v5, 0x2

    if-eqz v2, :cond_7

    const/4 v5, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v1, v2, v0}, LM5;->e(Landroid/graphics/drawable/Drawable;LXw0;[I)V

    :cond_7
    :goto_1
    const/4 v5, 0x0

    return-void
.end method

.method public final b()Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p0, Lm5;->e:LXw0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LXw0;->a:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    return-object v0
.end method

.method public final c()Landroid/graphics/PorterDuff$Mode;
    .locals 2

    iget-object v0, p0, Lm5;->e:LXw0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LXw0;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    return-object v0
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p0, Lm5;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v9, 0x6

    sget-object v4, Lmh0;->B:[I

    invoke-static {v1, p1, v4, p2}, LZw0;->f(Landroid/content/Context;Landroid/util/AttributeSet;[II)LZw0;

    move-result-object v1

    const/4 v9, 0x4

    iget-object v8, v1, LZw0;->b:Landroid/content/res/TypedArray;

    const/4 v9, 0x2

    iget-object v2, p0, Lm5;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v9, 0x4

    iget-object v6, v1, LZw0;->b:Landroid/content/res/TypedArray;

    move-object v5, p1

    const/4 v9, 0x1

    move v7, p2

    move v7, p2

    invoke-static/range {v2 .. v7}, LcE0;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 v9, 0x4

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v9, 0x1

    const/4 v2, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lm5;->c:I

    const/4 v9, 0x6

    iget-object p2, p0, Lm5;->b:LM5;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v9, 0x7

    iget v4, p0, Lm5;->c:I

    const/4 v9, 0x3

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v9, 0x6

    iget-object v5, p2, LM5;->a:Lgk0;

    invoke-virtual {v5, v3, v4}, Lgk0;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v9, 0x1

    monitor-exit p2

    const/4 v9, 0x6

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Lm5;->g(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v9, 0x4

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    const/4 v9, 0x1

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :cond_0
    :goto_0
    const/4 v9, 0x0

    const/4 p2, 0x1

    invoke-virtual {v8, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    const/4 v9, 0x4

    if-eqz v3, :cond_1

    const/4 v9, 0x3

    invoke-virtual {v1, p2}, LZw0;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-static {v0, v3}, LcE0;->r(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 v3, 0x2

    const/4 v9, 0x3

    invoke-virtual {v8, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v9, 0x3

    invoke-virtual {v8, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v3, 0x4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LOu;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    const/4 v9, 0x7

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0, v2}, LcE0$d;->r(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V

    const/4 v9, 0x5

    const/16 v2, 0x15

    const/4 v9, 0x2

    if-ne v3, v2, :cond_5

    const/4 v9, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v0}, LcE0$d;->g(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v9, 0x0

    if-nez v3, :cond_2

    invoke-static {v0}, LcE0$d;->h(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    const/4 v9, 0x7

    if-eqz v3, :cond_3

    :cond_2
    const/4 v9, 0x6

    const/4 p1, 0x1

    :cond_3
    if-eqz v2, :cond_5

    if-eqz p1, :cond_5

    const/4 v9, 0x7

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p1

    const/4 v9, 0x2

    if-eqz p1, :cond_4

    const/4 v9, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p1

    const/4 v9, 0x2

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    const/4 v9, 0x6

    invoke-virtual {v1}, LZw0;->g()V

    return-void

    :goto_1
    const/4 v9, 0x1

    invoke-virtual {v1}, LZw0;->g()V

    const/4 v9, 0x7

    throw p1
.end method

.method public final e()V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, -0x1

    const/4 v1, 0x6

    iput v0, p0, Lm5;->c:I

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm5;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lm5;->a()V

    return-void
.end method

.method public final f(I)V
    .locals 4

    const/4 v3, 0x0

    iput p1, p0, Lm5;->c:I

    iget-object v0, p0, Lm5;->b:LM5;

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    iget-object v1, p0, Lm5;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x7

    iget-object v2, v0, LM5;->a:Lgk0;

    const/4 v3, 0x6

    invoke-virtual {v2, v1, p1}, Lgk0;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v3, 0x6

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v3, 0x6

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x7

    throw p1

    :cond_0
    const/4 v3, 0x1

    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {p0, p1}, Lm5;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lm5;->a()V

    const/4 v3, 0x5

    return-void
.end method

.method public final g(Landroid/content/res/ColorStateList;)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v1, 0x6

    iget-object v0, p0, Lm5;->d:LXw0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, LXw0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    iput-object v0, p0, Lm5;->d:LXw0;

    :cond_0
    iget-object v0, p0, Lm5;->d:LXw0;

    iput-object p1, v0, LXw0;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    const/4 v1, 0x2

    iput-boolean p1, v0, LXw0;->d:Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    const/4 p1, 0x0

    const/4 v1, 0x4

    iput-object p1, p0, Lm5;->d:LXw0;

    :goto_0
    const/4 v1, 0x6

    invoke-virtual {p0}, Lm5;->a()V

    return-void
.end method

.method public final h(Landroid/content/res/ColorStateList;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lm5;->e:LXw0;

    if-nez v0, :cond_0

    new-instance v0, LXw0;

    const/4 v1, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v0, p0, Lm5;->e:LXw0;

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, Lm5;->e:LXw0;

    iput-object p1, v0, LXw0;->a:Landroid/content/res/ColorStateList;

    const/4 v1, 0x3

    const/4 p1, 0x1

    const/4 v1, 0x3

    iput-boolean p1, v0, LXw0;->d:Z

    const/4 v1, 0x3

    invoke-virtual {p0}, Lm5;->a()V

    return-void
.end method

.method public final i(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lm5;->e:LXw0;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LXw0;

    const/4 v1, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm5;->e:LXw0;

    :cond_0
    iget-object v0, p0, Lm5;->e:LXw0;

    const/4 v1, 0x7

    iput-object p1, v0, LXw0;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x0

    const/4 p1, 0x1

    iput-boolean p1, v0, LXw0;->c:Z

    invoke-virtual {p0}, Lm5;->a()V

    return-void
.end method

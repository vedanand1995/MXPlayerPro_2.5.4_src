.class public final LZw0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/res/TypedArray;

.field public c:Landroid/util/TypedValue;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZw0;->a:Landroid/content/Context;

    iput-object p2, p0, LZw0;->b:Landroid/content/res/TypedArray;

    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/util/AttributeSet;[I)LZw0;
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LZw0;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1}, LZw0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method

.method public static f(Landroid/content/Context;Landroid/util/AttributeSet;[II)LZw0;
    .locals 3

    const/4 v2, 0x1

    new-instance v0, LZw0;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v2, 0x7

    invoke-direct {v0, p0, p1}, LZw0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/4 v2, 0x2

    return-object v0
.end method


# virtual methods
.method public final a(I)Landroid/content/res/ColorStateList;
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LZw0;->b:Landroid/content/res/TypedArray;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    iget-object v2, p0, LZw0;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lom;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v3, 0x4

    return-object p1
.end method

.method public final b(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LZw0;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    iget-object p1, p0, LZw0;->a:Landroid/content/Context;

    invoke-static {p1, v1}, LNR0;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final c(I)Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v0, p0, LZw0;->b:Landroid/content/res/TypedArray;

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_0

    iget-object v0, p0, LZw0;->b:Landroid/content/res/TypedArray;

    const/4 v4, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, LM5;->a()LM5;

    move-result-object v0

    iget-object v1, p0, LZw0;->a:Landroid/content/Context;

    const/4 v4, 0x7

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x7

    iget-object v2, v0, LM5;->a:Lgk0;

    const/4 v3, 0x1

    const/4 v4, 0x5

    invoke-virtual {v2, v1, p1, v3}, Lgk0;->g(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x7

    monitor-exit v0

    const/4 v4, 0x1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x2

    throw p1

    :cond_0
    const/4 v4, 0x0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(IILV5$a;)Landroid/graphics/Typeface;
    .locals 9

    const/4 v8, 0x1

    iget-object v0, p0, LZw0;->b:Landroid/content/res/TypedArray;

    const/4 v8, 0x3

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/4 v8, 0x2

    const/4 p1, 0x0

    const/4 v8, 0x0

    if-nez v3, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LZw0;->c:Landroid/util/TypedValue;

    if-nez v0, :cond_1

    const/4 v8, 0x2

    new-instance v0, Landroid/util/TypedValue;

    const/4 v8, 0x7

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const/4 v8, 0x2

    iput-object v0, p0, LZw0;->c:Landroid/util/TypedValue;

    :cond_1
    const/4 v8, 0x5

    iget-object v4, p0, LZw0;->c:Landroid/util/TypedValue;

    sget-object v0, Ljk0;->a:Ljava/lang/ThreadLocal;

    const/4 v8, 0x7

    iget-object v2, p0, LZw0;->a:Landroid/content/Context;

    const/4 v8, 0x4

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x5

    const/4 v7, 0x1

    move v5, p2

    move v5, p2

    move-object v6, p3

    const/4 v8, 0x6

    invoke-static/range {v2 .. v7}, Ljk0;->d(Landroid/content/Context;ILandroid/util/TypedValue;ILjk0$e;Z)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final g()V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LZw0;->b:Landroid/content/res/TypedArray;

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x7

    return-void
.end method

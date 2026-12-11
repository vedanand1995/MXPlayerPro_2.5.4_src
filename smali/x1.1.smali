.class public final Lx1;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/app/Activity;Z)V
    .locals 6

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v5, 0x7

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const/4 v5, 0x5

    const v3, 0x7f040019

    const/4 v5, 0x5

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v1, Landroid/util/TypedValue;->type:I

    const/4 v5, 0x7

    const/16 v3, 0x1c

    const/4 v5, 0x0

    if-lt v2, v3, :cond_0

    const/4 v5, 0x0

    const/16 v3, 0x1f

    const/4 v5, 0x1

    if-gt v2, v3, :cond_0

    const/4 v5, 0x7

    iget v1, v1, Landroid/util/TypedValue;->data:I

    goto :goto_0

    :cond_0
    const v1, 0x7f06015f

    invoke-static {p0, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    const/4 v5, 0x6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    new-instance v0, LLG0;

    invoke-direct {v0, p0}, LLG0;-><init>(Landroid/view/Window;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    const/4 v5, 0x6

    new-instance v0, LKG0;

    const/4 v5, 0x5

    invoke-direct {v0, p0}, LIG0;-><init>(Landroid/view/Window;)V

    const/4 v5, 0x6

    goto :goto_1

    :cond_2
    const/16 v1, 0x17

    const/4 v5, 0x0

    if-lt v0, v1, :cond_3

    const/4 v5, 0x5

    new-instance v0, LJG0;

    invoke-direct {v0, p0}, LIG0;-><init>(Landroid/view/Window;)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x2

    new-instance v0, LIG0;

    const/4 v5, 0x6

    invoke-direct {v0, p0}, LIG0;-><init>(Landroid/view/Window;)V

    :goto_1
    invoke-virtual {v0, p1}, LMG0;->b(Z)V

    const/4 v5, 0x3

    return-void
.end method

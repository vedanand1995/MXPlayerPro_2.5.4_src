.class public final LIu0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/app/Activity;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {p0}, Lr6;->e(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x7

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x7

    const/16 v2, 0x500

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v1, -0x80000000

    const/4 v3, 0x4

    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x5

    invoke-virtual {p0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    const/4 v3, 0x0

    invoke-static {}, LIu0;->c()Z

    move-result p0

    const/4 v3, 0x3

    invoke-static {}, LIu0;->b()Z

    move-result v1

    const/4 v3, 0x2

    invoke-static {v0, p0, v1}, LIu0;->d(Landroid/view/Window;ZZ)V

    :goto_0
    const/4 v3, 0x6

    return-void
.end method

.method public static final b()Z
    .locals 2

    const/4 v1, 0x5

    invoke-static {}, LSq0;->a()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, LTq0;->j()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public static final c()Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LSq0;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0}, LTq0;->j()Z

    move-result v0

    :goto_0
    const/4 v1, 0x5

    return v0
.end method

.method public static final d(Landroid/view/Window;ZZ)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    const/4 v2, 0x7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x4

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, LLG0;

    const/4 v2, 0x6

    invoke-direct {v0, p0}, LLG0;-><init>(Landroid/view/Window;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/16 v1, 0x1a

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    new-instance v0, LKG0;

    invoke-direct {v0, p0}, LIG0;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    const/16 v1, 0x17

    const/4 v2, 0x2

    if-lt v0, v1, :cond_2

    const/4 v2, 0x0

    new-instance v0, LJG0;

    const/4 v2, 0x7

    invoke-direct {v0, p0}, LIG0;-><init>(Landroid/view/Window;)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    new-instance v0, LIG0;

    invoke-direct {v0, p0}, LIG0;-><init>(Landroid/view/Window;)V

    :goto_0
    invoke-virtual {v0, p1}, LMG0;->b(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, p2}, LMG0;->a(Z)V

    const/4 v2, 0x4

    return-void
.end method

.method public static final e(Landroidx/fragment/app/m;)V
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0}, LTq0;->j()Z

    move-result v0

    const/4 v1, 0x2

    invoke-static {p0, v0, v0}, LIu0;->d(Landroid/view/Window;ZZ)V

    return-void
.end method

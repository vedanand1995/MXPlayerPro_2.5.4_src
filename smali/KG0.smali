.class public final LKG0;
.super LJG0;


# virtual methods
.method public final a(Z)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LIG0;->d:Landroid/view/Window;

    if-eqz p1, :cond_0

    const/high16 p1, 0x8000000

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/view/Window;->clearFlags(I)V

    const/high16 p1, -0x80000000

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_0
    const/4 v1, 0x1

    return-void
.end method

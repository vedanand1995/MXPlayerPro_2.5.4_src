.class public LWE0;
.super LKu0;


# static fields
.field public static q:Z = true

.field public static r:Z = true

.field public static t:Z = true

.field public static x:Z = true


# virtual methods
.method public j(Landroid/view/View;)F
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v1, 0x1

    sget-boolean v0, LWE0;->q:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LNu;->a(Landroid/view/View;)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    return p1

    :catch_0
    const/4 v0, 0x4

    const/4 v0, 0x0

    sput-boolean v0, LWE0;->q:Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/4 v1, 0x0

    return p1
.end method

.method public k(Landroid/graphics/Matrix;Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget-boolean v0, LWE0;->r:Z

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v1, 0x3

    invoke-static {p1, p2}, LP0;->c(Landroid/graphics/Matrix;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    const/4 p1, 0x0

    sput-boolean p1, LWE0;->r:Z

    :cond_0
    :goto_0
    return-void
.end method

.method public l(Landroid/view/View;F)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v1, 0x3

    sget-boolean v0, LWE0;->q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2}, LR3;->c(Landroid/view/View;F)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x6

    return-void

    :catch_0
    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x2

    sput-boolean v0, LWE0;->q:Z

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x7

    return-void
.end method

.method public m(Landroid/graphics/Matrix;Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v1, 0x3

    sget-boolean v0, LWE0;->t:Z

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v1, 0x4

    invoke-static {p1, p2}, LQ0;->b(Landroid/graphics/Matrix;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    const/4 p1, 0x0

    sput-boolean p1, LWE0;->t:Z

    :cond_0
    :goto_0
    const/4 v1, 0x7

    return-void
.end method

.method public n(Landroid/graphics/Matrix;Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v1, 0x2

    sget-boolean v0, LWE0;->x:Z

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v1, 0x5

    invoke-static {p1, p2}, LR0;->b(Landroid/graphics/Matrix;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    const/4 v1, 0x3

    sput-boolean p1, LWE0;->x:Z

    :cond_0
    :goto_0
    const/4 v1, 0x2

    return-void
.end method

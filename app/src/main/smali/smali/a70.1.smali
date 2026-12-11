.class public final La70;
.super LKu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LKu<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final c()I
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LKu;->d:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    mul-int v0, v0, v1

    const/4 v2, 0x0

    mul-int/lit8 v0, v0, 0x4

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v2, 0x2

    return v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x5

    iget-object v0, p0, LKu;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

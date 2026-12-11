.class public final LUu$d;
.super LRu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public e:Z


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LUu$d;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LRu;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method

.method public final setHotspot(FF)V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LUu$d;->e:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-super {p0, p1, p2}, LRu;->setHotspot(FF)V

    :cond_0
    return-void
.end method

.method public final setHotspotBounds(IIII)V
    .locals 2

    const/4 v1, 0x6

    iget-boolean v0, p0, LUu$d;->e:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-super {p0, p1, p2, p3, p4}, LRu;->setHotspotBounds(IIII)V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public final setState([I)Z
    .locals 2

    iget-boolean v0, p0, LUu$d;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LRu;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    const/4 v1, 0x1

    return p1

    :cond_0
    const/4 v1, 0x6

    const/4 p1, 0x0

    return p1
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    iget-boolean v0, p0, LUu$d;->e:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-super {p0, p1, p2}, LRu;->setVisible(ZZ)Z

    move-result p1

    const/4 v1, 0x5

    return p1

    :cond_0
    const/4 p1, 0x0

    const/4 v1, 0x4

    return p1
.end method

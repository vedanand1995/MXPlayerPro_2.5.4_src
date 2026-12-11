.class public abstract Llw0;
.super Ljava/lang/Object;

# interfaces
.implements LnL;


# instance fields
.field public a:Ljava/util/HashMap;


# virtual methods
.method public final c(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1}, LnL;->b(I)I

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 1

    invoke-interface {p0, p2}, LnL;->b(I)I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public final f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-interface {p0, p2}, LnL;->b(I)I

    move-result p2

    const/4 v0, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public g()Z
    .locals 2

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic h()Z
    .locals 2

    const/4 v0, 0x0

    return v0
.end method

.method public final i(Landroid/content/Context;I)I
    .locals 1

    invoke-interface {p0, p2}, LnL;->b(I)I

    move-result p2

    const/4 v0, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    const/4 v0, 0x5

    return p1
.end method

.method public final j(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Llw0;->a:Ljava/util/HashMap;

    const/4 v2, 0x6

    if-nez v0, :cond_0

    const/4 v2, 0x1

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x40

    const/4 v2, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x6

    iput-object v0, p0, Llw0;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Llw0;->n()Ljava/util/HashMap;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Llw0;->a:Ljava/util/HashMap;

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x4

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic k()Landroid/content/res/Resources;
    .locals 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()I
    .locals 2

    const/4 v1, 0x2

    invoke-interface {p0}, LnL;->d()I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v0}, LOz;->b(I)I

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public abstract n()Ljava/util/HashMap;
.end method

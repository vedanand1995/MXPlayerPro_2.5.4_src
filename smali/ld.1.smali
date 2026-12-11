.class public final Lld;
.super Ljava/lang/Object;

# interfaces
.implements LRE0$b;


# virtual methods
.method public final a(Landroid/view/View;LGG0;LRE0$c;)LGG0;
    .locals 6

    const/4 v5, 0x3

    iget v0, p3, LRE0$c;->d:I

    const/4 v5, 0x0

    invoke-virtual {p2}, LGG0;->a()I

    move-result v1

    const/4 v5, 0x4

    add-int/2addr v1, v0

    const/4 v5, 0x7

    iput v1, p3, LRE0$c;->d:I

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x4

    invoke-virtual {p2}, LGG0;->b()I

    move-result v0

    const/4 v5, 0x7

    invoke-virtual {p2}, LGG0;->c()I

    move-result v2

    const/4 v5, 0x0

    iget v3, p3, LRE0$c;->a:I

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    move v4, v2

    const/4 v5, 0x2

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    add-int/2addr v3, v4

    const/4 v5, 0x2

    iput v3, p3, LRE0$c;->a:I

    iget v4, p3, LRE0$c;->c:I

    if-eqz v1, :cond_2

    const/4 v5, 0x6

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    add-int/2addr v4, v0

    iput v4, p3, LRE0$c;->c:I

    const/4 v5, 0x2

    iget v0, p3, LRE0$c;->d:I

    iget p3, p3, LRE0$c;->b:I

    invoke-virtual {p1, v3, p3, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v5, 0x7

    return-object p2
.end method

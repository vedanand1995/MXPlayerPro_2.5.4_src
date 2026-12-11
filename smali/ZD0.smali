.class public final LZD0;
.super LcE0$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LcE0$b<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Landroid/view/View;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LcE0$h;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v0, 0x4

    invoke-static {p1, p2}, LcE0$h;->h(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x7

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x4

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x2

    return p1
.end method

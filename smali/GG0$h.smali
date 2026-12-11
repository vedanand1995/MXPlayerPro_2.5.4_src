.class public LGG0$h;
.super LGG0$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGG0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# direct methods
.method public constructor <init>(LGG0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LGG0$g;-><init>(LGG0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public a()LGG0;
    .locals 3

    iget-object v0, p0, LGG0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LW0;->a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1}, LGG0;->h(Landroid/view/WindowInsets;Landroid/view/View;)LGG0;

    move-result-object v0

    return-object v0
.end method

.method public e()Lcu;
    .locals 3

    iget-object v0, p0, LGG0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LV0;->b(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v0

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const/4 v2, 0x7

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    new-instance v1, Lcu;

    const/4 v2, 0x4

    invoke-direct {v1, v0}, Lcu;-><init>(Landroid/view/DisplayCutout;)V

    move-object v0, v1

    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    const/4 v4, 0x0

    return v0

    :cond_0
    const/4 v4, 0x2

    instance-of v1, p1, LGG0$h;

    const/4 v4, 0x7

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    const/4 v4, 0x5

    check-cast p1, LGG0$h;

    const/4 v4, 0x1

    iget-object v1, p1, LGG0$f;->c:Landroid/view/WindowInsets;

    iget-object v3, p0, LGG0$f;->c:Landroid/view/WindowInsets;

    const/4 v4, 0x6

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x7

    iget-object v1, p0, LGG0$f;->g:LgN;

    iget-object p1, p1, LGG0$f;->g:LgN;

    const/4 v4, 0x3

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    move v4, v0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LGG0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

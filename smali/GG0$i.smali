.class public LGG0$i;
.super LGG0$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGG0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public n:LgN;

.field public o:LgN;

.field public p:LgN;


# direct methods
.method public constructor <init>(LGG0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LGG0$h;-><init>(LGG0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, LGG0$i;->n:LgN;

    iput-object p1, p0, LGG0$i;->o:LgN;

    iput-object p1, p0, LGG0$i;->p:LgN;

    return-void
.end method


# virtual methods
.method public g()LgN;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LGG0$i;->o:LgN;

    if-nez v0, :cond_0

    iget-object v0, p0, LGG0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LY5;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LgN;->b(Landroid/graphics/Insets;)LgN;

    move-result-object v0

    iput-object v0, p0, LGG0$i;->o:LgN;

    :cond_0
    iget-object v0, p0, LGG0$i;->o:LgN;

    return-object v0
.end method

.method public i()LgN;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LGG0$i;->n:LgN;

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v1, 0x7

    iget-object v0, p0, LGG0$f;->c:Landroid/view/WindowInsets;

    const/4 v1, 0x7

    invoke-static {v0}, LQ3;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0}, LgN;->b(Landroid/graphics/Insets;)LgN;

    move-result-object v0

    const/4 v1, 0x1

    iput-object v0, p0, LGG0$i;->n:LgN;

    :cond_0
    iget-object v0, p0, LGG0$i;->n:LgN;

    const/4 v1, 0x2

    return-object v0
.end method

.method public k()LgN;
    .locals 2

    iget-object v0, p0, LGG0$i;->p:LgN;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LGG0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, LvE0;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v0}, LgN;->b(Landroid/graphics/Insets;)LgN;

    move-result-object v0

    const/4 v1, 0x5

    iput-object v0, p0, LGG0$i;->p:LgN;

    :cond_0
    iget-object v0, p0, LGG0$i;->p:LgN;

    return-object v0
.end method

.method public l(IIII)LGG0;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LGG0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, LHG0;->a(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 v1, 0x1

    const/4 p2, 0x0

    invoke-static {p1, p2}, LGG0;->h(Landroid/view/WindowInsets;Landroid/view/View;)LGG0;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1
.end method

.method public q(LgN;)V
    .locals 1

    return-void
.end method

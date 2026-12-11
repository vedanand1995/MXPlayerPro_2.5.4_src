.class public LGG0$g;
.super LGG0$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGG0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public m:LgN;


# direct methods
.method public constructor <init>(LGG0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LGG0$f;-><init>(LGG0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, LGG0$g;->m:LgN;

    return-void
.end method


# virtual methods
.method public b()LGG0;
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LGG0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v1}, LGG0;->h(Landroid/view/WindowInsets;Landroid/view/View;)LGG0;

    move-result-object v0

    return-object v0
.end method

.method public c()LGG0;
    .locals 3

    iget-object v0, p0, LGG0$f;->c:Landroid/view/WindowInsets;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1}, LGG0;->h(Landroid/view/WindowInsets;Landroid/view/View;)LGG0;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0
.end method

.method public final h()LgN;
    .locals 5

    iget-object v0, p0, LGG0$g;->m:LgN;

    if-nez v0, :cond_0

    iget-object v0, p0, LGG0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LgN;->a(IIII)LgN;

    move-result-object v0

    iput-object v0, p0, LGG0$g;->m:LgN;

    :cond_0
    const/4 v4, 0x2

    iget-object v0, p0, LGG0$g;->m:LgN;

    const/4 v4, 0x7

    return-object v0
.end method

.method public m()Z
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LGG0$f;->c:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public q(LgN;)V
    .locals 1

    const/4 v0, 0x2

    iput-object p1, p0, LGG0$g;->m:LgN;

    return-void
.end method

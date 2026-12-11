.class public LGG0$c;
.super LGG0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGG0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LGG0$e;-><init>()V

    invoke-static {}, Lfl;->c()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, LGG0$c;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(LGG0;)V
    .locals 0

    invoke-direct {p0, p1}, LGG0$e;-><init>(LGG0;)V

    invoke-virtual {p1}, LGG0;->g()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LuM;->a(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lfl;->c()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LGG0$c;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()LGG0;
    .locals 4

    invoke-virtual {p0}, LGG0$e;->a()V

    iget-object v0, p0, LGG0$c;->a:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, LT0;->a(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1}, LGG0;->h(Landroid/view/WindowInsets;Landroid/view/View;)LGG0;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v2, v0, LGG0;->a:LGG0$k;

    const/4 v3, 0x0

    invoke-virtual {v2, v1}, LGG0$k;->o([LgN;)V

    const/4 v3, 0x7

    return-object v0
.end method

.method public c(LgN;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LGG0$c;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LgN;->c()Landroid/graphics/Insets;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {v0, p1}, Lpg;->a(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public d(LgN;)V
    .locals 2

    iget-object v0, p0, LGG0$c;->a:Landroid/view/WindowInsets$Builder;

    const/4 v1, 0x0

    invoke-virtual {p1}, LgN;->c()Landroid/graphics/Insets;

    move-result-object p1

    const/4 v1, 0x7

    invoke-static {v0, p1}, LR0;->c(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

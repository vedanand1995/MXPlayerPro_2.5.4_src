.class public final LcE0$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcE0$d;->u(Landroid/view/View;Lf80;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:LGG0;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lf80;


# direct methods
.method public constructor <init>(Landroid/view/View;Lf80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LcE0$d$a;->b:Landroid/view/View;

    iput-object p2, p0, LcE0$d$a;->c:Lf80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, LcE0$d$a;->a:LGG0;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    invoke-static {p2, p1}, LGG0;->h(Landroid/view/WindowInsets;Landroid/view/View;)LGG0;

    move-result-object v0

    const/4 v5, 0x3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x3

    iget-object v2, p0, LcE0$d$a;->c:Lf80;

    const/16 v3, 0x1e

    if-ge v1, v3, :cond_0

    const/4 v5, 0x7

    iget-object v4, p0, LcE0$d$a;->b:Landroid/view/View;

    const/4 v5, 0x4

    invoke-static {p2, v4}, LcE0$d;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    const/4 v5, 0x3

    iget-object p2, p0, LcE0$d$a;->a:LGG0;

    const/4 v5, 0x6

    invoke-virtual {v0, p2}, LGG0;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v5, 0x4

    if-eqz p2, :cond_0

    const/4 v5, 0x2

    invoke-interface {v2, p1, v0}, Lf80;->r(Landroid/view/View;LGG0;)LGG0;

    move-result-object p1

    const/4 v5, 0x1

    invoke-virtual {p1}, LGG0;->g()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object v0, p0, LcE0$d$a;->a:LGG0;

    const/4 v5, 0x7

    invoke-interface {v2, p1, v0}, Lf80;->r(Landroid/view/View;LGG0;)LGG0;

    move-result-object p2

    const/4 v5, 0x5

    if-lt v1, v3, :cond_1

    invoke-virtual {p2}, LGG0;->g()Landroid/view/WindowInsets;

    move-result-object p1

    const/4 v5, 0x5

    return-object p1

    :cond_1
    const/4 v5, 0x5

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v5, 0x6

    invoke-static {p1}, LcE0$c;->c(Landroid/view/View;)V

    const/4 v5, 0x7

    invoke-virtual {p2}, LGG0;->g()Landroid/view/WindowInsets;

    move-result-object p1

    const/4 v5, 0x2

    return-object p1
.end method

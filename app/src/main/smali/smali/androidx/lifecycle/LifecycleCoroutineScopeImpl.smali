.class public final Landroidx/lifecycle/LifecycleCoroutineScopeImpl;
.super LjR;

# interfaces
.implements Landroidx/lifecycle/g;


# instance fields
.field public final d:Landroidx/lifecycle/d;

.field public final e:LYm;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/d;LYm;)V
    .locals 1

    invoke-direct {p0}, LjR;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->d:Landroidx/lifecycle/d;

    iput-object p2, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->e:LYm;

    invoke-virtual {p1}, Landroidx/lifecycle/d;->b()Landroidx/lifecycle/d$b;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/d$b;->d:Landroidx/lifecycle/d$b;

    if-ne p1, v0, :cond_0

    sget-object p1, LuO$a;->d:LuO$a;

    invoke-interface {p2, p1}, LYm;->W(LYm$c;)LYm$b;

    move-result-object p1

    check-cast p1, LuO;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, LuO;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final N()LYm;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->e:LYm;

    return-object v0
.end method

.method public final b(LnR;Landroidx/lifecycle/d$a;)V
    .locals 1

    iget-object p1, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->d:Landroidx/lifecycle/d;

    invoke-virtual {p1}, Landroidx/lifecycle/d;->b()Landroidx/lifecycle/d$b;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/d$b;->d:Landroidx/lifecycle/d$b;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/d;->c(LmR;)V

    sget-object p1, LuO$a;->d:LuO$a;

    iget-object p2, p0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->e:LYm;

    invoke-interface {p2, p1}, LYm;->W(LYm$c;)LYm$b;

    move-result-object p1

    check-cast p1, LuO;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, LuO;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

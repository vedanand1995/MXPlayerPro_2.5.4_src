.class public final Landroidx/lifecycle/e;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "androidx.lifecycle.LifecycleCoroutineScopeImpl$register$1"
    f = "Lifecycle.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScopeImpl;",
            "Ltm<",
            "-",
            "Landroidx/lifecycle/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/e;->e:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/e;

    iget-object v1, p0, Landroidx/lifecycle/e;->e:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    invoke-direct {v0, v1, p2}, Landroidx/lifecycle/e;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Ltm;)V

    iput-object p1, v0, Landroidx/lifecycle/e;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/e;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/e;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/e;->d:Ljava/lang/Object;

    check-cast p1, Lkn;

    iget-object v0, p0, Landroidx/lifecycle/e;->e:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iget-object v1, v0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->d:Landroidx/lifecycle/d;

    invoke-virtual {v1}, Landroidx/lifecycle/d;->b()Landroidx/lifecycle/d$b;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/d$b;->e:Landroidx/lifecycle/d$b;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/d;->a(LmR;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkn;->N()LYm;

    move-result-object p1

    sget-object v0, LuO$a;->d:LuO$a;

    invoke-interface {p1, v0}, LYm;->W(LYm$c;)LYm$b;

    move-result-object p1

    check-cast p1, LuO;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LuO;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_0
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method

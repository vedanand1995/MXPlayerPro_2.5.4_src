.class final Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/g;


# virtual methods
.method public final b(LnR;Landroidx/lifecycle/d$a;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/d$a;->ON_DESTROY:Landroidx/lifecycle/d$a;

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    sget-object p1, LsA0;->a:LsA0;

    const/4 p1, 0x0

    throw p1
.end method

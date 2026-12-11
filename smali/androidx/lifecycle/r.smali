.class public final Landroidx/lifecycle/r;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/r$a;,
        Landroidx/lifecycle/r$b;,
        Landroidx/lifecycle/r$c;,
        Landroidx/lifecycle/r$d;
    }
.end annotation


# instance fields
.field public final a:LpE0;

.field public final b:Landroidx/lifecycle/r$b;

.field public final c:LAo;


# direct methods
.method public synthetic constructor <init>(LpE0;Landroidx/lifecycle/r$b;I)V
    .locals 0

    sget-object p3, LAo$a;->b:LAo$a;

    invoke-direct {p0, p1, p2, p3}, Landroidx/lifecycle/r;-><init>(LpE0;Landroidx/lifecycle/r$b;LAo;)V

    return-void
.end method

.method public constructor <init>(LpE0;Landroidx/lifecycle/r$b;LAo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/r;->a:LpE0;

    iput-object p2, p0, Landroidx/lifecycle/r;->b:Landroidx/lifecycle/r$b;

    iput-object p3, p0, Landroidx/lifecycle/r;->c:LAo;

    return-void
.end method

.method public constructor <init>(LqE0;)V
    .locals 3

    invoke-interface {p1}, LqE0;->getViewModelStore()LpE0;

    move-result-object v0

    instance-of v1, p1, Landroidx/lifecycle/c;

    if-eqz v1, :cond_0

    move-object v2, p1

    check-cast v2, Landroidx/lifecycle/c;

    invoke-interface {v2}, Landroidx/lifecycle/c;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/r$b;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/lifecycle/r$c;->a:Landroidx/lifecycle/r$c;

    if-nez v2, :cond_1

    new-instance v2, Landroidx/lifecycle/r$c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Landroidx/lifecycle/r$c;->a:Landroidx/lifecycle/r$c;

    :cond_1
    sget-object v2, Landroidx/lifecycle/r$c;->a:Landroidx/lifecycle/r$c;

    :goto_0
    if-eqz v1, :cond_2

    check-cast p1, Landroidx/lifecycle/c;

    invoke-interface {p1}, Landroidx/lifecycle/c;->getDefaultViewModelCreationExtras()LAo;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object p1, LAo$a;->b:LAo$a;

    :goto_1
    invoke-direct {p0, v0, v2, p1}, Landroidx/lifecycle/r;-><init>(LpE0;Landroidx/lifecycle/r$b;LAo;)V

    return-void
.end method

.method public constructor <init>(LqE0;Landroidx/lifecycle/r$b;)V
    .locals 2

    invoke-interface {p1}, LqE0;->getViewModelStore()LpE0;

    move-result-object v0

    instance-of v1, p1, Landroidx/lifecycle/c;

    if-eqz v1, :cond_0

    check-cast p1, Landroidx/lifecycle/c;

    invoke-interface {p1}, Landroidx/lifecycle/c;->getDefaultViewModelCreationExtras()LAo;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, LAo$a;->b:LAo$a;

    :goto_0
    invoke-direct {p0, v0, p2, p1}, Landroidx/lifecycle/r;-><init>(LpE0;Landroidx/lifecycle/r$b;LAo;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)LmE0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LmE0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/lifecycle/r;->a:LpE0;

    iget-object v2, v1, LpE0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmE0;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Landroidx/lifecycle/r;->b:Landroidx/lifecycle/r$b;

    if-eqz v3, :cond_1

    instance-of p1, v4, Landroidx/lifecycle/r$d;

    if-eqz p1, :cond_0

    check-cast v4, Landroidx/lifecycle/r$d;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, Landroidx/lifecycle/r$d;->c(LmE0;)V

    goto :goto_3

    :cond_1
    new-instance v2, LY40;

    iget-object v3, p0, Landroidx/lifecycle/r;->c:LAo;

    invoke-direct {v2, v3}, LY40;-><init>(LAo;)V

    sget-object v3, Landroidx/lifecycle/s;->a:Landroidx/lifecycle/s;

    invoke-virtual {v2, v3, v0}, LY40;->a(LAo$b;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v4, p1, v2}, Landroidx/lifecycle/r$b;->b(Ljava/lang/Class;LY40;)LmE0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object v2, p1

    goto :goto_2

    :catch_0
    invoke-interface {v4, p1}, Landroidx/lifecycle/r$b;->a(Ljava/lang/Class;)LmE0;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object p1, v1, LpE0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmE0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LmE0;->l()V

    :cond_2
    :goto_3
    return-object v2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class public final LAp;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Ljava/lang/Object;",
        "Ltm<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2"
    f = "DataMigrationInitializer.kt"
    l = {
        0x2c,
        0x2e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:Ljava/util/Iterator;

.field public e:Lxp;

.field public k:Ljava/lang/Object;

.field public n:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxp<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Ltm;)V
    .locals 0

    iput-object p1, p0, LAp;->q:Ljava/util/List;

    iput-object p2, p0, LAp;->r:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 4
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

    new-instance v0, LAp;

    const/4 v3, 0x3

    iget-object v1, p0, LAp;->r:Ljava/util/ArrayList;

    const/4 v3, 0x3

    iget-object v2, p0, LAp;->q:Ljava/util/List;

    invoke-direct {v0, v2, v1, p2}, LAp;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ltm;)V

    const/4 v3, 0x0

    iput-object p1, v0, LAp;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x7

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LAp;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x5

    check-cast p1, LAp;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LAp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, LAp;->n:I

    const/4 v2, 0x2

    const/4 v8, 0x7

    const/4 v3, 0x1

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    const/4 v8, 0x6

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    const/4 v8, 0x4

    iget-object v1, p0, LAp;->d:Ljava/util/Iterator;

    const/4 v8, 0x7

    iget-object v4, p0, LAp;->p:Ljava/lang/Object;

    const/4 v8, 0x0

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v8, 0x6

    goto :goto_0

    :cond_0
    const/4 v8, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "//sn/c/femnchli t  taetir /oereebu/ro/swol/v eui ko"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    throw p1

    :cond_1
    const/4 v8, 0x0

    iget-object v1, p0, LAp;->k:Ljava/lang/Object;

    const/4 v8, 0x2

    iget-object v4, p0, LAp;->e:Lxp;

    const/4 v8, 0x7

    iget-object v5, p0, LAp;->d:Ljava/util/Iterator;

    iget-object v6, p0, LAp;->p:Ljava/lang/Object;

    const/4 v8, 0x3

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v7, v6

    move-object v6, v4

    move-object v6, v4

    move-object v4, v7

    move-object v4, v7

    const/4 v8, 0x2

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v8, 0x5

    iget-object p1, p0, LAp;->p:Ljava/lang/Object;

    iget-object v1, p0, LAp;->q:Ljava/util/List;

    const/4 v8, 0x3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x3

    iget-object v4, p0, LAp;->r:Ljava/util/ArrayList;

    :goto_0
    const/4 v8, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x1

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxp;

    const/4 v8, 0x5

    iput-object v4, p0, LAp;->p:Ljava/lang/Object;

    const/4 v8, 0x3

    iput-object v1, p0, LAp;->d:Ljava/util/Iterator;

    iput-object v5, p0, LAp;->e:Lxp;

    const/4 v8, 0x1

    iput-object p1, p0, LAp;->k:Ljava/lang/Object;

    iput v3, p0, LAp;->n:I

    const/4 v8, 0x1

    invoke-interface {v5}, Lxp;->e()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x6

    if-ne v6, v0, :cond_3

    return-object v0

    :cond_3
    move-object v7, v1

    move-object v7, v1

    move-object v1, p1

    move-object p1, v6

    move-object p1, v6

    move-object v6, v5

    move-object v6, v5

    move-object v5, v7

    move-object v5, v7

    :goto_1
    const/4 v8, 0x1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v8, 0x3

    if-eqz p1, :cond_5

    const/4 v8, 0x3

    new-instance p1, LAp$a;

    const/4 v8, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, v6, v1}, LAp$a;-><init>(Lxp;Ltm;)V

    const/4 v8, 0x3

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x2

    iput-object v4, p0, LAp;->p:Ljava/lang/Object;

    iput-object v5, p0, LAp;->d:Ljava/util/Iterator;

    const/4 v8, 0x0

    iput-object v1, p0, LAp;->e:Lxp;

    iput-object v1, p0, LAp;->k:Ljava/lang/Object;

    iput v2, p0, LAp;->n:I

    const/4 v8, 0x3

    invoke-interface {v6}, Lxp;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    move-object v1, v5

    const/4 v8, 0x2

    goto :goto_0

    :cond_5
    move-object p1, v1

    const/4 v8, 0x6

    goto :goto_2

    :cond_6
    const/4 v8, 0x4

    return-object p1
.end method

.class public final LkY$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LUr;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.mediamanager.MediaManagerImageListActivity$startDeleteImages$1$result$1"
    f = "MediaManagerImageListActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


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

    const/4 v1, 0x3

    new-instance p1, LkY$a;

    const/4 v1, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2}, Lzu0;-><init>(ILtm;)V

    const/4 v1, 0x5

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2}, LkY$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x4

    check-cast p1, LkY$a;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LkY$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v4, 0x6

    sget-object p1, LnM;->a:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    sget-object v0, LnM;->a:Ljava/util/HashMap;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x6

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LUr;

    const/4 v1, 0x1

    move v4, v1

    invoke-direct {v0, v1}, LUr;-><init>(Z)V

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v4, 0x4

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, LYs0;->b(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v1}, LHY;->c(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v4, 0x6

    invoke-virtual {v0, v2, v3}, LUr;->a(ZZ)V

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v4, 0x5

    return-object v0
.end method

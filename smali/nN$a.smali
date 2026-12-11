.class public final LnN$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final a(LzB;Lvm;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x2

    instance-of v0, p2, LmN;

    const/4 v8, 0x7

    if-eqz v0, :cond_0

    move-object v0, p2

    move-object v0, p2

    const/4 v8, 0x4

    check-cast v0, LmN;

    iget v1, v0, LmN;->n:I

    const/4 v8, 0x4

    const/high16 v2, -0x80000000

    const/4 v8, 0x5

    and-int v3, v1, v2

    const/4 v8, 0x5

    if-eqz v3, :cond_0

    const/4 v8, 0x7

    sub-int/2addr v1, v2

    const/4 v8, 0x6

    iput v1, v0, LmN;->n:I

    const/4 v8, 0x5

    goto :goto_0

    :cond_0
    const/4 v8, 0x4

    new-instance v0, LmN;

    invoke-direct {v0, p0, p2}, LmN;-><init>(LnN$a;Lvm;)V

    :goto_0
    const/4 v8, 0x2

    iget-object p2, v0, LmN;->e:Ljava/lang/Object;

    const/4 v8, 0x1

    sget-object v1, Lmn;->d:Lmn;

    iget v2, v0, LmN;->n:I

    const-string v3, ""

    const-string v3, ""

    const-string v4, "aasosnIlittlIn"

    const-string v4, "InstallationId"

    const/4 v5, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    const/4 v8, 0x1

    if-eq v2, v6, :cond_2

    const/4 v8, 0x6

    if-ne v2, v5, :cond_1

    iget-object p1, v0, LmN;->d:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x4

    goto :goto_4

    :catch_0
    move-exception p2

    const/4 v8, 0x2

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v8, 0x4

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v8, 0x4

    iget-object p1, v0, LmN;->d:Ljava/lang/Object;

    check-cast p1, LzB;

    :try_start_1
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v8, 0x0

    goto :goto_1

    :catch_1
    move-exception p2

    const/4 v8, 0x2

    goto :goto_2

    :cond_3
    const/4 v8, 0x6

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_2
    invoke-interface {p1}, LzB;->a()Lna1;

    move-result-object p2

    const/4 v8, 0x3

    iput-object p1, v0, LmN;->d:Ljava/lang/Object;

    iput v6, v0, LmN;->n:I

    const/4 v8, 0x4

    invoke-static {p2, v0}, LKu0;->b(Lov0;LmN;)Ljava/lang/Object;

    move-result-object p2

    const/4 v8, 0x2

    if-ne p2, v1, :cond_4

    const/4 v8, 0x0

    return-object v1

    :cond_4
    :goto_1
    const/4 v8, 0x2

    check-cast p2, LpN;

    invoke-virtual {p2}, LpN;->a()Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v7, p2

    move-object p2, p1

    move-object p2, p1

    move-object p1, v7

    const/4 v8, 0x7

    goto :goto_3

    :goto_2
    const-string v2, "oiamgnruoi.ttnaeEi rttnhen go ktrct"

    const-string v2, "Error getting authentication token."

    const/4 v8, 0x1

    invoke-static {v4, v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p2, p1

    move-object p1, v3

    :goto_3
    :try_start_3
    const/4 v8, 0x1

    invoke-interface {p2}, LzB;->getId()Lna1;

    move-result-object p2

    iput-object p1, v0, LmN;->d:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v5, v0, LmN;->n:I

    const/4 v8, 0x0

    invoke-static {p2, v0}, LKu0;->b(Lov0;LmN;)Ljava/lang/Object;

    move-result-object p2

    const/4 v8, 0x0

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v3, p2

    const/4 v8, 0x4

    goto :goto_6

    :goto_5
    const/4 v8, 0x2

    const-string v0, " n nonitEsi r sbFtoid.agrgttol aeilareir"

    const-string v0, "Error getting Firebase installation id ."

    invoke-static {v4, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    new-instance p2, LnN;

    const/4 v8, 0x4

    invoke-direct {p2, v3, p1}, LnN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

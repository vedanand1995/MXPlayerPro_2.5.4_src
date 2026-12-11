.class public final Lco0$e;
.super Lzu0;

# interfaces
.implements LVD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco0;-><init>(Landroid/content/Context;LYm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LVD<",
        "LZB<",
        "-",
        "LVd0;",
        ">;",
        "Ljava/lang/Throwable;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.google.firebase.sessions.SessionDatastoreImpl$firebaseSessionDataFlow$1"
    f = "SessionDatastore.kt"
    l = {
        0x4c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public synthetic e:LZB;

.field public synthetic k:Ljava/lang/Throwable;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LZB;

    check-cast p2, Ljava/lang/Throwable;

    const/4 v2, 0x4

    check-cast p3, Ltm;

    const/4 v2, 0x5

    new-instance v0, Lco0$e;

    const/4 v1, 0x3

    xor-int/2addr v2, v1

    invoke-direct {v0, v1, p3}, Lzu0;-><init>(ILtm;)V

    iput-object p1, v0, Lco0$e;->e:LZB;

    const/4 v2, 0x4

    iput-object p2, v0, Lco0$e;->k:Ljava/lang/Throwable;

    sget-object p1, LsA0;->a:LsA0;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Lco0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x6

    sget-object v0, Lmn;->d:Lmn;

    const/4 v5, 0x1

    iget v1, p0, Lco0$e;->d:I

    const/4 v2, 0x1

    shl-int/2addr v5, v2

    if-eqz v1, :cond_1

    const/4 v5, 0x5

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw p1

    :cond_1
    const/4 v5, 0x5

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lco0$e;->e:LZB;

    const/4 v5, 0x4

    iget-object v1, p0, Lco0$e;->k:Ljava/lang/Throwable;

    const/4 v5, 0x1

    const-string v3, "sisopSsosRFebneearie"

    const-string v3, "FirebaseSessionsRepo"

    const/4 v5, 0x4

    const-string v4, "e rmii.seer o  rorrsttaondasnaEdds"

    const-string v4, "Error reading stored session data."

    const/4 v5, 0x6

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v5, 0x3

    new-instance v1, Ld50;

    invoke-direct {v1, v2, v2}, Ld50;-><init>(IZ)V

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x2

    iput-object v3, p0, Lco0$e;->e:LZB;

    const/4 v5, 0x5

    iput v2, p0, Lco0$e;->d:I

    const/4 v5, 0x0

    invoke-interface {p1, v1, p0}, LZB;->d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method

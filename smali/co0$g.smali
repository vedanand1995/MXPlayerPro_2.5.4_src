.class public final Lco0$g;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco0;->b(Ljava/lang/String;)V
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
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.google.firebase.sessions.SessionDatastoreImpl$updateSessionId$1"
    f = "SessionDatastore.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lco0;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco0;Ljava/lang/String;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco0;",
            "Ljava/lang/String;",
            "Ltm<",
            "-",
            "Lco0$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco0$g;->e:Lco0;

    iput-object p2, p0, Lco0$g;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 3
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

    const/4 v2, 0x6

    new-instance p1, Lco0$g;

    const/4 v2, 0x7

    iget-object v0, p0, Lco0$g;->e:Lco0;

    const/4 v2, 0x7

    iget-object v1, p0, Lco0$g;->k:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco0$g;-><init>(Lco0;Ljava/lang/String;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    check-cast p1, Lkn;

    const/4 v0, 0x3

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lco0$g;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, Lco0$g;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Lco0$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x4

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, Lco0$g;->d:I

    const/4 v2, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    const/4 v5, 0x4

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lco0;->e:Lco0$c;

    const/4 v5, 0x2

    iget-object v1, p0, Lco0$g;->e:Lco0;

    const/4 v5, 0x1

    iget-object v1, v1, Lco0;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco0;->f:LTd0;

    const/4 v5, 0x2

    sget-object v3, Lco0$c;->a:[LOP;

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x3

    aget-object v3, v3, v4

    invoke-virtual {p1, v1}, LTd0;->a(Ljava/lang/Object;)LP60;

    move-result-object p1

    new-instance v1, Lco0$g$a;

    const/4 v5, 0x7

    iget-object v3, p0, Lco0$g;->k:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lco0$g$a;-><init>(Ljava/lang/String;Ltm;)V

    iput v2, p0, Lco0$g;->d:I

    const/4 v5, 0x5

    new-instance v2, LWd0;

    invoke-direct {v2, v1, v4}, LWd0;-><init>(LUD;Ltm;)V

    invoke-virtual {p1, v2, p0}, LP60;->b(LUD;Lvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x7

    if-ne p1, v0, :cond_2

    return-object v0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to update session Id: "

    const/4 v5, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    const-string v0, "eosFoReieesbSiassrpn"

    const-string v0, "FirebaseSessionsRepo"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x2

    return-object p1
.end method

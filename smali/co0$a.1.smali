.class public final Lco0$a;
.super Lzu0;

# interfaces
.implements LUD;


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
    c = "com.google.firebase.sessions.SessionDatastoreImpl$1"
    f = "SessionDatastore.kt"
    l = {
        0x52
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lco0;


# direct methods
.method public constructor <init>(Lco0;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco0;",
            "Ltm<",
            "-",
            "Lco0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco0$a;->e:Lco0;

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

    const/4 v1, 0x3

    new-instance p1, Lco0$a;

    iget-object v0, p0, Lco0$a;->e:Lco0;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2}, Lco0$a;-><init>(Lco0;Ltm;)V

    const/4 v1, 0x2

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x0

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lco0$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x6

    check-cast p1, Lco0$a;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Lco0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x7

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, Lco0$a;->d:I

    const/4 v4, 0x5

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v4, 0x7

    iget-object p1, p0, Lco0$a;->e:Lco0;

    const/4 v4, 0x6

    iget-object v1, p1, Lco0;->d:Lco0$f;

    const/4 v4, 0x2

    new-instance v3, Lco0$a$a;

    const/4 v4, 0x2

    invoke-direct {v3, p1}, Lco0$a$a;-><init>(Lco0;)V

    const/4 v4, 0x5

    iput v2, p0, Lco0$a;->d:I

    invoke-virtual {v1, v3, p0}, Lco0$f;->e(LZB;Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const/4 v4, 0x4

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method

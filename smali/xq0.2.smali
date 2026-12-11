.class public final Lxq0;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Luq0$a<",
        "Ljava/lang/Object;",
        ">;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "androidx.datastore.core.SingleProcessDataStore$actor$3"
    f = "SingleProcessDataStore.kt"
    l = {
        0xef,
        0xf2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Luq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luq0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luq0;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luq0<",
            "Ljava/lang/Object;",
            ">;",
            "Ltm<",
            "-",
            "Lxq0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxq0;->k:Luq0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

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

    const/4 v2, 0x2

    new-instance v0, Lxq0;

    const/4 v2, 0x7

    iget-object v1, p0, Lxq0;->k:Luq0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p2}, Lxq0;-><init>(Luq0;Ltm;)V

    const/4 v2, 0x4

    iput-object p1, v0, Lxq0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Luq0$a;

    check-cast p2, Ltm;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, Lxq0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, Lxq0;

    const/4 v0, 0x6

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Lxq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmn;->d:Lmn;

    const/4 v5, 0x7

    iget v1, p0, Lxq0;->d:I

    const/4 v5, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x3

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lxq0;->e:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast p1, Luq0$a;

    instance-of v1, p1, Luq0$a$a;

    iget-object v4, p0, Lxq0;->k:Luq0;

    if-eqz v1, :cond_a

    check-cast p1, Luq0$a$a;

    const/4 v5, 0x2

    iput v3, p0, Lxq0;->d:I

    iget-object v1, v4, Luq0;->r:Lls0;

    invoke-virtual {v1}, Lls0;->b()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    check-cast v1, Ljs0;

    instance-of v2, v1, Lip;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    instance-of v2, v1, Lxh0;

    if-eqz v2, :cond_5

    iget-object p1, p1, Luq0$a$a;->a:Ljs0;

    if-ne v1, p1, :cond_8

    invoke-virtual {v4, p0}, Luq0;->g(Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x3

    if-ne p1, v0, :cond_4

    const/4 v5, 0x4

    goto :goto_2

    :cond_4
    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x5

    goto :goto_2

    :cond_5
    sget-object p1, LmA0;->a:LmA0;

    invoke-static {v1, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x3

    if-eqz p1, :cond_7

    const/4 v5, 0x0

    invoke-virtual {v4, p0}, Luq0;->g(Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x3

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x5

    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x6

    goto :goto_2

    :cond_7
    const/4 v5, 0x4

    instance-of p1, v1, LoB;

    if-nez p1, :cond_9

    :cond_8
    :goto_1
    sget-object p1, LsA0;->a:LsA0;

    :goto_2
    if-ne p1, v0, :cond_b

    const/4 v5, 0x1

    return-object v0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x1

    const-string v0, "Can\'t read in final state."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw p1

    :cond_a
    instance-of v1, p1, Luq0$a$b;

    const/4 v5, 0x7

    if-eqz v1, :cond_b

    const/4 v5, 0x7

    check-cast p1, Luq0$a$b;

    const/4 v5, 0x2

    iput v2, p0, Lxq0;->d:I

    invoke-static {v4, p1, p0}, Luq0;->c(Luq0;Luq0$a$b;Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x6

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_3
    const/4 v5, 0x3

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method

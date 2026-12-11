.class public final LCB$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCB;-><init>(LtB;LCo0;LYm;Lro0;)V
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
    c = "com.google.firebase.sessions.FirebaseSessions$1"
    f = "FirebaseSessions.kt"
    l = {
        0x2d,
        0x31
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LCB;

.field public final synthetic k:LYm;

.field public final synthetic n:Lro0;


# direct methods
.method public constructor <init>(LCB;LYm;Lro0;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCB;",
            "LYm;",
            "Lro0;",
            "Ltm<",
            "-",
            "LCB$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LCB$a;->e:LCB;

    iput-object p2, p0, LCB$a;->k:LYm;

    iput-object p3, p0, LCB$a;->n:Lro0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzu0;-><init>(ILtm;)V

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

    const/4 v3, 0x1

    new-instance p1, LCB$a;

    iget-object v0, p0, LCB$a;->k:LYm;

    const/4 v3, 0x3

    iget-object v1, p0, LCB$a;->n:Lro0;

    const/4 v3, 0x7

    iget-object v2, p0, LCB$a;->e:LCB;

    const/4 v3, 0x7

    invoke-direct {p1, v2, v0, v1, p2}, LCB$a;-><init>(LCB;LYm;Lro0;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, LCB$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LCB$a;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, LCB$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x6

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    sget-object v0, Lmn;->d:Lmn;

    const/4 v6, 0x3

    iget v1, p0, LCB$a;->d:I

    const/4 v6, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x7

    const-string v3, "sosnsrieisesbSFe"

    const-string v3, "FirebaseSessions"

    const/4 v4, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x2

    iget-object v5, p0, LCB$a;->e:LCB;

    const/4 v6, 0x7

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x7

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x7

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x6

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, LEB;->a:LEB;

    const/4 v6, 0x5

    iput v2, p0, LCB$a;->d:I

    invoke-virtual {p1, p0}, LEB;->b(Lvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    const/4 v6, 0x0

    check-cast p1, Ljava/util/Map;

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 v6, 0x3

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    const/4 v6, 0x3

    if-eqz v1, :cond_4

    move-object v1, p1

    move-object v1, p1

    const/4 v6, 0x4

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_b

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    check-cast v1, Lzo0;

    invoke-interface {v1}, Lzo0;->a()Z

    move-result v1

    const/4 v6, 0x7

    if-eqz v1, :cond_5

    iget-object p1, v5, LCB;->b:LCo0;

    iput v4, p0, LCB$a;->d:I

    const/4 v6, 0x5

    invoke-virtual {p1, p0}, LCo0;->b(Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x6

    if-ne p1, v0, :cond_6

    const/4 v6, 0x0

    return-object v0

    :cond_6
    :goto_1
    iget-object p1, v5, LCB;->b:LCo0;

    iget-object v0, p1, LCo0;->a:LMC;

    invoke-virtual {v0}, LMC;->a()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x7

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v6, 0x1

    goto :goto_2

    :cond_7
    iget-object p1, p1, LCo0;->b:Lej0;

    invoke-virtual {p1}, Lej0;->a()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v6, 0x5

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v6, 0x2

    goto :goto_2

    :cond_8
    const/4 v6, 0x6

    const/4 p1, 0x1

    :goto_2
    if-nez p1, :cond_9

    const/4 v6, 0x7

    const-string p1, "Sessions SDK disabled. Not listening to lifecycle events."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    const/4 v6, 0x7

    new-instance p1, Loo0;

    const/4 v6, 0x7

    iget-object v0, p0, LCB$a;->k:LYm;

    const/4 v6, 0x6

    invoke-direct {p1, v0}, Loo0;-><init>(LYm;)V

    const/4 v6, 0x7

    new-instance v1, Landroid/os/Messenger;

    const/4 v6, 0x3

    new-instance v3, Loo0$a;

    const/4 v6, 0x6

    invoke-direct {v3, v0}, Loo0$a;-><init>(LYm;)V

    const/4 v6, 0x2

    invoke-direct {v1, v3}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    const/4 v6, 0x1

    iget-object v0, p0, LCB$a;->n:Lro0;

    const/4 v6, 0x3

    iget-object v3, p1, Loo0;->d:Loo0$b;

    invoke-interface {v0, v1, v3}, Lro0;->a(Landroid/os/Messenger;Loo0$b;)V

    sget-object v0, LBo0;->d:LBo0;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    sput-object p1, LBo0;->k:Loo0;

    sget-boolean v0, LBo0;->e:Z

    if-eqz v0, :cond_a

    const/4 v6, 0x2

    const/4 v0, 0x0

    const/4 v6, 0x6

    sput-boolean v0, LBo0;->e:Z

    const/4 v6, 0x4

    invoke-virtual {p1, v2}, Loo0;->c(I)V

    :cond_a
    iget-object p1, v5, LCB;->a:LtB;

    const/4 v6, 0x2

    new-instance v0, Lm2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LtB;->a()V

    const/4 v6, 0x0

    iget-object p1, p1, LtB;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v6, 0x7

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    goto :goto_4

    :cond_b
    :goto_3
    const-string p1, "nsemtisebsutvolnco f s  is.srclnoNciti.Nse etbneeys oglSr e"

    const-string p1, "No Sessions subscribers. Not listening to lifecycle events."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x6

    return-object p1
.end method

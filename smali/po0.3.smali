.class public final Lpo0;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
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
    c = "com.google.firebase.sessions.SessionLifecycleClient$sendLifecycleEvents$1"
    f = "SessionLifecycleClient.kt"
    l = {
        0x97
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Loo0;

.field public final synthetic k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Loo0;Ljava/util/ArrayList;Ltm;)V
    .locals 0

    iput-object p1, p0, Lpo0;->e:Loo0;

    iput-object p2, p0, Lpo0;->k:Ljava/util/ArrayList;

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

    const/4 v2, 0x5

    new-instance p1, Lpo0;

    iget-object v0, p0, Lpo0;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Lpo0;->e:Loo0;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v0, p2}, Lpo0;-><init>(Loo0;Ljava/util/ArrayList;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x6

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lpo0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x3

    check-cast p1, Lpo0;

    const/4 v0, 0x3

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x6

    invoke-virtual {p1, p2}, Lpo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    move v6, v1

    sget-object v2, Lmn;->d:Lmn;

    const/4 v6, 0x3

    iget v3, p0, Lpo0;->d:I

    const/4 v6, 0x2

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    const/4 v6, 0x7

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw p1

    :cond_1
    const/4 v6, 0x0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, LEB;->a:LEB;

    iput v1, p0, Lpo0;->d:I

    invoke-virtual {p1, p0}, LEB;->b(Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x2

    if-ne p1, v2, :cond_2

    const/4 v6, 0x5

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v6, 0x2

    const-string v3, "eeslciosysLnSnCtiicefe"

    const-string v3, "SessionLifecycleClient"

    if-eqz v2, :cond_3

    const/4 v6, 0x2

    const-string p1, "vadmstDresvba S  wi dealgeeess n sS lnein E.Snei sei t.eneo potdtyrKnenp sDtseidnK cdnne ehdts "

    const-string p1, "Sessions SDK did not have any dependent SDKs register as dependencies. Events will not be sent."

    const/4 v6, 0x0

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 v6, 0x4

    check-cast p1, Ljava/lang/Iterable;

    const/4 v6, 0x6

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, p1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v6, 0x5

    goto/16 :goto_2

    :cond_4
    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x6

    if-eqz v2, :cond_8

    const/4 v6, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x4

    check-cast v2, Lzo0;

    const/4 v6, 0x2

    invoke-interface {v2}, Lzo0;->a()Z

    move-result v2

    const/4 v6, 0x3

    if-eqz v2, :cond_5

    const/4 v6, 0x1

    iget-object p1, p0, Lpo0;->k:Ljava/util/ArrayList;

    const/4 v6, 0x0

    iget-object v2, p0, Lpo0;->e:Loo0;

    const/4 v6, 0x4

    invoke-static {v2, p1, v0}, Loo0;->a(Loo0;Ljava/util/ArrayList;I)Landroid/os/Message;

    move-result-object v4

    const/4 v6, 0x7

    invoke-static {v2, p1, v1}, Loo0;->a(Loo0;Ljava/util/ArrayList;I)Landroid/os/Message;

    move-result-object p1

    const/4 v6, 0x5

    new-array v0, v0, [Landroid/os/Message;

    const/4 v6, 0x3

    const/4 v5, 0x0

    aput-object v4, v0, v5

    const/4 v6, 0x5

    aput-object p1, v0, v1

    const/4 v6, 0x4

    invoke-static {v0}, LCj;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v6, 0x2

    invoke-static {p1}, LJj;->P(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v6, 0x1

    new-instance v0, Lpo0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LJj;->W(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    const/4 v6, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x3

    if-eqz v0, :cond_9

    const/4 v6, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    check-cast v0, Landroid/os/Message;

    const-string v1, "Sending lifecycle "

    const/4 v6, 0x3

    iget-object v4, v2, Loo0;->b:Landroid/os/Messenger;

    if-eqz v4, :cond_7

    :try_start_0
    const/4 v6, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const-string v1, "soecoie  rt"

    const-string v1, " to service"

    const/4 v6, 0x3

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v2, Loo0;->b:Landroid/os/Messenger;

    if-eqz v1, :cond_6

    const/4 v6, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const/4 v6, 0x7

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v5, "Unable to deliver message: "

    const/4 v6, 0x2

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    iget v5, v0, Landroid/os/Message;->what:I

    const/4 v6, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2, v0}, Loo0;->b(Landroid/os/Message;)V

    const/4 v6, 0x7

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v0}, Loo0;->b(Landroid/os/Message;)V

    goto :goto_1

    :cond_8
    :goto_2
    const-string p1, "Data Collection is disabled for all subscribers. Skipping this Event"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_3
    const/4 v6, 0x0

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method

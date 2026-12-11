.class final Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;->shouldUseAccountManager()Z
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.microsoft.identity.common.internal.cache.ClientActiveBrokerCache$shouldUseAccountManager$1"
    f = "ClientActiveBrokerCache.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;",
            "Ltm<",
            "-",
            "Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;->this$0:Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 1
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

    new-instance p1, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;->this$0:Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;

    invoke-direct {p1, v0, p2}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;-><init>(Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;Ltm;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;->invoke(Lkn;Ltm;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkn;Ltm;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkn;",
            "Ltm<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lf50;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;->this$0:Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;

    invoke-static {p1}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;->access$getLock$p(Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;)Lf50;

    move-result-object v1

    iget-object p1, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;->this$0:Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;

    iput-object v1, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$shouldUseAccountManager$1;->label:I

    invoke-interface {v1, p0}, Lf50;->a(Lvm;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;->access$getStorage$p(Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;)Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    move-result-object v0

    const-string v2, "SHOULD_USE_ACCOUNT_MANAGER_UNTIL_EPOCH_MILLISECONDS_KEY"

    invoke-interface {v0, v2}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LBt0;->w(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;->Companion:Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$Companion;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v4}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$Companion;->isNotExpired(Ljava/lang/Long;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p1}, Lf50;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    :try_start_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, p1}, Lf50;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_1
    invoke-interface {v1, p1}, Lf50;->b(Ljava/lang/Object;)V

    throw v0
.end method

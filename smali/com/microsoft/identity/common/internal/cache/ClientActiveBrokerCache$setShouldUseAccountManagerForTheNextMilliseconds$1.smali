.class final Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;->setShouldUseAccountManagerForTheNextMilliseconds(J)V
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
    c = "com.microsoft.identity.common.internal.cache.ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1"
    f = "ClientActiveBrokerCache.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $timeInMillis:J

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;JLtm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;",
            "J",
            "Ltm<",
            "-",
            "Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->this$0:Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;

    iput-wide p2, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->$timeInMillis:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzu0;-><init>(ILtm;)V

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

    new-instance p1, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->this$0:Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;

    iget-wide v1, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->$timeInMillis:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;-><init>(Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;JLtm;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->invoke(Lkn;Ltm;)Ljava/lang/Object;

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
            "LsA0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->J$0:J

    iget-object v2, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;

    iget-object v3, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lf50;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->this$0:Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;

    invoke-static {p1}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;->access$getLock$p(Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;)Lf50;

    move-result-object v3

    iget-wide v4, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->$timeInMillis:J

    iget-object p1, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->this$0:Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;

    iput-object v3, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->L$1:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->J$0:J

    iput v2, p0, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache$setShouldUseAccountManagerForTheNextMilliseconds$1;->label:I

    invoke-interface {v3, p0}, Lf50;->a(Lvm;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, p1

    move-wide v0, v4

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    add-long/2addr v4, v0

    invoke-static {v2}, Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;->access$getStorage$p(Lcom/microsoft/identity/common/internal/cache/ClientActiveBrokerCache;)Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    move-result-object v0

    const-string v1, "SHOULD_USE_ACCOUNT_MANAGER_UNTIL_EPOCH_MILLISECONDS_KEY"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;->put(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, p1}, Lf50;->b(Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :catchall_0
    move-exception v0

    invoke-interface {v3, p1}, Lf50;->b(Ljava/lang/Object;)V

    throw v0
.end method

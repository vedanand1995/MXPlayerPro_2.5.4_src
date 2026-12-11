.class public final LPd0;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "LVd0;",
        "Ltm<",
        "-",
        "LVd0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "androidx.datastore.preferences.core.PreferenceDataStore$updateData$2"
    f = "PreferenceDataStoreFactory.kt"
    l = {
        0x55
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Lzu0;


# direct methods
.method public constructor <init>(LUD;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUD<",
            "-",
            "LVd0;",
            "-",
            "Ltm<",
            "-",
            "LVd0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ltm<",
            "-",
            "LPd0;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Lzu0;

    iput-object p1, p0, LPd0;->k:Lzu0;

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

    const/4 v2, 0x0

    new-instance v0, LPd0;

    iget-object v1, p0, LPd0;->k:Lzu0;

    invoke-direct {v0, v1, p2}, LPd0;-><init>(LUD;Ltm;)V

    iput-object p1, v0, LPd0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LVd0;

    const/4 v0, 0x2

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LPd0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x5

    check-cast p1, LPd0;

    const/4 v0, 0x4

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x7

    invoke-virtual {p1, p2}, LPd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmn;->d:Lmn;

    const/4 v3, 0x2

    iget v1, p0, LPd0;->d:I

    const/4 v2, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v3, 0x7

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v3, 0x5

    iget-object p1, p0, LPd0;->e:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast p1, LVd0;

    iput v2, p0, LPd0;->d:I

    const/4 v3, 0x2

    iget-object v1, p0, LPd0;->k:Lzu0;

    invoke-interface {v1, p1, p0}, LUD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const/4 v3, 0x0

    check-cast p1, LVd0;

    move-object v0, p1

    move-object v0, p1

    const/4 v3, 0x6

    check-cast v0, Ld50;

    const/4 v3, 0x6

    iget-object v0, v0, Ld50;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v3, 0x2

    return-object p1
.end method

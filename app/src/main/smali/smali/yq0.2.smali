.class public final Lyq0;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "LZB<",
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
    c = "androidx.datastore.core.SingleProcessDataStore$data$1"
    f = "SingleProcessDataStore.kt"
    l = {
        0x75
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
            "Lyq0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyq0;->k:Luq0;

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

    new-instance v0, Lyq0;

    const/4 v2, 0x7

    iget-object v1, p0, Lyq0;->k:Luq0;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p2}, Lyq0;-><init>(Luq0;Ltm;)V

    const/4 v2, 0x5

    iput-object p1, v0, Lyq0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LZB;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lyq0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x4

    check-cast p1, Lyq0;

    const/4 v0, 0x0

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x1

    invoke-virtual {p1, p2}, Lyq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    sget-object v0, Lmn;->d:Lmn;

    const/4 v6, 0x6

    iget v1, p0, Lyq0;->d:I

    const/4 v2, 0x1

    const/4 v6, 0x4

    if-eqz v1, :cond_1

    const/4 v6, 0x4

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x6

    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x5

    const-string v0, "oes/lut/o/ut e i  rot/l/o nivofnw/eikh rec//ecmrbea"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    throw p1

    :cond_1
    const/4 v6, 0x2

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x2

    iget-object p1, p0, Lyq0;->e:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast p1, LZB;

    const/4 v6, 0x1

    iget-object v1, p0, Lyq0;->k:Luq0;

    iget-object v3, v1, Luq0;->r:Lls0;

    invoke-virtual {v3}, Lls0;->b()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    check-cast v3, Ljs0;

    const/4 v6, 0x5

    instance-of v4, v3, Lip;

    const/4 v6, 0x4

    if-nez v4, :cond_2

    const/4 v6, 0x2

    new-instance v4, Luq0$a$a;

    const/4 v6, 0x7

    invoke-direct {v4, v3}, Luq0$a$a;-><init>(Ljs0;)V

    const/4 v6, 0x0

    iget-object v5, v1, Luq0;->x:LL1;

    const/4 v6, 0x2

    invoke-virtual {v5, v4}, LL1;->a(Luq0$a;)V

    :cond_2
    const/4 v6, 0x0

    new-instance v4, Lyq0$a;

    const/4 v6, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v3, v5}, Lyq0$a;-><init>(Ljs0;Ltm;)V

    const/4 v6, 0x6

    iput v2, p0, Lyq0;->d:I

    const/4 v6, 0x7

    instance-of v2, p1, Lzw0;

    const/4 v6, 0x5

    if-nez v2, :cond_3

    new-instance v2, Lzq0;

    const/4 v6, 0x1

    invoke-direct {v2, p1}, Lzq0;-><init>(LZB;)V

    new-instance p1, Lyi0;

    invoke-direct {p1}, Lyi0;-><init>()V

    new-instance v3, LeC;

    invoke-direct {v3, p1, v2, v4}, LeC;-><init>(Lyi0;LZB;Lyq0$a;)V

    iget-object p1, v1, Luq0;->r:Lls0;

    invoke-virtual {p1, v3, p0}, Lls0;->e(LZB;Lvm;)Ljava/lang/Object;

    return-object v0

    :cond_3
    const/4 v6, 0x0

    check-cast p1, Lzw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5
.end method

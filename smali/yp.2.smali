.class public final Lyp;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "LYM<",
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
    c = "androidx.datastore.core.DataMigrationInitializer$Companion$getInitializer$1"
    f = "DataMigrationInitializer.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxp<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lxp<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ltm<",
            "-",
            "Lyp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyp;->k:Ljava/util/List;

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

    const/4 v2, 0x5

    new-instance v0, Lyp;

    const/4 v2, 0x3

    iget-object v1, p0, Lyp;->k:Ljava/util/List;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p2}, Lyp;-><init>(Ljava/util/List;Ltm;)V

    iput-object p1, v0, Lyp;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LYM;

    const/4 v0, 0x7

    check-cast p2, Ltm;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2}, Lyp;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x4

    check-cast p1, Lyp;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x6

    invoke-virtual {p1, p2}, Lyp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x2

    sget-object v0, Lmn;->d:Lmn;

    const/4 v3, 0x1

    iget v1, p0, Lyp;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    const/4 v3, 0x3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lyp;->e:Ljava/lang/Object;

    check-cast p1, LYM;

    const/4 v3, 0x0

    iput v2, p0, Lyp;->d:I

    const/4 v3, 0x0

    iget-object v1, p0, Lyp;->k:Ljava/util/List;

    const/4 v3, 0x4

    invoke-static {v1, p1, p0}, LDN0;->j(Ljava/util/List;LYM;Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x2

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method

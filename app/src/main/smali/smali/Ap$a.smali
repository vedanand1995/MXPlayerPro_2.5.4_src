.class public final LAp$a;
.super Lzu0;

# interfaces
.implements LGD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LGD<",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2$1$1"
    f = "DataMigrationInitializer.kt"
    l = {
        0x2d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lxp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxp<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxp;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxp<",
            "Ljava/lang/Object;",
            ">;",
            "Ltm<",
            "-",
            "LAp$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LAp$a;->e:Lxp;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ltm;)Ltm;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance v0, LAp$a;

    iget-object v1, p0, LAp$a;->e:Lxp;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1}, LAp$a;-><init>(Lxp;Ltm;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x4

    check-cast p1, Ltm;

    invoke-virtual {p0, p1}, LAp$a;->create(Ltm;)Ltm;

    move-result-object p1

    const/4 v1, 0x6

    check-cast p1, LAp$a;

    const/4 v1, 0x3

    sget-object v0, LsA0;->a:LsA0;

    invoke-virtual {p1, v0}, LAp$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x2

    sget-object v0, Lmn;->d:Lmn;

    const/4 v3, 0x5

    iget v1, p0, LAp$a;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    const/4 v3, 0x1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v3, 0x4

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iput v2, p0, LAp$a;->d:I

    const/4 v3, 0x6

    iget-object p1, p0, LAp$a;->e:Lxp;

    invoke-interface {p1}, Lxp;->c()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x5

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method

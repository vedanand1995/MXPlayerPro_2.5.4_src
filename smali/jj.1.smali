.class public final Ljj;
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
    c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$getOneDriveClientApp$1"
    f = "CloudDriveViewModel.kt"
    l = {
        0xd9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lhj;

.field public final synthetic k:LGD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGD<",
            "Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;",
            "LsA0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Lhj;LGD;Landroidx/fragment/app/m;Ltm;)V
    .locals 0

    iput-object p1, p0, Ljj;->e:Lhj;

    iput-object p2, p0, Ljj;->k:LGD;

    iput-object p3, p0, Ljj;->n:Landroidx/fragment/app/m;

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

    const/4 v3, 0x5

    new-instance p1, Ljj;

    const/4 v3, 0x1

    iget-object v0, p0, Ljj;->k:LGD;

    const/4 v3, 0x2

    iget-object v1, p0, Ljj;->n:Landroidx/fragment/app/m;

    iget-object v2, p0, Ljj;->e:Lhj;

    const/4 v3, 0x7

    invoke-direct {p1, v2, v0, v1, p2}, Ljj;-><init>(Lhj;LGD;Landroidx/fragment/app/m;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    check-cast p1, Lkn;

    const/4 v0, 0x6

    check-cast p2, Ltm;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2}, Ljj;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, Ljj;

    const/4 v0, 0x4

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x0

    invoke-virtual {p1, p2}, Ljj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmn;->d:Lmn;

    const/4 v5, 0x3

    iget v1, p0, Ljj;->d:I

    const/4 v5, 0x7

    const/4 v2, 0x1

    const/4 v5, 0x5

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "eosneo v eeaui/s /eru/e/nb h/iolticttkwo/  /orfc/ml"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->c()Ldn;

    move-result-object p1

    const/4 v5, 0x0

    new-instance v1, Ljj$a;

    iget-object v3, p0, Ljj;->n:Landroidx/fragment/app/m;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4}, Ljj$a;-><init>(Landroidx/fragment/app/m;Ltm;)V

    iput v2, p0, Ljj;->d:I

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x4

    if-ne p1, v0, :cond_2

    const/4 v5, 0x5

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    iget-object v0, p0, Ljj;->e:Lhj;

    const/4 v5, 0x6

    iput-object p1, v0, Lhj;->z:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    iget-object v0, p0, Ljj;->k:LGD;

    invoke-interface {v0, p1}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x6

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method

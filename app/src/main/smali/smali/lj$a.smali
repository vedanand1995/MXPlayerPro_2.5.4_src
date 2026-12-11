.class public final Llj$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "LAD;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$onResume$1$account$1"
    f = "CloudDriveViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Llq;


# direct methods
.method public constructor <init>(Llq;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llq;",
            "Ltm<",
            "-",
            "Llj$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llj$a;->d:Llq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 2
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

    const/4 v1, 0x1

    new-instance p1, Llj$a;

    iget-object v0, p0, Llj$a;->d:Llq;

    invoke-direct {p1, v0, p2}, Llj$a;-><init>(Llq;Ltm;)V

    const/4 v1, 0x6

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x5

    check-cast p1, Lkn;

    const/4 v0, 0x7

    check-cast p2, Ltm;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, Llj$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, Llj$a;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Llj$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Llj$a;->d:Llq;

    iget-object p1, p1, Lmq;->k:Ljava/lang/Object;

    check-cast p1, Lxq;

    const/4 v0, 0x5

    invoke-virtual {p1}, Lxq;->a()LAD;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x5

    return-object p1
.end method

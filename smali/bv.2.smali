.class public final Lbv;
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
    c = "com.mxtech.videoplayer.drive.viewmodel.DropboxDriveFilesViewModel$getLink$1$1"
    f = "DropboxDriveFilesViewModel.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LYu;

.field public final synthetic k:Llq;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(LYu;Llq;Ljava/lang/String;Ltm;)V
    .locals 0

    iput-object p1, p0, Lbv;->e:LYu;

    iput-object p2, p0, Lbv;->k:Llq;

    iput-object p3, p0, Lbv;->n:Ljava/lang/String;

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

    new-instance p1, Lbv;

    const/4 v3, 0x1

    iget-object v0, p0, Lbv;->n:Ljava/lang/String;

    iget-object v1, p0, Lbv;->e:LYu;

    const/4 v3, 0x6

    iget-object v2, p0, Lbv;->k:Llq;

    invoke-direct {p1, v1, v2, v0, p2}, Lbv;-><init>(LYu;Llq;Ljava/lang/String;Ltm;)V

    const/4 v3, 0x3

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x7

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lbv;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x4

    check-cast p1, Lbv;

    const/4 v0, 0x1

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Lbv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x4

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, Lbv;->d:I

    const/4 v6, 0x6

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x2

    const-string v0, " est//ielue/cale o/rmoebo nri/fv /shetrcn/ o t/okwi"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v6, 0x7

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, LZt;->a:Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-static {}, LZt$a;->c()Ldn;

    move-result-object p1

    const/4 v6, 0x4

    new-instance v1, Lbv$a;

    const/4 v6, 0x1

    iget-object v3, p0, Lbv;->n:Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v4, 0x0

    const/4 v6, 0x7

    iget-object v5, p0, Lbv;->k:Llq;

    const/4 v6, 0x4

    invoke-direct {v1, v5, v3, v4}, Lbv$a;-><init>(Llq;Ljava/lang/String;Ltm;)V

    iput v2, p0, Lbv;->d:I

    const/4 v6, 0x6

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x4

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x5

    iget-object v0, p0, Lbv;->e:LYu;

    const/4 v6, 0x1

    invoke-virtual {v0, p1}, LYu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x3

    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x6

    return-object p1
.end method

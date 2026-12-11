.class public final Lpj;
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
    c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$update$1"
    f = "CloudDriveViewModel.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LQi;

.field public final synthetic k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(LQi;Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ljava/lang/String;Ltm;)V
    .locals 0

    iput-object p1, p0, Lpj;->e:LQi;

    iput-object p2, p0, Lpj;->k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    iput-object p3, p0, Lpj;->n:Ljava/lang/String;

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

    new-instance p1, Lpj;

    iget-object v0, p0, Lpj;->e:LQi;

    iget-object v1, p0, Lpj;->k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    iget-object v2, p0, Lpj;->n:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {p1, v0, v1, v2, p2}, Lpj;-><init>(LQi;Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ljava/lang/String;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    check-cast p1, Lkn;

    const/4 v0, 0x7

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lpj;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x3

    check-cast p1, Lpj;

    const/4 v0, 0x7

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, Lpj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmn;->d:Lmn;

    const/4 v6, 0x4

    iget v1, p0, Lpj;->d:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v6, 0x7

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x7

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v6, 0x3

    new-instance v1, Lpj$a;

    const/4 v3, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x7

    iget-object v4, p0, Lpj;->k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    iget-object v5, p0, Lpj;->n:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v3}, Lpj$a;-><init>(Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ljava/lang/String;Ltm;)V

    const/4 v6, 0x4

    iput v2, p0, Lpj;->d:I

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x6

    if-ne p1, v0, :cond_2

    const/4 v6, 0x0

    return-object v0

    :cond_2
    :goto_0
    const/4 v6, 0x7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v6, 0x7

    iget-object v0, p0, Lpj;->e:LQi;

    invoke-virtual {v0, p1}, LQi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x4

    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x3

    return-object p1
.end method

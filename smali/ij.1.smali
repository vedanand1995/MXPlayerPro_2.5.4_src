.class public final Lij;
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
    c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$delete$1"
    f = "CloudDriveViewModel.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LRi;

.field public final synthetic k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;


# direct methods
.method public constructor <init>(LRi;Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ltm;)V
    .locals 0

    iput-object p1, p0, Lij;->e:LRi;

    iput-object p2, p0, Lij;->k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzu0;-><init>(ILtm;)V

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

    const/4 v2, 0x3

    new-instance p1, Lij;

    iget-object v0, p0, Lij;->e:LRi;

    iget-object v1, p0, Lij;->k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, p2}, Lij;-><init>(LRi;Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    check-cast p1, Lkn;

    const/4 v0, 0x2

    check-cast p2, Ltm;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2}, Lij;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x4

    check-cast p1, Lij;

    const/4 v0, 0x2

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, Lij;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    sget-object v0, Lmn;->d:Lmn;

    const/4 v5, 0x5

    iget v1, p0, Lij;->d:I

    const/4 v2, 0x1

    const/4 v5, 0x6

    if-eqz v1, :cond_1

    const/4 v5, 0x7

    if-ne v1, v2, :cond_0

    const/4 v5, 0x4

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v5, 0x6

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v5, 0x1

    new-instance v1, Lij$a;

    const/4 v5, 0x2

    iget-object v3, p0, Lij;->k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v3, v4}, Lij$a;-><init>(Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ltm;)V

    const/4 v5, 0x5

    iput v2, p0, Lij;->d:I

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x0

    if-ne p1, v0, :cond_2

    const/4 v5, 0x2

    return-object v0

    :cond_2
    :goto_0
    const/4 v5, 0x0

    check-cast p1, Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v5, 0x3

    iget-object v0, p0, Lij;->e:LRi;

    const/4 v5, 0x7

    invoke-virtual {v0, p1}, LRi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x3

    return-object p1
.end method

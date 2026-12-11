.class public final Lhj$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj;->n(Lcom/mxtech/videoplayer/drive/model/CloudDrive;LGD;)V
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
    c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$addCloudDrive$1"
    f = "CloudDriveViewModel.kt"
    l = {
        0x5f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LGD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGD<",
            "Ljava/lang/Boolean;",
            "LsA0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;


# direct methods
.method public constructor <init>(LGD;Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGD<",
            "-",
            "Ljava/lang/Boolean;",
            "LsA0;",
            ">;",
            "Lcom/mxtech/videoplayer/drive/model/CloudDrive;",
            "Ltm<",
            "-",
            "Lhj$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhj$a;->e:LGD;

    iput-object p2, p0, Lhj$a;->k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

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

    new-instance p1, Lhj$a;

    iget-object v0, p0, Lhj$a;->e:LGD;

    const/4 v2, 0x6

    iget-object v1, p0, Lhj$a;->k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2}, Lhj$a;-><init>(LGD;Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2}, Lhj$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, Lhj$a;

    const/4 v0, 0x2

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, Lhj$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmn;->d:Lmn;

    const/4 v5, 0x1

    iget v1, p0, Lhj$a;->d:I

    const/4 v5, 0x7

    const/4 v2, 0x1

    const/4 v5, 0x7

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x6

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v5, 0x2

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, LZt;->a:Ljava/lang/Object;

    const/4 v5, 0x4

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v5, 0x4

    new-instance v1, Lhj$a$a;

    const/4 v5, 0x1

    iget-object v3, p0, Lhj$a;->k:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lhj$a$a;-><init>(Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ltm;)V

    iput v2, p0, Lhj$a;->d:I

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    const/4 v5, 0x5

    return-object v0

    :cond_2
    :goto_0
    const/4 v5, 0x2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v5, 0x6

    iget-object v0, p0, Lhj$a;->e:LGD;

    const/4 v5, 0x5

    invoke-interface {v0, p1}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method

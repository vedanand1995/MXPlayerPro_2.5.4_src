.class public final LOF;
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
    c = "com.mxtech.videoplayer.drive.viewmodel.GoogleDriveFilesViewModel$getLink$1"
    f = "GoogleDriveFilesViewModel.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LMF;

.field public final synthetic k:Lcom/google/api/services/drive/Drive;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(LMF;Lcom/google/api/services/drive/Drive;Ljava/lang/String;Ltm;)V
    .locals 0

    iput-object p1, p0, LOF;->e:LMF;

    iput-object p2, p0, LOF;->k:Lcom/google/api/services/drive/Drive;

    iput-object p3, p0, LOF;->n:Ljava/lang/String;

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

    const/4 v3, 0x2

    new-instance p1, LOF;

    iget-object v0, p0, LOF;->n:Ljava/lang/String;

    const/4 v3, 0x7

    iget-object v1, p0, LOF;->e:LMF;

    const/4 v3, 0x2

    iget-object v2, p0, LOF;->k:Lcom/google/api/services/drive/Drive;

    invoke-direct {p1, v1, v2, v0, p2}, LOF;-><init>(LMF;Lcom/google/api/services/drive/Drive;Ljava/lang/String;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x7

    check-cast p1, Lkn;

    const/4 v0, 0x7

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LOF;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, LOF;

    const/4 v0, 0x1

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LOF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, LOF;->d:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x7

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x3

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, LZt;->a:Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-static {}, LZt$a;->c()Ldn;

    move-result-object p1

    const/4 v6, 0x5

    new-instance v1, LOF$a;

    const/4 v6, 0x6

    iget-object v3, p0, LOF;->n:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, LOF;->k:Lcom/google/api/services/drive/Drive;

    const/4 v6, 0x4

    invoke-direct {v1, v5, v3, v4}, LOF$a;-><init>(Lcom/google/api/services/drive/Drive;Ljava/lang/String;Ltm;)V

    const/4 v6, 0x5

    iput v2, p0, LOF;->d:I

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v0, p0, LOF;->e:LMF;

    invoke-virtual {v0, p1}, LMF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x5

    return-object p1
.end method

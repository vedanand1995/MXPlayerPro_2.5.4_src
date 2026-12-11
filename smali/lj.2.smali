.class public final Llj;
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
    c = "com.mxtech.videoplayer.drive.viewmodel.CloudDriveViewModel$onResume$1"
    f = "CloudDriveViewModel.kt"
    l = {
        0x91
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lhj;

.field public final synthetic k:Loq;

.field public final synthetic n:Llq;


# direct methods
.method public constructor <init>(Lhj;Loq;Llq;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj;",
            "Loq;",
            "Llq;",
            "Ltm<",
            "-",
            "Llj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llj;->e:Lhj;

    iput-object p2, p0, Llj;->k:Loq;

    iput-object p3, p0, Llj;->n:Llq;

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

    new-instance p1, Llj;

    iget-object v0, p0, Llj;->k:Loq;

    const/4 v3, 0x4

    iget-object v1, p0, Llj;->n:Llq;

    const/4 v3, 0x4

    iget-object v2, p0, Llj;->e:Lhj;

    invoke-direct {p1, v2, v0, v1, p2}, Llj;-><init>(Lhj;Loq;Llq;Ltm;)V

    const/4 v3, 0x1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Llj;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, Llj;

    const/4 v0, 0x4

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, Llj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    const/4 v0, 0x0

    const/4 v6, 0x3

    sget-object v1, Lmn;->d:Lmn;

    const/4 v6, 0x7

    iget v2, p0, Llj;->d:I

    const/4 v3, 0x1

    const/4 v6, 0x7

    if-eqz v2, :cond_1

    const/4 v6, 0x1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x0

    const-string v0, "/osoc/eoswh/lt i tca ro/be/nuevt/ekiu /nfo/mi erre "

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v6, 0x3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object p1, LZt;->a:Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-static {}, LZt$a;->c()Ldn;

    move-result-object p1

    new-instance v2, Llj$a;

    iget-object v4, p0, Llj;->n:Llq;

    const/4 v5, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-direct {v2, v4, v5}, Llj$a;-><init>(Llq;Ltm;)V

    iput v3, p0, Llj;->d:I

    invoke-static {p1, v2, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x7

    if-ne p1, v1, :cond_2

    const/4 v6, 0x0

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, LAD;

    const/4 v6, 0x2

    iget-object v1, p0, Llj;->e:Lhj;

    const/4 v6, 0x5

    iget-object v2, v1, Lhj;->t:Lb50;

    const/4 v6, 0x7

    if-nez p1, :cond_3

    const/4 v6, 0x5

    new-instance p1, Lvk0$a;

    const/4 v6, 0x7

    new-instance v1, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Other;

    const/4 v3, 0x4

    const/4 v3, 0x4

    const-string v4, "cdnmlI vintocua"

    const-string v4, "Invalid account"

    invoke-direct {v1, v0, v3, v4}, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Other;-><init>(IILjava/lang/String;)V

    invoke-direct {p1, v1}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    const/4 v6, 0x7

    invoke-virtual {v2, p1}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v6, 0x4

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :cond_3
    const/4 v6, 0x2

    new-instance v3, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    iget-object p1, p1, Le1;->c:Ljava/lang/String;

    const/4 v6, 0x3

    sget-object v4, Loq;->g:Loq$b;

    const/4 v6, 0x7

    iget-object v5, p0, Llj;->k:Loq;

    invoke-virtual {v4, v5}, LEP;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x5

    const-string v5, "Dpoborx"

    const-string v5, "Dropbox"

    invoke-direct {v3, p1, v5, v4, v0}, Lcom/mxtech/videoplayer/drive/model/CloudDrive;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x1

    iget-object p1, v1, Lhj;->q:Lb50;

    const/4 v6, 0x2

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x0

    check-cast p1, Ljava/util/List;

    const/4 v6, 0x3

    if-eqz p1, :cond_4

    const/4 v6, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    const/4 v6, 0x1

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x3

    if-eqz p1, :cond_5

    new-instance p1, Lvk0$a;

    const/4 v6, 0x4

    new-instance v1, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Exists;

    const/4 v6, 0x6

    invoke-direct {v1, v0}, Lcom/mxtech/videoplayer/drive/error/CloudDriveError$Exists;-><init>(I)V

    const/4 v6, 0x7

    invoke-direct {p1, v1}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, p1}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v6, 0x4

    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x3

    return-object p1

    :cond_5
    new-instance p1, Lkj;

    const/4 v6, 0x6

    invoke-direct {p1, v1, v3, v4, v0}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V

    const/4 v6, 0x1

    invoke-virtual {v1, v3, p1}, Lhj;->n(Lcom/mxtech/videoplayer/drive/model/CloudDrive;LGD;)V

    const/4 v6, 0x5

    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x2

    return-object p1
.end method

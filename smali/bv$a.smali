.class public final Lbv$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.drive.viewmodel.DropboxDriveFilesViewModel$getLink$1$1$result$1"
    f = "DropboxDriveFilesViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Llq;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llq;Ljava/lang/String;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llq;",
            "Ljava/lang/String;",
            "Ltm<",
            "-",
            "Lbv$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbv$a;->d:Llq;

    iput-object p2, p0, Lbv$a;->e:Ljava/lang/String;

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

    new-instance p1, Lbv$a;

    iget-object v0, p0, Lbv$a;->d:Llq;

    iget-object v1, p0, Lbv$a;->e:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lbv$a;-><init>(Llq;Ljava/lang/String;Ltm;)V

    const/4 v2, 0x1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Lbv$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, Lbv$a;

    const/4 v0, 0x5

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x3

    invoke-virtual {p1, p2}, Lbv$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lbv$a;->d:Llq;

    const/4 v1, 0x1

    iget-object p1, p1, Lmq;->e:Ljava/lang/Object;

    check-cast p1, Lwq;

    iget-object v0, p0, Lbv$a;->e:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Lwq;->a(Ljava/lang/String;)LZE;

    move-result-object p1

    iget-object p1, p1, LZE;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x4

    goto :goto_0

    :catch_0
    const/4 v1, 0x7

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

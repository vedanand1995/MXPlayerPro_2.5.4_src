.class public final Las;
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
    c = "com.mxtech.videoplayer.list.DeleteUtil$delete$5"
    f = "DeleteUtil.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ltm<",
            "-",
            "Las;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Las;->d:Ljava/io/File;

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

    const/4 v1, 0x4

    new-instance p1, Las;

    const/4 v1, 0x4

    iget-object v0, p0, Las;->d:Ljava/io/File;

    invoke-direct {p1, v0, p2}, Las;-><init>(Ljava/io/File;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    check-cast p1, Lkn;

    const/4 v0, 0x0

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, Las;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, Las;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, Las;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x6

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v3, 0x7

    invoke-static {}, Lcom/mxtech/videoplayer/L;->m()LpZ;

    move-result-object p1

    iget-object v0, p0, Las;->d:Ljava/io/File;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v0, v2}, LpZ;->n(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    sget-object p1, LsA0;->a:LsA0;

    const/4 v3, 0x5

    return-object p1
.end method

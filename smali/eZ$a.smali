.class public final LeZ$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LeZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerViewModel$loadImageTotalSize$1$1"
    f = "MediaManagerViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:LiZ;


# direct methods
.method public constructor <init>(LiZ;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LiZ;",
            "Ltm<",
            "-",
            "LeZ$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LeZ$a;->d:LiZ;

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

    const/4 v1, 0x7

    new-instance p1, LeZ$a;

    const/4 v1, 0x4

    iget-object v0, p0, LeZ$a;->d:LiZ;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p2}, LeZ$a;-><init>(LiZ;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x6

    check-cast p1, Lkn;

    const/4 v0, 0x2

    check-cast p2, Ltm;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2}, LeZ$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x4

    check-cast p1, LeZ$a;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, LeZ$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x2

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    invoke-static {}, LTY;->a()Ljava/util/List;

    move-result-object p1

    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_0
    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x5

    check-cast v2, LPL;

    const/4 v4, 0x1

    iget-wide v2, v2, LPL;->k:J

    const/4 v4, 0x0

    add-long/2addr v0, v2

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    iget-object p1, p0, LeZ$a;->d:LiZ;

    const/4 v4, 0x3

    iget-object p1, p1, LiZ;->y:Lb50;

    const/4 v4, 0x1

    new-instance v2, Ljava/lang/Long;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x6

    invoke-virtual {p1, v2}, Lb50;->k(Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v4, 0x6

    return-object p1
.end method

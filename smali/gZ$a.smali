.class public final LgZ$a;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerViewModel$loadVideoList$1$1"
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
            "LgZ$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LgZ$a;->d:LiZ;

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

    const/4 v1, 0x2

    new-instance p1, LgZ$a;

    iget-object v0, p0, LgZ$a;->d:LiZ;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p2}, LgZ$a;-><init>(LiZ;Ltm;)V

    const/4 v1, 0x1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x5

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LgZ$a;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LgZ$a;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x7

    invoke-virtual {p1, p2}, LgZ$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x5

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_0
    const/4 v2, 0x6

    invoke-static {}, LTY;->c()Ljava/util/HashMap;

    move-result-object p1

    const/4 v2, 0x0

    iget-object v0, p0, LgZ$a;->d:LiZ;

    iget-object v1, v0, LiZ;->q:Lb50;

    invoke-static {v0, p1}, LiZ;->o(LiZ;Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {v1, p1}, Lb50;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method

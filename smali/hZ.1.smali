.class public final LhZ;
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
    c = "com.mxtech.mediamanager.viewmodel.MediaManagerViewModel$updateDeviceStorage$1"
    f = "MediaManagerViewModel.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lcom/mxtech/mediamanager/MediaManagerActivity;

.field public final synthetic k:LiZ;


# direct methods
.method public constructor <init>(Lcom/mxtech/mediamanager/MediaManagerActivity;LiZ;Ltm;)V
    .locals 0

    iput-object p1, p0, LhZ;->e:Lcom/mxtech/mediamanager/MediaManagerActivity;

    iput-object p2, p0, LhZ;->k:LiZ;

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

    new-instance p1, LhZ;

    const/4 v2, 0x3

    iget-object v0, p0, LhZ;->e:Lcom/mxtech/mediamanager/MediaManagerActivity;

    const/4 v2, 0x3

    iget-object v1, p0, LhZ;->k:LiZ;

    invoke-direct {p1, v0, v1, p2}, LhZ;-><init>(Lcom/mxtech/mediamanager/MediaManagerActivity;LiZ;Ltm;)V

    const/4 v2, 0x7

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x5

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2}, LhZ;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x3

    check-cast p1, LhZ;

    const/4 v0, 0x6

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x3

    invoke-virtual {p1, p2}, LhZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x4

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmn;->d:Lmn;

    const/4 v6, 0x6

    iget v1, p0, LhZ;->d:I

    const/4 v6, 0x5

    const/4 v2, 0x1

    const/4 v6, 0x6

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    const/4 v6, 0x4

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x5

    const-string v0, " iskroevict o/ulmfbeerh/ew e//aer/o utlc  no/is/nt/"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, LZt;->a:Ljava/lang/Object;

    const/4 v6, 0x6

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v6, 0x6

    new-instance v1, LhZ$a;

    const/4 v6, 0x1

    iget-object v3, p0, LhZ;->k:LiZ;

    iget-object v4, p0, LhZ;->e:Lcom/mxtech/mediamanager/MediaManagerActivity;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v4, v3, v5}, LhZ$a;-><init>(Lcom/mxtech/mediamanager/MediaManagerActivity;LiZ;Ltm;)V

    const/4 v6, 0x4

    iput v2, p0, LhZ;->d:I

    const/4 v6, 0x3

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x4

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const/4 v6, 0x3

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method

.class public final LkY;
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
    c = "com.mxtech.mediamanager.MediaManagerImageListActivity$startDeleteImages$1"
    f = "MediaManagerImageListActivity.kt"
    l = {
        0xe2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lcom/mxtech/mediamanager/MediaManagerImageListActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/mediamanager/MediaManagerImageListActivity;Ltm;)V
    .locals 0

    iput-object p1, p0, LkY;->e:Lcom/mxtech/mediamanager/MediaManagerImageListActivity;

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

    new-instance p1, LkY;

    iget-object v0, p0, LkY;->e:Lcom/mxtech/mediamanager/MediaManagerImageListActivity;

    invoke-direct {p1, v0, p2}, LkY;-><init>(Lcom/mxtech/mediamanager/MediaManagerImageListActivity;Ltm;)V

    const/4 v1, 0x0

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LkY;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, LkY;

    sget-object p2, LsA0;->a:LsA0;

    invoke-virtual {p1, p2}, LkY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x5

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, LkY;->d:I

    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v5, 0x7

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v5, 0x6

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x5

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object p1

    const/4 v5, 0x0

    new-instance v1, LkY$a;

    const/4 v5, 0x6

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2}, Lzu0;-><init>(ILtm;)V

    const/4 v5, 0x3

    iput v3, p0, LkY;->d:I

    const/4 v5, 0x4

    invoke-static {p1, v1, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LUr;

    const/4 v5, 0x3

    sget v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->J:I

    const/4 v5, 0x2

    iget-object v0, p0, LkY;->e:Lcom/mxtech/mediamanager/MediaManagerImageListActivity;

    invoke-virtual {v0}, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->e2()V

    iget-object v0, v0, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->G:LX1;

    const/4 v5, 0x6

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    move-object v2, v0

    :goto_1
    const/4 v5, 0x1

    iget-object v0, v2, LX1;->r:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x7

    new-instance v0, LPY;

    const/4 v1, 0x3

    const/4 v5, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x5

    invoke-direct {v0, v1, v2}, LPY;-><init>(IZ)V

    const/4 v5, 0x6

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lpx0;->c(LUr;)V

    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x7

    return-object p1
.end method

.class public final LmY;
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
    c = "com.mxtech.mediamanager.MediaManagerImagePreviewActivity$startDeleteImage$1"
    f = "MediaManagerImagePreviewActivity.kt"
    l = {
        0x97
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Z

.field public final synthetic k:Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;


# direct methods
.method public constructor <init>(ZLcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;",
            "Ltm<",
            "-",
            "LmY;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LmY;->e:Z

    iput-object p2, p0, LmY;->k:Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;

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

    new-instance p1, LmY;

    const/4 v2, 0x6

    iget-boolean v0, p0, LmY;->e:Z

    const/4 v2, 0x5

    iget-object v1, p0, LmY;->k:Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;

    invoke-direct {p1, v0, v1, p2}, LmY;-><init>(ZLcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;Ltm;)V

    const/4 v2, 0x4

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    check-cast p1, Lkn;

    const/4 v0, 0x2

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LmY;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, LmY;

    const/4 v0, 0x0

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, LmY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, LmY;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v8, 0x4

    if-ne v1, v2, :cond_0

    const/4 v8, 0x5

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v8, 0x5

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v8, 0x6

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x4

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-instance p1, LUr;

    const/4 v8, 0x5

    iget-boolean v1, p0, LmY;->e:Z

    const/4 v8, 0x7

    invoke-direct {p1, v1}, LUr;-><init>(Z)V

    const/4 v8, 0x0

    iget-object v3, p0, LmY;->k:Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;

    iget-object v4, v3, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->H:LPL;

    const/4 v5, 0x0

    or-int/2addr v8, v5

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    const/4 v8, 0x2

    iget-object v4, v4, LPL;->d:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LYs0;->b(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v8, 0x0

    iget-object v7, v3, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;->H:LPL;

    if-nez v7, :cond_3

    move-object v7, v5

    move-object v7, v5

    :cond_3
    const/4 v8, 0x3

    iget-object v7, v7, LPL;->d:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    :cond_4
    const/4 v6, 0x1

    :cond_5
    const/4 v8, 0x4

    invoke-static {v7, v6}, LHY;->c(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v1, v4}, LUr;->a(ZZ)V

    sget-object v1, LZt;->a:Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v1

    const/4 v8, 0x5

    new-instance v4, LmY$a;

    const/4 v8, 0x3

    invoke-direct {v4, p1, v3, v5}, LmY$a;-><init>(LUr;Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity;Ltm;)V

    iput v2, p0, LmY;->d:I

    const/4 v8, 0x5

    invoke-static {v1, v4, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    const/4 v8, 0x5

    return-object v0

    :cond_6
    :goto_0
    const/4 v8, 0x7

    sget-object p1, LsA0;->a:LsA0;

    const/4 v8, 0x0

    return-object p1
.end method

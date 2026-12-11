.class public final LHW;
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
    c = "com.mxtech.videoplayer.pro.me.MeBaseViewModel$refreshWhatsappTipsData$1"
    f = "MeBaseViewModel.kt"
    l = {
        0x17
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:Lb50;

.field public e:I

.field public final synthetic k:LIW;


# direct methods
.method public constructor <init>(LIW;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIW;",
            "Ltm<",
            "-",
            "LHW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LHW;->k:LIW;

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

    const/4 v1, 0x3

    new-instance p1, LHW;

    const/4 v1, 0x0

    iget-object v0, p0, LHW;->k:LIW;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p2}, LHW;-><init>(LIW;Ltm;)V

    const/4 v1, 0x1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    check-cast p1, Lkn;

    const/4 v0, 0x0

    check-cast p2, Ltm;

    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2}, LHW;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    check-cast p1, LHW;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x7

    invoke-virtual {p1, p2}, LHW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x4

    sget-object v0, Lmn;->d:Lmn;

    const/4 v6, 0x6

    iget v1, p0, LHW;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LHW;->d:Lb50;

    const/4 v6, 0x3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x3

    const-string v0, "t sric/nur ltkf oi/ / uh//lro omveten/eciasbeo/we/e"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x6

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    throw p1

    :cond_1
    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, LHW;->k:LIW;

    const/4 v6, 0x4

    iget-object p1, p1, LIW;->n:Lb50;

    sget-object v1, LqG0;->a:LHu0;

    iput-object p1, p0, LHW;->d:Lb50;

    const/4 v6, 0x1

    iput v2, p0, LHW;->e:I

    invoke-static {}, LqG0;->a()Lcom/mxtech/videoplayer/whatsapp/a$a;

    move-result-object v1

    const/4 v6, 0x1

    sget-object v2, LlV;->y:LlV;

    const/4 v6, 0x0

    const-string v3, "_lhmafpteodsplasi_w"

    const-string v3, "whats_app_old_files"

    const/4 v6, 0x7

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v6, 0x7

    invoke-interface {v1}, Lcom/mxtech/videoplayer/whatsapp/a;->k()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    sget-object v4, Lsw;->d:Lsw;

    const/4 v6, 0x7

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v2

    const/4 v6, 0x2

    sget-object v3, LZt;->a:Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v3

    const/4 v6, 0x1

    new-instance v4, LpG0;

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v1, v2, v5}, LpG0;-><init>(Lcom/mxtech/videoplayer/whatsapp/a;Ljava/util/Collection;Ltm;)V

    const/4 v6, 0x6

    invoke-static {v3, v4, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    if-ne v1, v0, :cond_2

    const/4 v6, 0x3

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    move-object p1, v1

    :goto_0
    const/4 v6, 0x7

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method

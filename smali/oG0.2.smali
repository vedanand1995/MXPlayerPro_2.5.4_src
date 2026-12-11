.class public final LoG0;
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
    c = "com.mxtech.videoplayer.whatsapp.recent.WhatsAppScanner$scanNewMediaCount$1"
    f = "WhatsAppScanner.kt"
    l = {
        0x17
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LcG;


# direct methods
.method public constructor <init>(LcG;Ltm;)V
    .locals 0

    iput-object p1, p0, LoG0;->e:LcG;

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

    new-instance p1, LoG0;

    const/4 v1, 0x2

    iget-object v0, p0, LoG0;->e:LcG;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p2}, LoG0;-><init>(LcG;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x7

    check-cast p1, Lkn;

    const/4 v0, 0x3

    check-cast p2, Ltm;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, LoG0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x2

    check-cast p1, LoG0;

    const/4 v0, 0x1

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x6

    invoke-virtual {p1, p2}, LoG0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x5

    sget-object v0, Lmn;->d:Lmn;

    iget v1, p0, LoG0;->d:I

    const/4 v6, 0x5

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    if-ne v1, v2, :cond_0

    const/4 v6, 0x4

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x5

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "risn rt l/iofuh/umsvto/borw n/ icek//otee/eoel  e/c"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x6

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v6, 0x6

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {}, LqG0;->a()Lcom/mxtech/videoplayer/whatsapp/a$a;

    move-result-object p1

    const/4 v6, 0x6

    invoke-static {}, LqG0;->a()Lcom/mxtech/videoplayer/whatsapp/a$a;

    move-result-object v1

    const/4 v6, 0x0

    sget-object v3, LlV;->y:LlV;

    const-string v4, "whats_app_old_files"

    const/4 v6, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v1}, Lcom/mxtech/videoplayer/whatsapp/a;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x4

    sget-object v4, Lsw;->d:Lsw;

    const/4 v6, 0x7

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    const/4 v6, 0x3

    iput v2, p0, LoG0;->d:I

    const/4 v6, 0x0

    sget-object v2, LZt;->a:Ljava/lang/Object;

    const/4 v6, 0x3

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v2

    const/4 v6, 0x4

    new-instance v3, LpG0;

    const/4 v6, 0x6

    const/4 v4, 0x0

    const/4 v6, 0x5

    invoke-direct {v3, p1, v1, v4}, LpG0;-><init>(Lcom/mxtech/videoplayer/whatsapp/a;Ljava/util/Collection;Ltm;)V

    invoke-static {v2, v3, p0}, LsN;->r(LYm;LUD;Ltm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x4

    if-ne p1, v0, :cond_2

    const/4 v6, 0x3

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v6, 0x3

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    iget-object p1, p0, LoG0;->e:LcG;

    const/4 v6, 0x0

    invoke-virtual {p1, v0}, LcG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    sget-object p1, LsA0;->a:LsA0;

    const/4 v6, 0x3

    return-object p1
.end method

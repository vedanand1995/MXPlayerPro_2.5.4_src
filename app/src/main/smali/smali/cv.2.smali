.class public final Lcv;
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
    c = "com.mxtech.videoplayer.drive.viewmodel.DropboxDriveFilesViewModel$listFiles$1$1"
    f = "DropboxDriveFilesViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Llq;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Lev;

.field public final synthetic n:[I


# direct methods
.method public constructor <init>(Llq;Ljava/lang/String;Lev;[ILtm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llq;",
            "Ljava/lang/String;",
            "Lev;",
            "[I",
            "Ltm<",
            "-",
            "Lcv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcv;->d:Llq;

    iput-object p2, p0, Lcv;->e:Ljava/lang/String;

    iput-object p3, p0, Lcv;->k:Lev;

    iput-object p4, p0, Lcv;->n:[I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 7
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

    new-instance p1, Lcv;

    iget-object v3, p0, Lcv;->k:Lev;

    const/4 v6, 0x0

    iget-object v4, p0, Lcv;->n:[I

    const/4 v6, 0x2

    iget-object v1, p0, Lcv;->d:Llq;

    const/4 v6, 0x0

    iget-object v2, p0, Lcv;->e:Ljava/lang/String;

    move-object v0, p1

    move-object v0, p1

    move-object v5, p2

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v5}, Lcv;-><init>(Llq;Ljava/lang/String;Lev;[ILtm;)V

    const/4 v6, 0x4

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, Lcv;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x7

    check-cast p1, Lcv;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x7

    invoke-virtual {p1, p2}, Lcv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcv;->k:Lev;

    const/4 v7, 0x1

    iget-object v1, v0, Lev;->n:Lb50;

    const/4 v7, 0x5

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_0
    const/4 v7, 0x4

    iget-object p1, p0, Lcv;->d:Llq;

    const/4 v7, 0x6

    iget-object p1, p1, Lmq;->e:Ljava/lang/Object;

    check-cast p1, Lwq;

    iget-object v2, p0, Lcv;->e:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {p1, v2}, Lwq;->b(Ljava/lang/String;)LOR;

    move-result-object p1

    const/4 v7, 0x2

    iget-object p1, p1, LOR;->a:Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    const/4 v7, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x3

    check-cast v3, LX20;

    instance-of v4, v3, LwA;

    if-eqz v4, :cond_2

    const/4 v7, 0x4

    check-cast v3, LwA;

    const/4 v7, 0x6

    invoke-static {v3}, Lfv;->c(LwA;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    const-string v4, "vesdi"

    const-string v4, "video"

    const/4 v7, 0x3

    invoke-static {v3, v4}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v7, 0x2

    if-nez v4, :cond_0

    const/4 v7, 0x7

    const-string v4, "uoamd"

    const-string v4, "audio"

    invoke-static {v3, v4}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v7, 0x6

    if-nez v4, :cond_0

    const-string v4, "gaieo"

    const-string v4, "image"

    invoke-static {v3, v4}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v7, 0x1

    if-nez v3, :cond_0

    :goto_1
    const/4 v7, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v7, 0x6

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v7, 0x2

    goto :goto_2

    :cond_2
    const/4 v7, 0x2

    instance-of v3, v3, LqC;

    if-nez v3, :cond_0

    const/4 v7, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v7, 0x2

    if-nez v2, :cond_4

    const/4 v7, 0x3

    iget-object v2, p0, Lcv;->n:[I

    const/4 v7, 0x6

    invoke-static {v0}, Lc30;->i(LmE0;)Lkn;

    move-result-object v3

    sget-object v4, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v4

    const/4 v7, 0x4

    new-instance v5, Ldv;

    const/4 v7, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v5, p1, v2, v0, v6}, Ldv;-><init>(Ljava/util/List;[ILev;Ltm;)V

    const/4 p1, 0x2

    invoke-static {v3, v4, v5, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    goto :goto_3

    :cond_4
    new-instance p1, Lvk0$b;

    const/4 v7, 0x7

    sget-object v0, Low;->d:Low;

    const/4 v7, 0x1

    invoke-direct {p1, v0}, Lvk0$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lb50;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance v0, Lvk0$a;

    invoke-direct {v0, p1}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    const/4 v7, 0x5

    invoke-virtual {v1, v0}, Lb50;->k(Ljava/lang/Object;)V

    :goto_3
    sget-object p1, LsA0;->a:LsA0;

    const/4 v7, 0x0

    return-object p1
.end method

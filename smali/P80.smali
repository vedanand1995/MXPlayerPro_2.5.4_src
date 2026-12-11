.class public final LP80;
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
    c = "com.mxtech.videoplayer.drive.viewmodel.OneDriveFilesViewModel$listFiles$1$1"
    f = "OneDriveFilesViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LR80;

.field public final synthetic k:[I

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LR80;[ILjava/lang/String;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LR80;",
            "[I",
            "Ljava/lang/String;",
            "Ltm<",
            "-",
            "LP80;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LP80;->d:Ljava/lang/String;

    iput-object p2, p0, LP80;->e:LR80;

    iput-object p3, p0, LP80;->k:[I

    iput-object p4, p0, LP80;->n:Ljava/lang/String;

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

    const/4 v6, 0x4

    new-instance p1, LP80;

    iget-object v3, p0, LP80;->k:[I

    const/4 v6, 0x3

    iget-object v4, p0, LP80;->n:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v1, p0, LP80;->d:Ljava/lang/String;

    iget-object v2, p0, LP80;->e:LR80;

    move-object v0, p1

    move-object v0, p1

    move-object v5, p2

    move-object v5, p2

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v5}, LP80;-><init>(Ljava/lang/String;LR80;[ILjava/lang/String;Ltm;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    check-cast p2, Ltm;

    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2}, LP80;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x0

    check-cast p1, LP80;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, LP80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LP80;->d:Ljava/lang/String;

    iget-object v1, p0, LP80;->e:LR80;

    const/4 v7, 0x5

    iget-object v2, v1, LR80;->n:Lb50;

    const-string v3, "Bearer "

    const-string v4, "ocsmhmrovgtt/.smse1fie//oi:.rtav/rmcdti0h./psep/"

    const-string v4, "https://graph.microsoft.com/v1.0/me/drive/items/"

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v7, 0x7

    if-nez p1, :cond_0

    const-string p1, "https://graph.microsoft.com/v1.0/me/drive/root/children"

    const/4 v7, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    const/4 v7, 0x1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/children"

    const/4 v7, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v7, 0x5

    new-instance v0, Lokhttp3/h$a;

    const/4 v7, 0x3

    invoke-direct {v0}, Lokhttp3/h$a;-><init>()V

    const/4 v7, 0x7

    iget-object v4, p0, LP80;->n:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-virtual {v0, p1}, Lokhttp3/h$a;->e(Ljava/lang/String;)V

    const-string p1, "turmohnAtaizo"

    const-string p1, "Authorization"

    const/4 v7, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lokhttp3/h$a;->c:Lokhttp3/d$a;

    const/4 v7, 0x1

    invoke-virtual {v4, p1, v3}, Lokhttp3/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/h$a;->a()Lokhttp3/h;

    move-result-object p1

    const/4 v7, 0x1

    invoke-static {}, LkC0;->d()Lokhttp3/g;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    new-instance v3, LDh0;

    invoke-direct {v3, v0, p1}, LDh0;-><init>(Lokhttp3/g;Lokhttp3/h;)V

    invoke-virtual {v3}, LDh0;->execute()Lokhttp3/Response;

    move-result-object p1

    const/4 v7, 0x3

    iget v0, p1, Lokhttp3/Response;->n:I

    const/16 v3, 0xc8

    const/4 v7, 0x3

    const/4 v4, 0x0

    const/4 v7, 0x4

    if-gt v3, v0, :cond_1

    const/16 v3, 0x12c

    const/4 v7, 0x4

    if-ge v0, v3, :cond_1

    const/4 v7, 0x6

    const/4 v4, 0x1

    :cond_1
    if-nez v4, :cond_2

    const/4 v7, 0x0

    new-instance p1, Ljava/io/IOException;

    const/4 v7, 0x4

    const-string v0, "epnoosl Rsiefda"

    const-string v0, "Response failed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lvk0$a;

    invoke-direct {v0, p1}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    const/4 v7, 0x2

    invoke-virtual {v2, v0}, Lb50;->k(Ljava/lang/Object;)V

    const/4 v7, 0x6

    sget-object p1, LsA0;->a:LsA0;

    const/4 v7, 0x3

    return-object p1

    :cond_2
    const/4 v7, 0x4

    iget-object p1, p1, Lokhttp3/Response;->r:Lx6;

    const/4 v7, 0x5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v7, 0x6

    invoke-virtual {p1}, Lx6;->q()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x3

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    const/4 v7, 0x1

    invoke-static {v1, p1}, LR80;->n(LR80;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v7, 0x7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v7, 0x7

    if-nez v3, :cond_4

    const/4 v7, 0x7

    iget-object v3, p0, LP80;->k:[I

    invoke-static {v1}, Lc30;->i(LmE0;)Lkn;

    move-result-object v4

    const/4 v7, 0x6

    sget-object v5, LZt;->a:Ljava/lang/Object;

    const/4 v7, 0x3

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v6, LQ80;

    invoke-direct {v6, p1, v3, v1, v0}, LQ80;-><init>(Ljava/util/List;[ILR80;Ltm;)V

    const/4 p1, 0x2

    invoke-static {v4, v5, v6, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v7, 0x6

    goto :goto_3

    :cond_4
    const/4 v7, 0x2

    new-instance p1, Lvk0$b;

    const/4 v7, 0x1

    sget-object v0, Low;->d:Low;

    invoke-direct {p1, v0}, Lvk0$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lb50;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const/4 v7, 0x4

    new-instance v0, Lvk0$a;

    const/4 v7, 0x5

    invoke-direct {v0, p1}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, Lb50;->k(Ljava/lang/Object;)V

    :goto_3
    sget-object p1, LsA0;->a:LsA0;

    const/4 v7, 0x5

    return-object p1
.end method

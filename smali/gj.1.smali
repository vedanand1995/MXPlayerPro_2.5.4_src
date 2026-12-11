.class public final synthetic Lgj;
.super Ljava/lang/Object;

# interfaces
.implements LGD;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

.field public final synthetic e:Lhj;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/drive/model/CloudDrive;Lhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj;->d:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    iput-object p2, p0, Lgj;->e:Lhj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    const/4 v5, 0x3

    if-nez p1, :cond_0

    const/4 v5, 0x6

    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    iget-object v0, p0, Lgj;->d:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    iget-object v0, v0, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->n:Ljava/lang/String;

    const/4 v5, 0x6

    if-nez v0, :cond_1

    sget-object p1, LsA0;->a:LsA0;

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lgj;->e:Lhj;

    invoke-static {v1}, Lc30;->i(LmE0;)Lkn;

    move-result-object v1

    const/4 v5, 0x5

    sget-object v2, LZt;->a:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {}, LZt$a;->c()Ldn;

    move-result-object v2

    const/4 v5, 0x2

    new-instance v3, Loj;

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v4}, Loj;-><init>(Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;Ljava/lang/String;Ltm;)V

    const/4 p1, 0x2

    const/4 v5, 0x1

    invoke-static {v1, v2, v3, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v5, 0x0

    sget-object p1, LsA0;->a:LsA0;

    :goto_0
    const/4 v5, 0x7

    return-object p1
.end method

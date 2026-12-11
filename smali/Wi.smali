.class public final synthetic LWi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LYi;

.field public final synthetic e:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILYi;Lcom/mxtech/videoplayer/drive/model/CloudDrive;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWi;->d:LYi;

    iput-object p3, p0, LWi;->e:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    iput p1, p0, LWi;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LWi;->d:LYi;

    const/4 v6, 0x5

    invoke-virtual {v0}, LYi;->I1()Lhj;

    move-result-object v1

    const/4 v6, 0x2

    new-instance v2, LRi;

    const/4 v6, 0x6

    iget v3, p0, LWi;->k:I

    const/4 v6, 0x2

    iget-object v4, p0, LWi;->e:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const/4 v6, 0x2

    invoke-direct {v2, v3, v0, v4}, LRi;-><init>(ILYi;Lcom/mxtech/videoplayer/drive/model/CloudDrive;)V

    invoke-static {v1}, Lc30;->i(LmE0;)Lkn;

    move-result-object v0

    const/4 v6, 0x4

    sget-object v1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v1

    new-instance v3, Lij;

    const/4 v6, 0x6

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Lij;-><init>(LRi;Lcom/mxtech/videoplayer/drive/model/CloudDrive;Ltm;)V

    const/4 v2, 0x7

    const/4 v2, 0x2

    invoke-static {v0, v1, v3, v2}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v6, 0x3

    return-void
.end method

.class public final LfG0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:LdG0;

.field public final synthetic e:LiG0$b;

.field public final synthetic k:LiG0$a;


# direct methods
.method public constructor <init>(LiG0$a;LdG0;LiG0$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfG0;->k:LiG0$a;

    iput-object p2, p0, LfG0;->d:LdG0;

    iput-object p3, p0, LfG0;->e:LiG0$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, LfG0;->k:LiG0$a;

    const/4 v5, 0x4

    iget-object p1, p1, LiG0$a;->b:LiG0;

    iget-object p1, p1, LiG0;->h:Lpi0;

    const/4 v5, 0x2

    const/4 v0, 0x2

    const/4 v5, 0x4

    if-eqz p1, :cond_2

    iget-object v1, p0, LfG0;->d:LdG0;

    const/4 v5, 0x2

    new-instance v2, Ldt0;

    sget-object v3, Lay0;->b:Lay0$a;

    const-string v4, "wuseoaVonlditotsadD"

    const-string v4, "statusVideoDownload"

    const/4 v5, 0x4

    invoke-direct {v2, v4, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v5, 0x4

    invoke-static {v2}, Lfy0;->d(Ldt0;)V

    const/4 v5, 0x6

    sget-object v2, LmG0$a;->a:LmG0;

    iget-object p1, p1, Lpi0;->t:Lcom/mxtech/videoplayer/whatsapp/a;

    const/4 v5, 0x7

    if-nez v1, :cond_0

    const/4 v5, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    iget-object v3, v2, LmG0;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LmG0;->n:Landroid/os/Handler;

    const/4 v5, 0x6

    new-instance v4, LlG0;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v0, v1}, LlG0;-><init>(LmG0;ILdG0;)V

    const/4 v5, 0x3

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v2, LmG0;->k:Landroid/os/Handler;

    const/4 v5, 0x7

    new-instance v4, LkG0;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v1, p1}, LkG0;-><init>(LmG0;LdG0;Lcom/mxtech/videoplayer/whatsapp/a;)V

    const/4 v5, 0x4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object p1, p0, LfG0;->d:LdG0;

    iput v0, p1, LdG0;->e:I

    const/4 v5, 0x5

    iget-object p1, p0, LfG0;->e:LiG0$b;

    iget-object p1, p1, LiG0$b;->J:Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/whatsapp/DownloadProgressView;->b(I)V

    const/4 v5, 0x6

    return-void
.end method

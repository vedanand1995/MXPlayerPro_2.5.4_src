.class public final LkG0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LdG0;

.field public final synthetic e:Lcom/mxtech/videoplayer/whatsapp/a;

.field public final synthetic k:LmG0;


# direct methods
.method public constructor <init>(LmG0;LdG0;Lcom/mxtech/videoplayer/whatsapp/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkG0;->k:LmG0;

    iput-object p2, p0, LkG0;->d:LdG0;

    iput-object p3, p0, LkG0;->e:Lcom/mxtech/videoplayer/whatsapp/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v8, 0x5

    iget-object v0, p0, LkG0;->d:LdG0;

    iget-object v1, p0, LkG0;->e:Lcom/mxtech/videoplayer/whatsapp/a;

    const/4 v8, 0x7

    iget-object v2, p0, LkG0;->k:LmG0;

    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    iget-object v3, v2, LmG0;->n:Landroid/os/Handler;

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".ptm"

    const-string v5, ".tmp"

    const/4 v8, 0x2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LmG0;->a(Ljava/lang/String;Lcom/mxtech/videoplayer/whatsapp/a;)Ljava/io/File;

    move-result-object v4

    const/4 v8, 0x5

    if-eqz v4, :cond_0

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    const/16 v7, 0x2000

    const/4 v8, 0x2

    new-array v7, v7, [B

    const/4 v8, 0x0

    invoke-static {v5, v6, v7}, Lcom/mxtech/io/Files;->a(Ljava/lang/String;Ljava/lang/String;[B)V

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    invoke-static {v5, v1}, LmG0;->a(Ljava/lang/String;Lcom/mxtech/videoplayer/whatsapp/a;)Ljava/io/File;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    const/4 v8, 0x6

    invoke-static {v4, v1}, Lcom/mxtech/io/Files;->I(Ljava/io/File;Ljava/io/File;)Z

    sget-object v1, LlV;->y:LlV;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v8, 0x6

    invoke-static {v1, v4}, Lcom/mxtech/io/Files;->b(Landroid/content/ContentResolver;Ljava/io/File;)Z

    const/4 v8, 0x2

    new-instance v1, LlG0;

    const/4 v8, 0x6

    const/4 v4, 0x3

    invoke-direct {v1, v2, v4, v0}, LlG0;-><init>(LmG0;ILdG0;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v8, 0x6

    new-instance v1, LlG0;

    const/4 v4, -0x6

    const/4 v4, -0x1

    invoke-direct {v1, v2, v4, v0}, LlG0;-><init>(LmG0;ILdG0;)V

    const/4 v8, 0x6

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

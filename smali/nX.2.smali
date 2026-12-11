.class public final LnX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:LmX;

.field public final synthetic k:LmX$b;


# direct methods
.method public constructor <init>(LmX$b;Landroid/app/Activity;LmX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnX;->k:LmX$b;

    iput-object p2, p0, LnX;->d:Landroid/app/Activity;

    iput-object p3, p0, LnX;->e:LmX;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v8, 0x7

    iget-object v0, p0, LnX;->k:LmX$b;

    const/4 v8, 0x3

    iget-object v1, v0, LmX$b;->d:Ljava/util/HashMap;

    const/4 v8, 0x6

    iget-object v2, p0, LnX;->d:Landroid/app/Activity;

    const/4 v8, 0x2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmX$b$a;

    const/4 v8, 0x5

    iget-object v4, p0, LnX;->e:LmX;

    if-eqz v3, :cond_1

    const/4 v8, 0x2

    iget-object v5, v3, LmX$b$a;->d:Lcom/mxtech/media/service/a;

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-interface {v5}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v5

    const/4 v8, 0x1

    if-eqz v5, :cond_0

    const/4 v8, 0x1

    iget-object v0, v3, LmX$b$a;->d:Lcom/mxtech/media/service/a;

    const/4 v8, 0x0

    invoke-static {v4, v0}, LmX;->a(LmX;Lcom/mxtech/media/service/a;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x4

    invoke-static {v3}, LmX$b$a;->a(LmX$b$a;)V

    :cond_1
    iget-object v1, v0, LmX$b;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x4

    check-cast v3, LmX$b$a;

    const/4 v8, 0x0

    if-nez v3, :cond_5

    const/4 v8, 0x6

    new-instance v3, LmX$b$a;

    invoke-direct {v3, v0, v2}, LmX$b$a;-><init>(LmX$b;Landroid/app/Activity;)V

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/mxtech/media/service/FFService;

    const-class v6, Lcom/mxtech/media/service/FFService;

    invoke-direct {v5, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v8, 0x5

    sget-object v6, Lcom/mxtech/videoplayer/L;->b:Ljava/lang/String;

    const/4 v8, 0x7

    if-eqz v6, :cond_2

    const/4 v8, 0x7

    const-string v7, "custom_ffmpeg_path"

    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const-string v6, "codec_package_name"

    const/4 v8, 0x6

    sget-object v7, Lcom/mxtech/videoplayer/L;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v8, 0x3

    sget-object v6, Lcom/mxtech/videoplayer/L;->c:Ljava/lang/String;

    if-eqz v6, :cond_4

    const/4 v8, 0x0

    const/16 v6, 0x81

    invoke-virtual {v2, v5, v3, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v5

    const/4 v8, 0x5

    if-nez v5, :cond_3

    const-string v0, "Worker"

    const-string v1, "reslcf.ibiFigend e ivSnFad"

    const-string v1, "FF Service binding failed."

    const/4 v8, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x7

    const/4 v0, 0x0

    const/4 v8, 0x6

    iput-boolean v0, v3, LmX$b$a;->e:Z

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v8, 0x7

    const-string v1, "a smbe.r/cieincdnvt/"

    const-string v1, "can\'t bind service."

    const/4 v8, 0x2

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LmX;->q:Landroid/os/Handler;

    const/4 v8, 0x1

    const/4 v1, 0x0

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v8, 0x4

    iget-boolean v0, v4, LmX;->p:Z

    if-nez v0, :cond_7

    const/4 v8, 0x4

    iget-object v0, v4, LmX;->n:LmX$a;

    invoke-interface {v0}, LmX$a;->a()V

    goto :goto_1

    :cond_3
    const/4 v8, 0x7

    const/4 v5, 0x1

    const/4 v8, 0x0

    iput-boolean v5, v3, LmX$b$a;->e:Z

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v8, 0x2

    new-instance v0, Lcom/mxtech/utils/NativePathAssertUtil$LibPathException;

    const/4 v8, 0x6

    const-string v1, "codecPackageOrSystemLib shouldn\'t be null."

    const/4 v8, 0x0

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    iget-object v0, v0, LmX$b;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x2

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_6

    const/4 v8, 0x3

    new-instance v1, Ljava/util/LinkedList;

    const/4 v8, 0x7

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v8, 0x4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    return-void
.end method

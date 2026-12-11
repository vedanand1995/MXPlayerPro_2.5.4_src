.class public final LFX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFX$f;,
        LFX$b;,
        LFX$d;,
        LFX$c;,
        LFX$g;,
        LFX$j;,
        LFX$e;,
        LFX$a;,
        LFX$i;,
        LFX$h;
    }
.end annotation


# static fields
.field public static g:Z


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LFX$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LDw0;

.field public final c:Landroid/os/Handler;

.field public d:LFX$d;

.field public e:LFX$c;

.field public f:Z


# direct methods
.method public constructor <init>(LFX$b;LDw0;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LFX;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LFX;->b:LDw0;

    iput-object p3, p0, LFX;->c:Landroid/os/Handler;

    return-void
.end method

.method public static a(LFX;LFX$f;Landroid/graphics/Bitmap;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LFX$f;->F:I

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p1, LFX$f;->D:Lcom/mxtech/media/directory/MediaFile;

    if-eqz v1, :cond_8

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    if-nez p2, :cond_1

    iget-object p2, p1, LFX$f;->H:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object p2, v3

    move-object p2, v3

    :cond_1
    :goto_0
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    iget v0, p1, LFX$h;->n:I

    if-lez v0, :cond_2

    invoke-static {v0}, LPR;->e(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p1, LFX$f;->G:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    if-nez p2, :cond_4

    if-eqz v0, :cond_9

    :cond_4
    iget v1, p1, LFX$h;->k:I

    and-int/lit8 v5, v1, 0x2

    if-nez v5, :cond_5

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_9

    :cond_5
    iget-object v1, p0, LFX;->b:LDw0;

    if-eqz v1, :cond_9

    new-instance v11, LBw0;

    sget-object v5, LlV;->y:LlV;

    invoke-virtual {v5}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v1, p2}, LDw0;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    if-eqz v0, :cond_7

    const/4 v10, 0x1

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    move-object v5, v11

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LBw0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZ)V

    sget-object v0, Lcom/mxtech/videoplayer/L;->r:LAw0;

    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v1

    iget-object v4, p1, LFX$f;->E:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v0, v1, v11, v4}, LAw0;->d(Landroid/net/Uri;LBw0;Lcom/mxtech/media/directory/MediaFile;)V

    goto :goto_4

    :cond_8
    iget v1, p1, LFX$h;->k:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_9

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    if-eqz p2, :cond_9

    sget-object v0, Lcom/mxtech/videoplayer/L;->r:LAw0;

    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, LAw0;->e(Landroid/net/Uri;Landroid/graphics/Bitmap;)V

    :cond_9
    :goto_4
    iget v0, p1, LFX$h;->k:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_a

    if-nez p2, :cond_a

    iput-boolean v2, p1, LFX$h;->B:Z

    :cond_a
    iput-object v3, p1, LFX$f;->J:LFX$j;

    iget-object p2, p0, LFX;->c:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p2, p1, p0, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 3

    const/4 v2, 0x1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LFX;->d:LFX$d;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    iget-object v0, v0, LFX$d;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x6

    iget-object v0, p0, LFX;->e:LFX$c;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v0, LFX$c;->d:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 v2, 0x5

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    throw v0
.end method

.method public final c(Z)V
    .locals 6

    const/4 v5, 0x5

    monitor-enter p0

    const/4 v5, 0x1

    const/4 v0, 0x1

    :try_start_0
    const/4 v5, 0x6

    iput-boolean v0, p0, LFX;->f:Z

    const/4 v5, 0x1

    iget-object v0, p0, LFX;->d:LFX$d;

    const/4 v5, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LFX;->d:LFX$d;

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v5, 0x6

    goto :goto_5

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v5, 0x6

    iget-object v2, p0, LFX;->e:LFX$c;

    const/4 v5, 0x5

    if-eqz v2, :cond_1

    const/4 v5, 0x4

    iput-object v1, p0, LFX;->e:LFX$c;

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    move-object v2, v1

    move-object v2, v1

    :goto_1
    const/4 v5, 0x0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_2
    if-eqz v2, :cond_3

    const/4 v5, 0x6

    invoke-virtual {v2}, LFX$c;->quit()Z

    :cond_3
    const/4 v5, 0x3

    if-eqz p1, :cond_5

    const/4 v5, 0x3

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    const/4 v5, 0x6

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    const/4 v5, 0x4

    const-string v3, "LMsXao.dr"

    const-string v3, "MX.Loader"

    const/4 v5, 0x5

    const-string v4, ""

    const-string v4, ""

    const/4 v5, 0x2

    invoke-static {v3, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_4
    if-eqz v0, :cond_6

    const/4 v5, 0x2

    iget-object p1, v0, LFX$d;->d:Landroid/os/Handler;

    const/4 v5, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    const/4 v5, 0x0

    if-eqz v2, :cond_7

    iget-object p1, v2, LFX$c;->d:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_7
    iget-object p1, p0, LFX;->c:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v5, 0x4

    return-void

    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x5

    throw p1
.end method

.method public final declared-synchronized d(LFX$f;)V
    .locals 2

    const/4 v1, 0x3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LFX;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LFX;->e:LFX$c;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LFX$c;

    invoke-direct {v0, p0}, LFX$c;-><init>(LFX;)V

    iput-object v0, p0, LFX;->e:LFX$c;

    const/4 v1, 0x4

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v1, 0x5

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x4

    iget-object v0, p0, LFX;->e:LFX$c;

    const/4 v1, 0x4

    iput-object v0, p1, LFX$f;->J:LFX$j;

    const/4 v1, 0x4

    iget-object v0, v0, LFX$c;->d:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 v1, 0x6

    return-void

    :goto_1
    :try_start_1
    const/4 v1, 0x0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(LFX$f;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x7

    iget-boolean v0, p0, LFX;->f:Z

    const/4 v1, 0x7

    if-nez v0, :cond_1

    const/4 v1, 0x3

    iget-object v0, p0, LFX;->d:LFX$d;

    if-nez v0, :cond_0

    new-instance v0, LFX$d;

    invoke-direct {v0, p0}, LFX$d;-><init>(LFX;)V

    iput-object v0, p0, LFX;->d:LFX$d;

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v1, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x7

    iget-object v0, p0, LFX;->d:LFX$d;

    iput-object v0, p1, LFX$f;->J:LFX$j;

    const/4 v1, 0x7

    iget-object v0, v0, LFX$d;->d:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v1, 0x2

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(Lcom/mxtech/media/service/a;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LFX;->a:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, LFX$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, p1}, LFX$b;->c1(Lcom/mxtech/media/service/a;)V

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public final g(ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LFX$g;Ljava/lang/Object;I)V
    .locals 12

    move-object v10, p0

    move-object v10, p0

    new-instance v11, LFX$f;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v11

    move-object v0, v11

    move-object v1, p0

    move-object v1, p0

    move v2, p1

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v9, p6

    invoke-direct/range {v0 .. v9}, LFX$f;-><init>(LFX;ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;Ljava/lang/String;Landroid/graphics/Bitmap;LFX$g;Ljava/lang/Object;I)V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v11}, LFX;->e(LFX$f;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v11}, LFX;->d(LFX$f;)V

    :goto_0
    return-void
.end method

.method public final h(Lcom/mxtech/music/bean/d$c;Ljava/util/HashMap;LFX$e;Z)Ljava/util/HashMap;
    .locals 15

    move-object v1, p0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v1, LFX;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFX$b;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LFX$b;->Q0(Lcom/mxtech/media/service/a;)Lcom/mxtech/media/service/a;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_7

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v9, "MX.Loader.Audio"

    if-eqz p4, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "r.bm.e.ka"

    const-string v0, "break...."

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_2
    const-string v0, "audio iterator"

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/mxtech/media/directory/MediaFile;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    move-object v11, v0

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LFX$a;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "audio path = "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v10, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v13, Luy;

    iget-object v0, v10, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-direct {v13, v3, v0, v14}, Luy;-><init>(Lcom/mxtech/media/service/a;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v13}, Luy;->duration()I

    move-result v0

    iput v0, v12, LFX$a;->a:I

    invoke-virtual {v13, v14}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LFX$a;->b:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-virtual {v13, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v13, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v13, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_1
    invoke-virtual {v10}, Lcom/mxtech/media/directory/MediaFile;->j()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v12, LFX$a;->c:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v13, v0}, Luy;->W(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LFX$a;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v13}, Luy;->close()V

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :goto_3
    invoke-virtual {v13}, Luy;->close()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    const-string v13, "Can\'t load from ffmpeg."

    invoke-static {v9, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    invoke-virtual {v10}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, v12, LFX$a;->e:Ljava/lang/String;

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/mxtech/media/directory/MediaFile;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x1e

    if-ge v7, v0, :cond_6

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v4, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    mul-int/lit8 v0, v8, 0x1e

    move-object/from16 v9, p3

    move-object/from16 v9, p3

    invoke-interface {v9, v0, v4}, LFX$e;->a(ILjava/util/HashMap;)V

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_6
    move-object/from16 v9, p3

    move-object/from16 v9, p3

    goto/16 :goto_0

    :cond_7
    :goto_6
    if-eqz v3, :cond_8

    invoke-virtual {p0, v3}, LFX;->f(Lcom/mxtech/media/service/a;)V

    :cond_8
    return-object v2
.end method

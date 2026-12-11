.class public final LNc0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public d:Landroid/support/v4/media/session/MediaSessionCompat;

.field public e:Z

.field public k:LlV;

.field public n:Ll40;

.field public p:LMs;

.field public final q:LZ30;

.field public r:LF40;

.field public final t:LLc0;

.field public x:LJ40;

.field public y:Lk40;

.field public z:LQW;


# direct methods
.method public constructor <init>(LF40;LLc0;LJ40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LNc0;->e:Z

    sget-object v0, LlV;->y:LlV;

    iput-object v0, p0, LNc0;->k:LlV;

    iput-object p1, p0, LNc0;->r:LF40;

    iput-object p2, p0, LNc0;->t:LLc0;

    iput-object p3, p0, LNc0;->x:LJ40;

    new-instance p1, LMs;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p2, LlV;->y:LlV;

    check-cast p2, Lcom/mxtech/videoplayer/e;

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/e;->z()LZ20;

    move-result-object p2

    iget-object p2, p2, LZ20;->d:Ljava/lang/Object;

    check-cast p2, Lr81;

    iput-object p2, p1, LMs;->e:Ljava/lang/Object;

    iput-object p1, p0, LNc0;->p:LMs;

    new-instance p2, Ll40;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Ll40;->a:LMs;

    iput-object p0, p2, Ll40;->b:LNc0;

    iput-object p2, p0, LNc0;->n:Ll40;

    iput-object p0, p1, LMs;->k:Ljava/lang/Object;

    iput-object p2, p1, LMs;->n:Ljava/lang/Object;

    new-instance p1, LZ30;

    invoke-direct {p1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p0, p1, LZ30;->a:LNc0;

    iput-object p1, p0, LNc0;->q:LZ30;

    iget-object p2, p0, LNc0;->k:LlV;

    new-instance p3, Landroid/content/IntentFilter;

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p2, p1, p3, v0}, Lsm;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Z)V

    sget-object p1, Lk40;->g:Lk40;

    if-nez p1, :cond_1

    new-instance p1, Lk40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p2, LlV;->y:LlV;

    iput-object p2, p1, Lk40;->b:LlV;

    const-string p3, "notification"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationManager;

    iput-object p2, p1, Lk40;->a:Landroid/app/NotificationManager;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x21

    if-lt p2, p3, :cond_0

    invoke-static {p1}, LZw;->c(Ljava/lang/Object;)V

    :cond_0
    sput-object p1, Lk40;->g:Lk40;

    :cond_1
    sget-object p1, Lk40;->g:Lk40;

    iput-object p1, p0, LNc0;->y:Lk40;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v4, 0x6

    iget-object v1, v1, Lm40;->b:LN5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-static {v0, p1, v1}, Lqp;->d0(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;I)V

    iget-object p1, p0, LNc0;->p:LMs;

    const/4 v4, 0x5

    iget-object p1, p1, LMs;->d:Ljava/lang/Object;

    check-cast p1, LOS;

    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, LOS;->k:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->L0()V

    const/4 v4, 0x6

    invoke-static {v1}, Lbe0;->p(Z)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/service/PlayService;->j(Z)V

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const/4 v4, 0x4

    iget-object v0, p0, LNc0;->t:LLc0;

    invoke-virtual {v0, v1, p1}, LLc0;->a(I[Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object p1

    instance-of v0, p1, LZS;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    invoke-static {}, Lc40;->a()Lc40;

    move-result-object v0

    const/4 v4, 0x5

    check-cast p1, LZS;

    const/4 v4, 0x4

    iget-object v0, v0, Lc40;->a:Lfy0$e;

    const/4 v4, 0x7

    new-instance v1, LBX;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, LBX;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lfy0$e;->execute(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p0}, LNc0;->f()V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    iget-object p1, p0, LNc0;->n:Ll40;

    iget-object v2, p1, Ll40;->c:LEo;

    if-nez v2, :cond_4

    new-instance v2, LEo;

    iget-object v3, p1, Ll40;->b:LNc0;

    const/4 v4, 0x3

    invoke-direct {v2, v3, p1}, Lh0;-><init>(LNc0;Ll40;)V

    iput-object v2, p1, Ll40;->c:LEo;

    :cond_4
    iget-object p1, p1, Ll40;->c:LEo;

    const/4 v4, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    iput v0, p1, Lh0;->c:I

    const/4 v4, 0x4

    invoke-virtual {p1, v1}, Lh0;->c(I)V

    :goto_1
    const/4 v4, 0x7

    return-void
.end method

.method public final b()I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LNc0;->p:LMs;

    iget-object v0, v0, LMs;->d:Ljava/lang/Object;

    const/4 v1, 0x3

    check-cast v0, LOS;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0}, LOS;->d()I

    move-result v0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, -0x7

    const/4 v0, -0x1

    :goto_0
    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final c(I)V
    .locals 5

    iget-object v0, p0, LNc0;->x:LJ40;

    const/4 v4, 0x5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LJ40;->a(Z)V

    iget-object v0, p0, LNc0;->n:Ll40;

    iget-object v2, v0, Ll40;->b:LNc0;

    const/4 v4, 0x5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    const/4 v4, 0x5

    iget-object v2, v2, Lm40;->b:LN5;

    const/4 v4, 0x2

    iget-object v2, v2, LN5;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v2, LQc0;

    const/4 v3, -0x1

    xor-int/2addr v4, v3

    invoke-virtual {v2, v3, v3}, LQc0;->b(II)V

    const/4 v4, 0x5

    iget-object v2, v0, Ll40;->b:LNc0;

    const/4 v4, 0x0

    const/16 v3, 0x1a

    const/4 v4, 0x7

    invoke-virtual {v2, v3}, LNc0;->e(I)V

    iget-object v2, v0, Ll40;->c:LEo;

    const/4 v4, 0x2

    if-nez v2, :cond_0

    const/4 v4, 0x5

    new-instance v2, LEo;

    const/4 v4, 0x6

    iget-object v3, v0, Ll40;->b:LNc0;

    invoke-direct {v2, v3, v0}, Lh0;-><init>(LNc0;Ll40;)V

    const/4 v4, 0x1

    iput-object v2, v0, Ll40;->c:LEo;

    :cond_0
    const/4 v4, 0x0

    iget-object v0, v0, Ll40;->c:LEo;

    const/4 v4, 0x6

    const/4 v2, 0x3

    iput v2, v0, Lh0;->c:I

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Lh0;->c(I)V

    const/4 v4, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v4, 0x6

    iget-object v0, v0, Lm40;->b:LN5;

    iget-object v0, v0, LN5;->d:Ljava/lang/Object;

    check-cast v0, LJc0;

    const/4 v4, 0x0

    invoke-virtual {v0}, LJc0;->a()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v4, 0x4

    and-int/lit8 p1, p1, 0x1

    const/4 v4, 0x5

    if-lez p1, :cond_1

    const/4 v4, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v4, 0x3

    iget-object p1, p1, Lm40;->b:LN5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const-string p1, "app"

    const-string p1, "app"

    invoke-static {v0, p1, v2}, Lqp;->d0(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;I)V

    :cond_1
    const/4 v4, 0x4

    iget-object p1, p0, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v4, 0x0

    if-nez p1, :cond_3

    invoke-static {}, Lcom/mxtech/videoplayer/k;->a()Lcom/mxtech/videoplayer/k;

    move-result-object p1

    const/4 v4, 0x0

    iget-object v0, p0, LNc0;->z:LQW;

    if-nez v0, :cond_2

    new-instance v0, LQW;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x5

    new-instance v2, LQW$a;

    invoke-direct {v2, v0}, LQW$a;-><init>(LQW;)V

    iput-object v2, v0, LQW;->e:LQW$a;

    const/4 v4, 0x6

    iput-object v0, p0, LNc0;->z:LQW;

    :cond_2
    iget-object v0, p0, LNc0;->z:LQW;

    const/4 v4, 0x4

    const-string v2, "easnlPgMrarae"

    const-string v2, "PlayerManager"

    invoke-virtual {p1, v0, v2, v1}, Lcom/mxtech/videoplayer/k;->b(Lcom/mxtech/videoplayer/k$c;Ljava/lang/String;I)Landroid/support/v4/media/session/MediaSessionCompat;

    move-result-object p1

    const/4 v4, 0x5

    iput-object p1, p0, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    :cond_3
    const/4 v4, 0x6

    return-void
.end method

.method public final d()V
    .locals 6

    const/4 v5, 0x7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v5, 0x5

    iget-object v1, v1, Lm40;->b:LN5;

    const/4 v5, 0x0

    iget-object v1, v1, LN5;->d:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v1, LJc0;

    const/4 v5, 0x2

    iget-object v1, v1, LJc0;->c:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v5, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x5

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/music/bean/MusicItemWrapper;

    instance-of v3, v2, Lcom/mxtech/music/bean/a;

    const/4 v5, 0x6

    if-eqz v3, :cond_0

    const/4 v5, 0x6

    check-cast v2, Lcom/mxtech/music/bean/a;

    const/4 v5, 0x4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x6

    if-lez v1, :cond_2

    const/4 v5, 0x3

    iget-object v1, p0, LNc0;->r:LF40;

    const/4 v5, 0x1

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    iget-object v2, v2, Lm40;->b:LN5;

    iget-object v2, v2, LN5;->d:Ljava/lang/Object;

    check-cast v2, LJc0;

    invoke-virtual {v2}, LJc0;->b()I

    move-result v2

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    const/4 v5, 0x3

    sget v3, LuH0;->a:I

    const/4 v5, 0x2

    iget-object v1, v1, LF40;->a:LE40;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    const/4 v5, 0x3

    return-void
.end method

.method public final e(I)V
    .locals 4

    const/4 v3, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, LNc0;->t:LLc0;

    const/4 v3, 0x6

    invoke-virtual {v1, p1, v0}, LLc0;->a(I[Ljava/lang/Object;)V

    const/4 v3, 0x6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v3, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object p1

    const/4 v3, 0x6

    instance-of v0, p1, LZS;

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, Lc40;->a()Lc40;

    move-result-object v0

    const/4 v3, 0x0

    check-cast p1, LZS;

    iget-object v0, v0, Lc40;->a:Lfy0$e;

    new-instance v1, LBX;

    const/4 v3, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-direct {v1, v2, p1}, LBX;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lfy0$e;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 14

    const/4 v13, 0x1

    const/4 v0, 0x0

    const/4 v13, 0x5

    const/4 v1, 0x1

    iget-object v2, p0, LNc0;->y:Lk40;

    const/4 v13, 0x4

    if-eqz v2, :cond_6

    const/4 v13, 0x5

    iget-object v2, p0, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v13, 0x4

    invoke-virtual {p0}, LNc0;->b()I

    move-result v2

    const/4 v13, 0x4

    if-nez v2, :cond_1

    const/4 v13, 0x5

    iput-boolean v1, p0, LNc0;->e:Z

    :cond_1
    const/4 v13, 0x6

    iget-object v2, p0, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    new-instance v3, Landroid/os/Bundle;

    const/4 v13, 0x2

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, LNc0;->b()I

    move-result v4

    const/4 v13, 0x6

    int-to-long v4, v4

    const/4 v13, 0x0

    sget-object v6, Landroid/support/v4/media/MediaMetadataCompat;->n:LP6;

    const/4 v13, 0x3

    const-string v7, "ioima.OeDdmddtamrTtRendU..IaaNA"

    const-string v7, "android.media.metadata.DURATION"

    invoke-virtual {v6, v7}, Loq0;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    const/4 v13, 0x4

    if-eqz v8, :cond_3

    const/4 v13, 0x2

    const/4 v8, 0x0

    const/4 v13, 0x4

    invoke-virtual {v6, v7, v8}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v13, 0x2

    if-nez v6, :cond_2

    const/4 v13, 0x1

    goto :goto_0

    :cond_2
    const/4 v13, 0x5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v13, 0x4

    const-string v1, ".naaoa oImdu.bR pAecOe kadlidUhoaned.uNTtdia e DngytTto amt rneo et "

    const-string v1, "The android.media.metadata.DURATION key cannot be used to put a long"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x6

    throw v0

    :cond_3
    :goto_0
    const/4 v13, 0x3

    invoke-virtual {v3, v7, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v4, Landroid/support/v4/media/MediaMetadataCompat;

    const/4 v13, 0x5

    invoke-direct {v4, v3}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    const/4 v13, 0x2

    invoke-virtual {v2, v4}, Landroid/support/v4/media/session/MediaSessionCompat;->e(Landroid/support/v4/media/MediaMetadataCompat;)V

    iget-object v2, p0, LNc0;->y:Lk40;

    iget-object v3, p0, LNc0;->k:LlV;

    const/4 v13, 0x0

    iget-object v11, p0, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v13, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v4

    invoke-virtual {v4}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v4

    const/4 v13, 0x2

    if-nez v4, :cond_4

    const/4 v13, 0x7

    goto :goto_1

    :cond_4
    const/4 v13, 0x3

    invoke-virtual {v4, v0, v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getPosterUriFromDimen(II)Ljava/lang/String;

    const/4 v13, 0x6

    new-array v1, v1, [Z

    const/4 v13, 0x4

    aput-boolean v0, v1, v0

    const/4 v13, 0x2

    new-instance v12, Lj40;

    move-object v5, v12

    move-object v6, v2

    move-object v6, v2

    move-object v7, v4

    move-object v7, v4

    move-object v8, v3

    move-object v9, v11

    move-object v9, v11

    move-object v10, v1

    move-object v10, v1

    const/4 v13, 0x5

    invoke-direct/range {v5 .. v10}, Lj40;-><init>(Lk40;Lcom/mxtech/music/bean/MusicItemWrapper;LlV;Landroid/support/v4/media/session/MediaSessionCompat;[Z)V

    invoke-static {}, Leu;->a()Ldu;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v4, v12, v5}, Lcom/mxtech/music/bean/MusicItemWrapper;->loadNotificationThumbnail(Lcom/mxtech/music/bean/MusicItemWrapper$a;Ldu;)V

    aget-boolean v0, v1, v0

    const/4 v13, 0x6

    if-nez v0, :cond_6

    const/4 v13, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v13, 0x4

    invoke-virtual {v0}, Lm40;->l()Z

    move-result v9

    const/4 v13, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v13, 0x1

    iget-boolean v1, v0, Lm40;->g:Z

    if-eqz v1, :cond_5

    iget-object v0, v0, Lm40;->a:LNc0;

    iget-object v0, v0, LNc0;->p:LMs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, v2

    move-object v6, v4

    move-object v7, v3

    const/4 v13, 0x7

    invoke-virtual/range {v5 .. v11}, Lk40;->a(Lcom/mxtech/music/bean/MusicItemWrapper;LlV;Landroid/graphics/Bitmap;ZZLandroid/support/v4/media/session/MediaSessionCompat;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final g(I)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, LNc0;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, LNc0;->b()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, LNc0;->f()V

    iput-boolean v2, v0, LNc0;->e:Z

    :cond_1
    iget-object v1, v0, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    const-string v4, "bsloc"

    const-string v4, "close"

    const v5, 0x7f080658

    const-string v6, "action_close"

    const/4 v7, 0x0

    invoke-direct {v3, v6, v4, v5, v7}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LNc0;->p:LMs;

    invoke-virtual {v3}, LMs;->a()I

    move-result v3

    if-gez v3, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    move v2, v3

    :goto_0
    int-to-long v5, v2

    iget-object v2, v0, LNc0;->p:LMs;

    iget-object v2, v2, LMs;->d:Ljava/lang/Object;

    check-cast v2, LOS;

    if-eqz v2, :cond_3

    iget-object v2, v2, LOS;->k:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/l;->U()D

    move-result-wide v2

    goto :goto_1

    :cond_3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_1
    double-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_4

    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    move v9, v2

    move v9, v2

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    new-instance v2, Landroid/support/v4/media/session/PlaybackStateCompat;

    move-object v3, v2

    move-object v3, v2

    const-wide/16 v7, 0x0

    const/16 v19, 0x0

    const-wide/16 v10, 0x337

    const-wide/16 v10, 0x337

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v17, -0x1

    move/from16 v4, p1

    move-object/from16 v20, v14

    move-object/from16 v20, v14

    move-wide v14, v15

    move-object/from16 v16, v20

    invoke-direct/range {v3 .. v19}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->f(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 2

    const/4 v0, 0x1

    move v1, v0

    if-eq p1, v0, :cond_0

    const/4 v0, -0x3

    move v1, v0

    if-eq p1, v0, :cond_0

    iget-object p1, p0, LNc0;->p:LMs;

    const/4 v0, 0x0

    or-int/2addr v1, v0

    invoke-virtual {p1, v0}, LMs;->g(Z)Z

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

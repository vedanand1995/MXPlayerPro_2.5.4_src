.class public final Lpi0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LiL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Handler$Callback;",
        "LiL<",
        "LdG0;",
        ">;"
    }
.end annotation


# static fields
.field public static final z:Lpi0$b;


# instance fields
.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Landroid/os/Handler;

.field public final k:Landroid/os/Handler;

.field public final n:LjG0;

.field public final p:Ljava/util/ArrayList;

.field public final q:Landroid/content/SharedPreferences;

.field public r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/mxtech/videoplayer/whatsapp/a;

.field public x:Z

.field public final y:Lpi0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpi0$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpi0;->z:Lpi0$b;

    return-void
.end method

.method public constructor <init>(LjG0;Lcom/mxtech/videoplayer/whatsapp/a;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lpi0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpi0;->p:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lpi0;->x:Z

    new-instance v0, Lpi0$a;

    invoke-direct {v0, p0}, Lpi0$a;-><init>(Lpi0;)V

    iput-object v0, p0, Lpi0;->y:Lpi0$a;

    iput-object p1, p0, Lpi0;->n:LjG0;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lpi0;->e:Landroid/os/Handler;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    invoke-static {v2}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object v2

    new-instance v3, Landroid/content/IntentFilter;

    sget-object v4, Lxu;->x:Ljava/lang/String;

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, LsS;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    new-instance v0, Landroid/os/HandlerThread;

    const-class v2, Lpi0;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lpi0;->k:Landroid/os/Handler;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lpi0;->t:Lcom/mxtech/videoplayer/whatsapp/a;

    goto :goto_0

    :cond_0
    invoke-static {}, LqG0;->a()Lcom/mxtech/videoplayer/whatsapp/a$a;

    move-result-object p2

    iput-object p2, p0, Lpi0;->t:Lcom/mxtech/videoplayer/whatsapp/a;

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const-string p2, "whats_app_old_files"

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lpi0;->q:Landroid/content/SharedPreferences;

    iget-object p2, p0, Lpi0;->t:Lcom/mxtech/videoplayer/whatsapp/a;

    invoke-interface {p2}, Lcom/mxtech/videoplayer/whatsapp/a;->k()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lpi0;->r:Ljava/util/Set;

    sget-object p1, LmG0$a;->a:LmG0;

    iget-object p1, p1, LmG0;->e:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x6

    const-string v1, ""

    const-string v1, ""

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    return-object v1

    :cond_0
    const/4 v2, 0x3

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    return-object v1

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 8

    check-cast p2, LdG0;

    const/4 v7, 0x5

    invoke-virtual {p0, p2}, Lpi0;->b(LdG0;)I

    move-result v0

    const/4 v7, 0x2

    iput v0, p2, LdG0;->e:I

    iget-object v0, p0, Lpi0;->n:LjG0;

    iget-object v1, v0, LjG0;->k:LiG0;

    const/4 v7, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    iget-object v2, v1, LO30;->c:Ljava/util/List;

    const/4 v3, 0x0

    move v7, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x6

    const/4 v5, -0x1

    if-ge v3, v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x1

    instance-of v6, v4, Ljava/io/File;

    if-nez v6, :cond_0

    const/4 v7, 0x6

    goto :goto_1

    :cond_0
    check-cast v4, Ljava/io/File;

    const/4 v7, 0x4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v7, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x6

    goto :goto_0

    :cond_2
    const/4 v7, 0x5

    const/4 v3, -0x1

    :goto_2
    const/4 v7, 0x7

    if-ltz v3, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/4 v7, 0x3

    iget-object v4, v1, LO30;->c:Ljava/util/List;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v2, v3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iput-object v2, v1, LO30;->c:Ljava/util/List;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_3
    const/4 v1, 0x3

    const/4 v7, 0x1

    if-ne p1, v1, :cond_4

    const/4 v7, 0x2

    new-instance v1, Landroid/content/Intent;

    const/4 v7, 0x0

    sget-object v2, Lxu;->y:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "hesi_ya_pefkl"

    const-string v2, "key_file_path"

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const/4 v7, 0x2

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v7, 0x0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v7, 0x7

    invoke-static {p2}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object p2

    invoke-virtual {p2, v1}, LsS;->c(Landroid/content/Intent;)V

    :cond_4
    const/4 v7, 0x2

    if-ne p1, v5, :cond_5

    new-instance p1, Landroid/content/Intent;

    const/4 v7, 0x3

    sget-object p2, Lxu;->z:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v7, 0x0

    invoke-static {p2}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object p2

    const/4 v7, 0x5

    invoke-virtual {p2, p1}, LsS;->c(Landroid/content/Intent;)V

    :cond_5
    return-void
.end method

.method public final b(LdG0;)I
    .locals 7

    sget-object v0, LmG0$a;->a:LmG0;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x4

    iget-object v0, v0, LmG0;->d:Ljava/util/HashSet;

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x3

    const/4 p1, 0x2

    const/4 v6, 0x4

    return p1

    :cond_0
    const/4 v0, 0x1

    const/4 v6, 0x3

    invoke-static {v0}, Lvs;->e(Z)Z

    move-result v1

    const/4 v6, 0x3

    if-eqz v1, :cond_1

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x1

    iget-object v2, p0, Lpi0;->t:Lcom/mxtech/videoplayer/whatsapp/a;

    const/4 v6, 0x7

    invoke-static {v2}, Lxu;->a(Lcom/mxtech/videoplayer/whatsapp/a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v2, Ljava/io/File;

    const/4 v6, 0x3

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v6, 0x6

    if-eqz v1, :cond_1

    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const/4 v6, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x7

    if-nez v5, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x1

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    const/4 v6, 0x5

    return p1

    :catch_0
    :cond_1
    const/4 v6, 0x4

    return v0
.end method

.method public final d()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lpi0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpi0;->k:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x1

    iget-object v0, p0, Lpi0;->k:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v8, 0x3

    const/16 v0, 0x64

    const/4 v1, 0x0

    move v8, v1

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    const/4 v8, 0x5

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object p1

    const/4 v8, 0x5

    const/4 v0, 0x1

    :try_start_0
    const/4 v8, 0x6

    invoke-static {v0}, Lvs;->e(Z)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    const-string v3, ""

    if-eqz v2, :cond_1

    :try_start_1
    const/4 v8, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x6

    iget-object v4, p0, Lpi0;->t:Lcom/mxtech/videoplayer/whatsapp/a;

    invoke-interface {v4}, Lcom/mxtech/videoplayer/whatsapp/a;->g()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x5

    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    iget-object v4, p0, Lpi0;->t:Lcom/mxtech/videoplayer/whatsapp/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const-string v4, "isamS/dMte.s/eat"

    const-string v4, "/Media/.Statuses"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x7

    invoke-static {v2}, Lpi0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    goto :goto_0

    :cond_1
    move-object v2, v3

    move-object v2, v3

    :goto_0
    invoke-virtual {p1, v2}, Lcom/mxtech/media/MediaExtensions;->P(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    invoke-static {v0}, Lvs;->e(Z)Z

    move-result v4

    const/4 v8, 0x7

    if-eqz v4, :cond_2

    const/4 v8, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lpi0;->t:Lcom/mxtech/videoplayer/whatsapp/a;

    const/4 v8, 0x6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    const-string v4, "dnAoodr"

    const-string v4, "Android"

    const/4 v8, 0x2

    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    iget-object v4, p0, Lpi0;->t:Lcom/mxtech/videoplayer/whatsapp/a;

    invoke-interface {v4}, Lcom/mxtech/videoplayer/whatsapp/a;->n()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x7

    invoke-static {v3}, Lpi0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {p1, v3}, Lcom/mxtech/media/MediaExtensions;->P(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/mxtech/media/MediaExtensions;->close()V

    move-object v2, v3

    const/4 v8, 0x6

    goto :goto_1

    :cond_3
    const/4 v8, 0x3

    if-nez v3, :cond_4

    invoke-virtual {p1}, Lcom/mxtech/media/MediaExtensions;->close()V

    goto :goto_1

    :cond_4
    :try_start_2
    const/4 v8, 0x6

    array-length v4, v2

    const/4 v8, 0x3

    array-length v5, v3

    const/4 v8, 0x5

    add-int/2addr v4, v5

    const/4 v8, 0x2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x2

    check-cast v4, [Ljava/lang/String;

    array-length v2, v2

    const/4 v8, 0x1

    array-length v5, v3

    const/4 v8, 0x3

    invoke-static {v3, v1, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Lcom/mxtech/media/MediaExtensions;->close()V

    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_6

    const/4 v8, 0x6

    array-length p1, v2

    if-gtz p1, :cond_5

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    const/4 v8, 0x7

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x7

    array-length v3, v2

    const/4 v4, 0x0

    shr-int/2addr v8, v4

    :goto_2
    if-ge v4, v3, :cond_7

    const/4 v8, 0x3

    aget-object v5, v2, v4

    new-instance v6, LdG0;

    const/4 v8, 0x0

    invoke-direct {v6, v5}, LdG0;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    iget-object v5, p0, Lpi0;->r:Ljava/util/Set;

    const/4 v8, 0x3

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v0

    const/4 v8, 0x5

    iput-boolean v5, v6, LdG0;->d:Z

    const/4 v8, 0x0

    invoke-virtual {p0, v6}, Lpi0;->b(LdG0;)I

    move-result v5

    const/4 v8, 0x4

    iput v5, v6, LdG0;->e:I

    const/4 v8, 0x5

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x5

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x4

    goto :goto_2

    :cond_6
    :goto_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_7
    const/4 v8, 0x7

    iget-object v2, p0, Lpi0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lpi0;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    const/4 v8, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x3

    if-eqz v3, :cond_8

    const/4 v8, 0x4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x2

    check-cast v3, Ljava/io/File;

    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x2

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lpi0;->q:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v8, 0x3

    iget-object v3, p0, Lpi0;->t:Lcom/mxtech/videoplayer/whatsapp/a;

    invoke-interface {v3}, Lcom/mxtech/videoplayer/whatsapp/a;->k()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_3
    const/4 v8, 0x6

    sget-object p1, Lpi0;->z:Lpi0$b;

    const/4 v8, 0x3

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 v8, 0x6

    iget-object p1, p0, Lpi0;->e:Landroid/os/Handler;

    const/4 v8, 0x1

    new-instance v2, Lqi0;

    invoke-direct {v2, p0}, Lqi0;-><init>(Lpi0;)V

    const/4 v8, 0x2

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v8, 0x5

    new-instance v2, LSe;

    const/4 v8, 0x4

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3, v1}, LSe;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v8, 0x4

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v0

    :catchall_0
    move-exception v0

    const/4 v8, 0x7

    invoke-virtual {p1}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v8, 0x4

    throw v0
.end method

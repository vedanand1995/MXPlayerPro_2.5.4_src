.class public final Lcom/mxtech/videoplayer/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/k$c;,
        Lcom/mxtech/videoplayer/k$b;
    }
.end annotation


# static fields
.field public static volatile b:Lcom/mxtech/videoplayer/k;

.field public static c:Lcom/mxtech/videoplayer/k$c;

.field public static final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/videoplayer/k$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/mxtech/videoplayer/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/mxtech/videoplayer/k;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/mxtech/videoplayer/k$a;

    invoke-direct {v0}, Landroid/support/v4/media/session/MediaSessionCompat$a;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/k;->a:Lcom/mxtech/videoplayer/k$a;

    return-void
.end method

.method public static a()Lcom/mxtech/videoplayer/k;
    .locals 3

    const/4 v2, 0x5

    sget-object v0, Lcom/mxtech/videoplayer/k;->b:Lcom/mxtech/videoplayer/k;

    const/4 v2, 0x6

    if-nez v0, :cond_1

    const-class v0, Lcom/mxtech/videoplayer/k;

    const-class v0, Lcom/mxtech/videoplayer/k;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/mxtech/videoplayer/k;->b:Lcom/mxtech/videoplayer/k;

    const/4 v2, 0x6

    if-nez v1, :cond_0

    const/4 v2, 0x1

    new-instance v1, Lcom/mxtech/videoplayer/k;

    const/4 v2, 0x6

    invoke-direct {v1}, Lcom/mxtech/videoplayer/k;-><init>()V

    sput-object v1, Lcom/mxtech/videoplayer/k;->b:Lcom/mxtech/videoplayer/k;

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    const/4 v2, 0x6

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    throw v1

    :cond_1
    :goto_2
    const/4 v2, 0x3

    sget-object v0, Lcom/mxtech/videoplayer/k;->b:Lcom/mxtech/videoplayer/k;

    const/4 v2, 0x7

    return-object v0
.end method

.method public static c(Lcom/mxtech/videoplayer/k$c;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lcom/mxtech/videoplayer/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x6

    check-cast v1, Lcom/mxtech/videoplayer/k$b;

    const/4 v3, 0x4

    iget-object v2, v1, Lcom/mxtech/videoplayer/k$b;->d:Ljava/lang/Object;

    if-ne v2, p0, :cond_0

    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x1

    iget-object p0, v1, Lcom/mxtech/videoplayer/k$b;->e:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat;->b()V

    const/4 v3, 0x0

    const/4 p0, 0x0

    const/4 v3, 0x2

    iput-object p0, v1, Lcom/mxtech/videoplayer/k$b;->e:Landroid/support/v4/media/session/MediaSessionCompat;

    :cond_1
    const/4 v3, 0x6

    return-void
.end method


# virtual methods
.method public final b(Lcom/mxtech/videoplayer/k$c;Ljava/lang/String;I)Landroid/support/v4/media/session/MediaSessionCompat;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, Lcom/mxtech/videoplayer/k;->c(Lcom/mxtech/videoplayer/k$c;)V

    new-instance v0, Landroid/support/v4/media/session/MediaSessionCompat;

    sget-object v1, LlV;->y:LlV;

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v0, v1, p2, v2, v2}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    iget-object p2, p0, Lcom/mxtech/videoplayer/k;->a:Lcom/mxtech/videoplayer/k$a;

    const/4 v3, 0x4

    invoke-virtual {v0, p2, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->d(Landroid/support/v4/media/session/MediaSessionCompat$a;Landroid/os/Handler;)V

    const/4 v3, 0x0

    const/4 p2, 0x1

    :try_start_0
    const/4 v3, 0x7

    invoke-virtual {v0, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->c(Z)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p2, Lcom/mxtech/videoplayer/k;->d:Ljava/util/ArrayList;

    const/4 v3, 0x5

    new-instance v1, Lcom/mxtech/videoplayer/k$b;

    invoke-direct {v1, p1, v0, p3}, Lcom/mxtech/videoplayer/k$b;-><init>(Lcom/mxtech/videoplayer/k$c;Landroid/support/v4/media/session/MediaSessionCompat;I)V

    const/4 v3, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/k;->d()V

    const/4 v3, 0x7

    return-object v0
.end method

.method public final d()V
    .locals 7

    const/4 v6, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x7

    if-lez v1, :cond_0

    const/4 v6, 0x6

    invoke-static {v3, v0}, Lrf;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/k$b;

    iget-object v1, v1, Lcom/mxtech/videoplayer/k$b;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sput-object v1, Lcom/mxtech/videoplayer/k;->c:Lcom/mxtech/videoplayer/k$c;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/k$b;

    const/4 v6, 0x5

    iget-object v4, v1, Lcom/mxtech/videoplayer/k$b;->d:Ljava/lang/Object;

    sget-object v5, Lcom/mxtech/videoplayer/k;->c:Lcom/mxtech/videoplayer/k$c;

    const/4 v6, 0x6

    if-ne v4, v5, :cond_1

    iget-object v4, v1, Lcom/mxtech/videoplayer/k$b;->e:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v6, 0x2

    if-eqz v4, :cond_1

    const/4 v6, 0x3

    invoke-virtual {v4, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->c(Z)V

    iget-object v1, v1, Lcom/mxtech/videoplayer/k$b;->e:Landroid/support/v4/media/session/MediaSessionCompat;

    iget-object v4, p0, Lcom/mxtech/videoplayer/k;->a:Lcom/mxtech/videoplayer/k$a;

    invoke-virtual {v1, v4, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->d(Landroid/support/v4/media/session/MediaSessionCompat$a;Landroid/os/Handler;)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    return-void
.end method

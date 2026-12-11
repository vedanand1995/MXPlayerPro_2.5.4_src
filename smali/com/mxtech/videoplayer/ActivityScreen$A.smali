.class public final Lcom/mxtech/videoplayer/ActivityScreen$A;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "A"
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$A;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const/4 v4, 0x1

    const-string p1, "alspxyNt"

    const-string p1, "playNext"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const/4 v4, 0x4

    check-cast p1, Ljava/util/ArrayList;

    const/4 v4, 0x7

    iget-object p2, p0, Lcom/mxtech/videoplayer/ActivityScreen$A;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x5

    iget-object v0, p2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    if-eqz v0, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    const/4 v4, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Lcom/mxtech/media/directory/MediaFile;

    const/4 v4, 0x3

    iget-object v1, p2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x5

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v0

    const/4 v4, 0x3

    iget-object v2, v1, Lcom/mxtech/videoplayer/l;->z:La60;

    if-eqz v2, :cond_0

    const/4 v4, 0x7

    iget-object v1, v1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v4, 0x2

    iget v3, v2, La60;->k:I

    const/4 v4, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x2

    iput v3, v2, La60;->k:I

    const/4 v4, 0x4

    iget-object v2, v2, La60;->e:Ljava/util/LinkedList;

    const/4 v4, 0x2

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x3

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.class public final LCX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Ljava/util/LinkedList;

.field public final synthetic e:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Ljava/util/LinkedList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCX;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iput-object p2, p0, LCX;->d:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v2, 0x4

    new-instance p1, Ljava/util/TreeMap;

    invoke-static {}, LV90;->z()Ljava/util/TreeMap;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/SortedMap;)V

    const/4 v2, 0x1

    iget-object p2, p0, LCX;->d:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAt;

    iget-object v0, v0, LAt;->B:Lcom/mxtech/media/directory/MediaFile;

    const/4 v2, 0x2

    iget-object v0, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {p1, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    invoke-static {p1}, LV90;->Y(Ljava/util/TreeMap;)V

    const/4 v2, 0x6

    iget-object p1, p0, LCX;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object p1, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/a;->r()V

    return-void
.end method

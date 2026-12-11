.class public final Lcom/mxtech/videoplayer/list/MediaListFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;->g2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ljava/util/LinkedList;

.field public final synthetic e:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;Ljava/util/LinkedList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$a;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$a;->d:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$a;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v4, 0x5

    sget-object v0, LkC0;->a:Lokhttp3/g;

    const/4 v4, 0x3

    invoke-static {p2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p2

    const/4 v4, 0x0

    if-nez p2, :cond_0

    const/4 v4, 0x5

    return-void

    :cond_0
    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$a;->d:Ljava/util/LinkedList;

    const/4 v4, 0x0

    iput-object p2, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->Q:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {p2}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->e2(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x3ff

    const/4 v4, 0x6

    invoke-static {v0, p1, v2, v1, v3}, Lof0;->o(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/m;Ljava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->I1(Ljava/util/List;)V

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/MediaListFragment;->O1()V

    :cond_1
    const/4 v4, 0x4

    return-void
.end method

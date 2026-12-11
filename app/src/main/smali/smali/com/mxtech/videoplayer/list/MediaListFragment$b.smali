.class public final Lcom/mxtech/videoplayer/list/MediaListFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;->X(LLw;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LLw;

.field public final synthetic e:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;LLw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$b;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iput-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$b;->d:LLw;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$b;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v3, 0x4

    sget-object v0, LkC0;->a:Lokhttp3/g;

    const/4 v3, 0x2

    invoke-static {p2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p2

    const/4 v3, 0x2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$b;->d:LLw;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x5

    iput-object v0, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->Q:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v3, 0x5

    invoke-static {p2}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->e2(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x4

    const/16 v2, 0x3ff

    invoke-static {v0, p1, v1, p2, v2}, Lof0;->o(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/m;Ljava/util/ArrayList;I)Z

    move-result p2

    const/4 v3, 0x7

    if-eqz p2, :cond_1

    const/4 v3, 0x3

    iget-object p2, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->Q:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->I1(Ljava/util/List;)V

    :cond_1
    return-void
.end method

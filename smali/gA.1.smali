.class public final LgA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/list/d;

.field public final synthetic e:LhA;


# direct methods
.method public constructor <init>(LhA;Lcom/mxtech/videoplayer/list/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgA;->e:LhA;

    iput-object p2, p0, LgA;->d:Lcom/mxtech/videoplayer/list/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LgA;->e:LhA;

    iget-object v0, p1, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {}, Lpi;->b()Z

    move-result v1

    const/4 v4, 0x5

    if-nez v1, :cond_0

    const/4 v4, 0x6

    invoke-virtual {p1}, LLw;->F()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    new-instance v1, LSu0;

    invoke-direct {v1}, LSu0;-><init>()V

    const/4 v4, 0x7

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x3

    const-string v3, "PARAM_TITLE"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance p1, LRu0;

    iget-object v2, p0, LgA;->d:Lcom/mxtech/videoplayer/list/d;

    invoke-direct {p1, v1, v2}, LRu0;-><init>(LSu0;Lcom/mxtech/videoplayer/list/d;)V

    const/4 v4, 0x3

    iput-object p1, v1, LSu0;->M:LRu0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v4, 0x7

    invoke-static {p1, p1}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x5

    const-string v2, "_msg_rnmfe_geodtlvaaotr"

    const-string v2, "tv_more_dialog_fragment"

    const/4 v4, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-virtual {p1, v0, v1, v2, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v4, 0x3

    invoke-virtual {p1, v3}, Landroidx/fragment/app/a;->h(Z)I

    :cond_0
    return-void
.end method

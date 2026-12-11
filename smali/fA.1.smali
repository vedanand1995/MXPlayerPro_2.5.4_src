.class public final LfA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:[I

.field public final synthetic e:Lcom/mxtech/videoplayer/list/e;

.field public final synthetic k:LhA;


# direct methods
.method public constructor <init>(LhA;[ILcom/mxtech/videoplayer/list/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfA;->k:LhA;

    iput-object p2, p0, LfA;->d:[I

    iput-object p3, p0, LfA;->e:Lcom/mxtech/videoplayer/list/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, LfA;->k:LhA;

    iget-object v0, p1, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->n:Lcom/mxtech/videoplayer/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpi;->b()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, LLw;->F()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    iget-object p1, p1, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    const/4 v7, 0x0

    iget p1, p1, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v7, 0x0

    const/16 v2, 0x140

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p1, v2, :cond_0

    const/4 v7, 0x3

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    const/4 p1, 0x0

    :goto_0
    const/4 v7, 0x0

    new-instance v2, Ly30;

    invoke-direct {v2}, Ly30;-><init>()V

    const/4 v7, 0x0

    new-instance v5, Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "PARAM_TITLE"

    const/4 v7, 0x5

    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PARAM_IS_AUDIO"

    const/4 v7, 0x3

    invoke-virtual {v5, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v7, 0x3

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p1, p0, LfA;->d:[I

    iput-object p1, v2, Ly30;->U:[I

    const/4 v7, 0x4

    new-instance p1, Lx30;

    iget-object v1, p0, LfA;->e:Lcom/mxtech/videoplayer/list/e;

    invoke-direct {p1, v2, v1}, Lx30;-><init>(Ly30;Lcom/mxtech/videoplayer/list/e;)V

    iput-object p1, v2, Ly30;->S:Lx30;

    const/4 v7, 0x5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v7, 0x4

    invoke-static {p1, p1}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    const/4 v7, 0x3

    const-string v0, "tnsggeie_amrra_lfmod"

    const-string v0, "more_dialog_fragment"

    const/4 v7, 0x2

    invoke-virtual {p1, v3, v2, v0, v4}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v4}, Landroidx/fragment/app/a;->h(Z)I

    :cond_1
    return-void
.end method

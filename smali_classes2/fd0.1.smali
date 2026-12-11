.class public final synthetic Lfd0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd0;->d:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;

    iput-object p2, p0, Lfd0;->e:Ljava/lang/String;

    iput-boolean p3, p0, Lfd0;->k:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lfd0;->d:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpi;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$b;->c:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    iget-object v0, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->k:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;

    iget-object v1, p0, Lfd0;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lfd0;->k:Z

    invoke-interface {v0, v1, v2}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;->d(Ljava/lang/String;Z)V

    :cond_1
    const-string v0, "ID_MORE"

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->z:Lcom/mxtech/music/o;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->n:Landroidx/fragment/app/m;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->n:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->z:Lcom/mxtech/music/o;

    iget-object p1, p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->n:Landroidx/fragment/app/m;

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "LocalMusicMoreDialogFragment"

    invoke-virtual {v0, p1, v1}, Lcom/mxtech/music/o;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

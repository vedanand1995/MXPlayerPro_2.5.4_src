.class public final Lcom/mxtech/music/LocalMusicListActivity$b;
.super Landroidx/fragment/app/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/music/LocalMusicListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroidx/fragment/app/Fragment;

.field public final synthetic i:Lcom/mxtech/music/LocalMusicListActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/LocalMusicListActivity;Landroidx/fragment/app/FragmentManager;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity$b;->i:Lcom/mxtech/music/LocalMusicListActivity;

    invoke-direct {p0, p2}, Landroidx/fragment/app/r;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/music/LocalMusicListActivity$b;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity$b;->g:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final h(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity$b;->h:Landroidx/fragment/app/Fragment;

    if-eq v0, p3, :cond_0

    move-object v0, p3

    move-object v0, p3

    const/4 v1, 0x1

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x7

    iput-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity$b;->h:Landroidx/fragment/app/Fragment;

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/r;->h(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V

    const/4 v1, 0x0

    return-void
.end method

.method public final k(I)Landroidx/fragment/app/Fragment;
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicListActivity$b;->i:Lcom/mxtech/music/LocalMusicListActivity;

    const/4 v4, 0x4

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    const-string v2, "ossitrLf"

    const-string v2, "fromList"

    if-eq p1, v1, :cond_3

    const/4 v4, 0x1

    const/4 v1, 0x2

    const/4 v4, 0x6

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    const/4 v4, 0x5

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v4, 0x6

    invoke-virtual {v0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    new-instance v0, Lcom/mxtech/music/g;

    invoke-direct {v0}, Lcom/mxtech/music/g;-><init>()V

    const/4 v4, 0x4

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    return-object v0

    :cond_1
    invoke-virtual {v0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v4, 0x0

    new-instance v0, Lcom/mxtech/music/d;

    invoke-direct {v0}, Lcom/mxtech/music/d;-><init>()V

    const/4 v4, 0x6

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_2
    invoke-virtual {v0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    new-instance v0, Lcom/mxtech/music/b;

    const/4 v4, 0x1

    invoke-direct {v0}, Lcom/mxtech/music/b;-><init>()V

    const/4 v4, 0x7

    new-instance v1, Landroid/os/Bundle;

    const/4 v4, 0x7

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x3

    return-object v0

    :cond_3
    invoke-virtual {v0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v4, 0x3

    new-instance v0, Lz40;

    const/4 v4, 0x1

    invoke-direct {v0}, Lz40;-><init>()V

    const/4 v4, 0x4

    new-instance v3, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "FASmAH__AMWORP"

    const-string p1, "PARAM_SHOW_FAV"

    const/4 v4, 0x1

    invoke-virtual {v3, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_4
    const/4 v4, 0x4

    iget-object p1, v0, Lcom/mxtech/music/LocalMusicListActivity;->V:Lcom/mxtech/music/l;

    const/4 v4, 0x4

    return-object p1
.end method

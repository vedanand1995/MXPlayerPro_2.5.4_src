.class public abstract Ls40;
.super LR30;

# interfaces
.implements Lg40$c;
.implements Luo;
.implements Lcom/google/android/material/appbar/AppBarLayout$d;
.implements LW40$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls40$b;
    }
.end annotation


# static fields
.field public static final synthetic k0:I


# instance fields
.field public I:Landroidx/appcompat/app/ActionBar;

.field public J:Landroidx/appcompat/widget/Toolbar;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/ImageView;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/widget/RelativeLayout;

.field public O:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

.field public P:Lcom/google/android/material/appbar/AppBarLayout;

.field public Q:Landroid/view/View;

.field public R:Z

.field public S:Landroid/widget/TextView;

.field public T:Z

.field public U:LfT;

.field public V:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "LfT;",
            ">;"
        }
    .end annotation
.end field

.field public W:Landroid/view/View;

.field public X:Landroid/view/View;

.field public Y:Landroid/view/View;

.field public Z:Landroid/view/View;

.field public a0:Landroid/widget/TextView;

.field public b0:Landroid/widget/CheckBox;

.field public c0:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

.field public d0:Landroid/widget/LinearLayout;

.field public e0:Ljava/util/ArrayList;

.field public f0:Z

.field public g0:LT2;

.field public h0:Lg40;

.field public final i0:Landroid/support/design/widget/NoScrollAppBarLayoutBehavior;

.field public j0:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LR30;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls40;->T:Z

    new-instance v0, Landroid/support/design/widget/NoScrollAppBarLayoutBehavior;

    invoke-direct {v0}, Landroid/support/design/widget/NoScrollAppBarLayoutBehavior;-><init>()V

    iput-object v0, p0, Ls40;->i0:Landroid/support/design/widget/NoScrollAppBarLayoutBehavior;

    return-void
.end method

.method public static h2(Ls40;I)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Ls40;->S:Landroid/widget/TextView;

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_0

    const/4 v4, 0x5

    iget-object p0, p0, Ls40;->S:Landroid/widget/TextView;

    const/4 v4, 0x2

    const p1, 0x7f120912

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    iget-object v1, p0, Ls40;->S:Landroid/widget/TextView;

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x6

    aput-object v2, v3, v0

    const/4 v4, 0x2

    const v0, 0x7f100034

    invoke-virtual {p0, v0, p1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x3

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public static i2(Ls40;)V
    .locals 4

    invoke-virtual {p0}, Ls40;->m2()Lg40;

    move-result-object v0

    const/4 v3, 0x6

    if-nez v0, :cond_0

    const/4 v3, 0x3

    invoke-virtual {p0}, Ls40;->k2()Lg40;

    move-result-object v0

    :cond_0
    const/4 v3, 0x3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    iget-object p0, p0, Ls40;->U:LfT;

    iget-object p0, p0, LfT;->p:Ljava/util/LinkedList;

    const/4 v3, 0x1

    invoke-virtual {v0, p0}, Lg40;->M1(Ljava/util/AbstractList;)V

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const/4 v3, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const p0, 0x7f0a045b

    const-string v2, "coer"

    const-string v2, "core"

    const/4 v3, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroidx/fragment/app/u;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v3, 0x7

    const/4 p0, 0x1

    const/4 v3, 0x7

    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->h(Z)I

    :goto_0
    return-void
.end method

.method public static final v2(Landroidx/fragment/app/m;Ljava/lang/Class;Lcom/m/x/player/pandora/common/fromstack/FromStack;Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x1

    const-string p1, "cusoersr"

    const-string p1, "resource"

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "extra_params"

    const/4 v2, 0x5

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v2, 0x0

    const-string p1, "fromList"

    const/4 v2, 0x7

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x0

    return-void
.end method


# virtual methods
.method public final G0(Z)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, Ls40;->V:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return-void

    :cond_0
    new-instance v0, Ls40$b;

    invoke-direct {v0, p0, p1}, Ls40$b;-><init>(Ls40;Z)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object p1

    const/4 v2, 0x4

    iput-object p1, p0, Ls40;->V:Landroid/os/AsyncTask;

    const/4 v2, 0x6

    return-void
.end method

.method public final U(Ljava/util/ArrayList;Z)V
    .locals 9

    const/4 v8, 0x4

    const/4 v0, 0x1

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    const/4 v8, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    check-cast v4, Lcom/mxtech/music/bean/a;

    const/4 v8, 0x6

    invoke-virtual {v4}, Lcom/mxtech/music/bean/MusicItemWrapper;->isSelected()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    add-int/2addr v3, v0

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    iget-object v1, p0, Ls40;->a0:Landroid/widget/TextView;

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v8, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x4

    aput-object v5, v7, v2

    const/4 v8, 0x5

    aput-object v6, v7, v0

    const/4 v8, 0x0

    const v5, 0x7f120535

    const/4 v8, 0x1

    invoke-virtual {v4, v5, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v3, v1, :cond_2

    iget-object v1, p0, Ls40;->b0:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v8, 0x6

    if-nez v1, :cond_2

    iget-object v1, p0, Ls40;->b0:Landroid/widget/CheckBox;

    const/4 v8, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x3

    if-eq v3, v1, :cond_3

    const/4 v8, 0x1

    iget-object v1, p0, Ls40;->b0:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v8, 0x1

    iget-object v1, p0, Ls40;->b0:Landroid/widget/CheckBox;

    const/4 v8, 0x3

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3
    iget-object v1, p0, Ls40;->c0:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    if-lez v3, :cond_4

    const/4 v3, 0x1

    const/4 v8, 0x5

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    const/4 v8, 0x4

    invoke-virtual {v1, v3}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->c(Z)V

    const/16 v1, 0x8

    if-eqz p2, :cond_6

    iget-boolean v3, p0, Ls40;->f0:Z

    const/4 v8, 0x1

    if-nez v3, :cond_6

    const/4 v8, 0x4

    invoke-static {p0}, LIu0;->e(Landroidx/fragment/app/m;)V

    const/4 v8, 0x2

    iget-object v3, p0, Ls40;->J:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x2

    iget-object v3, p0, Ls40;->W:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x7

    iget-object v3, p0, Ls40;->X:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x7

    iget-object v3, p0, Ls40;->Y:Landroid/view/View;

    const/4 v8, 0x3

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Ls40;->d0:Landroid/widget/LinearLayout;

    const/4 v8, 0x1

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x4

    iget-object v3, p0, Ls40;->O:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const v4, 0x7f0702e0

    invoke-static {v3, v4}, LVz0;->a(Landroid/view/View;I)V

    const/4 v8, 0x2

    iget-object v3, p0, Ls40;->N:Landroid/widget/RelativeLayout;

    const/4 v8, 0x7

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    const/4 v8, 0x7

    invoke-virtual {p0, v2}, LR30;->g2(Z)V

    :cond_6
    if-nez p2, :cond_9

    const/4 v8, 0x3

    iget-boolean v3, p0, Ls40;->f0:Z

    const/4 v8, 0x4

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v8, 0x2

    invoke-static {v3, v2, v2}, LIu0;->d(Landroid/view/Window;ZZ)V

    iget-object v3, p0, Ls40;->J:Landroidx/appcompat/widget/Toolbar;

    const/4 v8, 0x5

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x3

    iget-object v3, p0, Ls40;->W:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x5

    iget-object v3, p0, Ls40;->X:Landroid/view/View;

    const/4 v8, 0x6

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Ls40;->Y:Landroid/view/View;

    const/4 v8, 0x7

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x6

    iget-object v3, p0, Ls40;->d0:Landroid/widget/LinearLayout;

    const/4 v8, 0x2

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Ls40;->O:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v8, 0x3

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, 0x4

    const/4 v3, -0x2

    const/4 v8, 0x5

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v8, 0x6

    iget-object v3, p0, Ls40;->O:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v8, 0x4

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Ls40;->O:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v8, 0x1

    if-eqz v1, :cond_7

    iget-object v3, p0, Ls40;->U:LfT;

    const/4 v8, 0x5

    iget-object v3, v3, LfT;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, p0, Ls40;->N:Landroid/widget/RelativeLayout;

    const/4 v8, 0x3

    if-eqz v1, :cond_8

    const/4 v8, 0x3

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0, v0}, LR30;->g2(Z)V

    :cond_9
    const/4 v8, 0x1

    iput-boolean p2, p0, Ls40;->f0:Z

    const/4 v8, 0x6

    iput-object p1, p0, Ls40;->e0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->invalidateOptionsMenu()V

    return-void
.end method

.method public final V0(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mxtech/music/bean/a;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/music/bean/a;

    invoke-virtual {v2}, Lcom/mxtech/music/bean/a;->b()LZS;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_0

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v5, p0

    move-object/from16 v5, p0

    goto :goto_0

    :cond_1
    const-string v12, "ID_PROPERTIES"

    const-string v13, "ROMmIEVE_"

    const-string v13, "ID_REMOVE"

    const-string v4, "TX_EoDYAIP_N"

    const-string v4, "ID_PLAY_NEXT"

    const-string v5, "ID_PLAY_LATER"

    const-string v6, "_ALITbIOL_SPDTADDY"

    const-string v6, "ID_ADD_TO_PLAYLIST"

    const-string v7, "__DARUbI_OSIDTEOADFT"

    const-string v7, "ID_ADD_TO_FAVOURITES"

    const-string v8, "_NIAOD_tRODGIND_TT"

    const-string v8, "ID_ADD_TO_RINGTONE"

    const-string v9, "RIWS_ONEp_DA"

    const-string v9, "ID_SHARE_NOW"

    const-string v10, "OSFLI_IEFtNRAD_H"

    const-string v10, "ID_SHARE_OFFLINE"

    const-string v11, "MRsNI_EDA"

    const-string v11, "ID_RENAME"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v18

    iget-object v14, v2, LZS;->e:Ljava/lang/String;

    iget-object v15, v2, LZS;->p:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x1

    new-array v5, v5, [LZS;

    aput-object v2, v5, v1

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p0 .. p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v19

    const/16 v16, 0x1

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v19}, Lcom/mxtech/music/o;->Q1(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;[Ljava/lang/String;Lcom/m/x/player/pandora/common/fromstack/FromStack;)Lcom/mxtech/music/o;

    move-result-object v1

    const-string v4, "MotmsgeilonacliaFDrcMrouaegm"

    const-string v4, "LocalMusicMoreDialogFragment"

    invoke-virtual {v1, v3, v4}, Lcom/mxtech/music/o;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v4, Ls40$a;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v2, v3, v0}, Ls40$a;-><init>(Ls40;LZS;Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    iput-object v4, v1, Lcom/mxtech/music/o;->V:Lcom/mxtech/music/o$b;

    :goto_0
    return-void
.end method

.method public final Y()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls40;->G0(Z)V

    return-void
.end method

.method public final d2()Lcom/m/x/player/pandora/common/fromstack/From;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Ls40;->U:LfT;

    const/4 v3, 0x3

    const-string v1, "userPlaylistDetail"

    const/4 v3, 0x3

    if-nez v0, :cond_0

    const/4 v3, 0x2

    const-string v0, "ry touiaFeMvo"

    const-string v0, "My Favourites"

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v2, v0, LfT;->e:Ljava/lang/String;

    iget v0, v0, LfT;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    invoke-static {v2, v0, v1}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    return-object v0
.end method

.method public final e0(LUr;)V
    .locals 1

    const/4 v0, 0x6

    iget-object p1, p0, Ls40;->h0:Lg40;

    const/4 v0, 0x3

    invoke-virtual {p1}, Lg40;->I1()V

    return-void
.end method

.method public final e2()V
    .locals 8

    const/4 v7, 0x2

    const v0, 0x7f0a083d

    const/4 v7, 0x3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x1

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    const/4 v7, 0x2

    iput-object v0, p0, Ls40;->J:Landroidx/appcompat/widget/Toolbar;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    const/4 v7, 0x2

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v7, 0x1

    iput-object v0, p0, Ls40;->I:Landroidx/appcompat/app/ActionBar;

    const/4 v7, 0x7

    if-eqz v0, :cond_1

    const-string v1, ""

    const-string v1, ""

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/String;)V

    iget-object v0, p0, Ls40;->I:Landroidx/appcompat/app/ActionBar;

    const v1, 0x7f080599

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->t(I)V

    iget-object v0, p0, Ls40;->I:Landroidx/appcompat/app/ActionBar;

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v7, 0x7

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    :cond_1
    iget-object v0, p0, Ls40;->J:Landroidx/appcompat/widget/Toolbar;

    const/4 v7, 0x3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    const/4 v7, 0x2

    iget-object v0, p0, Ls40;->J:Landroidx/appcompat/widget/Toolbar;

    const/4 v7, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    const/4 v7, 0x0

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2}, Lys0;->a(Landroid/content/Context;)I

    move-result v2

    const/4 v7, 0x2

    iget-object v3, p0, Ls40;->J:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    const/4 v7, 0x4

    iget-object v4, p0, Ls40;->J:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    const/4 v7, 0x3

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v7, 0x7

    check-cast v5, LuV;

    const/4 v7, 0x3

    iget-object v5, v5, LuV;->a:Landroid/content/res/Resources;

    const v6, 0x7f0701eb

    const/4 v7, 0x1

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v7, 0x5

    add-int/2addr v5, v4

    const/4 v7, 0x4

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Ls40;->J:Landroidx/appcompat/widget/Toolbar;

    const v1, 0x7f0700e9

    invoke-static {v0, v1}, LVz0;->a(Landroid/view/View;I)V

    const/4 v7, 0x2

    const v0, 0x7f0a01e0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v7, 0x1

    iput-object v0, p0, Ls40;->O:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v7, 0x6

    const v1, 0x7f090003

    const/4 v7, 0x0

    invoke-static {p0, v1}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v0, v2}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setExpandedTitleTypeface(Landroid/graphics/Typeface;)V

    const/4 v7, 0x7

    iget-object v0, p0, Ls40;->O:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    invoke-static {p0, v1}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setCollapsedTitleTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final f2()I
    .locals 2

    const/4 v1, 0x3

    const v0, 0x7f0d0027

    return v0
.end method

.method public abstract j2(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mxtech/music/bean/a;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract k2()Lg40;
.end method

.method public abstract l2()I
.end method

.method public final m2()Lg40;
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v2, 0x1

    const-string v1, "coer"

    const-string v1, "core"

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Lg40;

    const/4 v2, 0x3

    return-object v0
.end method

.method public final n2()Ljava/util/ArrayList;
    .locals 4

    const/4 v3, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x3

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x2

    iget-object v2, p0, Ls40;->e0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ls40;->e0:Ljava/util/ArrayList;

    const/4 v3, 0x7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/music/bean/a;

    const/4 v3, 0x5

    invoke-virtual {v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->isSelected()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    const/4 v3, 0x4

    iget-object v2, p0, Ls40;->e0:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x6

    check-cast v2, Lcom/mxtech/music/bean/a;

    const/4 v3, 0x7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x6

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public o2()Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    return v0
.end method

.method public final onBackPressed()V
    .locals 2

    iget-boolean v0, p0, Ls40;->f0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls40;->h0:Lg40;

    invoke-virtual {v0}, Lg40;->I1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls40;->o2()Z

    const/4 v1, 0x4

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    const/4 v1, 0x3

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x5

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1}, Ls40;->s2(I)V

    const/4 v0, 0x0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v5, 0x4

    const/4 v0, 0x0

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const-string v1, "extra_params"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v3, "key_play_all"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_1

    const/4 v5, 0x7

    const/4 v2, 0x1

    :cond_1
    const/4 v5, 0x0

    iput-boolean v2, p0, Ls40;->R:Z

    const/4 v5, 0x1

    invoke-virtual {p0, v0}, Ls40;->p2(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, LR30;->onCreate(Landroid/os/Bundle;)V

    const/4 v5, 0x2

    invoke-static {p0}, Lys0;->e(Landroid/app/Activity;)V

    const/4 v5, 0x2

    invoke-virtual {p0}, Ls40;->e2()V

    const/4 v5, 0x2

    invoke-virtual {p0}, Ls40;->q2()V

    iget-object p1, p0, Ls40;->c0:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v5, 0x3

    const-string v0, "TIP_AbLIDDOY_DLTA_"

    const-string v0, "ID_ADD_TO_PLAYLIST"

    const-string v2, "RDIVEMbE_"

    const-string v2, "ID_REMOVE"

    const/4 v5, 0x2

    const-string v3, "ID_PLAY_NEXT"

    const/4 v5, 0x4

    const-string v4, "ID_PLAY_LATER"

    const/4 v5, 0x4

    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    invoke-virtual {p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v2

    new-instance v3, LDg;

    const/4 v5, 0x6

    invoke-direct {v3, p0}, LDg;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x6

    invoke-virtual {p1, v0, p0, v2, v3}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->a([Ljava/lang/String;Landroidx/fragment/app/m;Lcom/m/x/player/pandora/common/fromstack/FromStack;Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;)V

    const/4 v5, 0x3

    iget-object p1, p0, Ls40;->O:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    const/4 v5, 0x2

    iget-object v0, p0, Ls40;->U:LfT;

    iget-object v0, v0, LfT;->e:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {p1, v0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v5, 0x2

    invoke-virtual {p0}, Ls40;->r2()V

    const/4 v5, 0x5

    new-instance p1, LT2;

    invoke-direct {p1, p0}, LT2;-><init>(Ls40;)V

    iput-object p1, p0, Ls40;->g0:LT2;

    new-instance p1, Lto;

    const/4 v5, 0x3

    const-string v0, "listpage"

    const/4 v5, 0x1

    invoke-direct {p1, p0, v0}, Lto;-><init>(LaD;Ljava/lang/String;)V

    const/4 v5, 0x2

    iget-object v0, p0, Ls40;->g0:LT2;

    const/4 v5, 0x4

    iput-object p1, v0, LT2;->I:Lto;

    iput-object p0, v0, LT2;->M:Ls40;

    iput-object p0, p1, Lto;->K:Ljava/lang/Object;

    const/4 v5, 0x4

    iget-object p1, p0, Ls40;->N:Landroid/widget/RelativeLayout;

    const/4 v5, 0x6

    new-instance v0, Lf3;

    const/4 v2, 0x5

    xor-int/2addr v5, v2

    invoke-direct {v0, v2, p0}, Lf3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x6

    iget-object p1, p0, Ls40;->U:LfT;

    const-string v0, "audioUserPlaylistClicked"

    invoke-static {v0}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v0

    const/4 v5, 0x0

    iget-object v2, p1, LfT;->e:Ljava/lang/String;

    const-string v3, "emNmatet"

    const-string v3, "itemName"

    invoke-static {v0, v3, v2}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p1, LfT;->n:I

    const/4 v2, 0x1

    move v5, v2

    if-eq p1, v2, :cond_5

    const/4 v5, 0x7

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v5, 0x3

    const/4 v2, 0x3

    const/4 v5, 0x1

    if-ne p1, v2, :cond_3

    const-string p1, "recentplayed"

    const/4 v5, 0x5

    goto :goto_1

    :cond_3
    const/4 v5, 0x3

    const/4 p1, 0x0

    const/4 v5, 0x0

    throw p1

    :cond_4
    const/4 v5, 0x2

    const-string p1, "rfetuvaip"

    const-string p1, "favourite"

    goto :goto_1

    :cond_5
    const/4 v5, 0x6

    const-string p1, "userPlaylist"

    :goto_1
    const-string v2, "itemType"

    const/4 v5, 0x4

    invoke-static {v0, v2, p1}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v5, 0x3

    invoke-virtual {p0, v1}, Ls40;->G0(Z)V

    const/4 v5, 0x0

    iget-object p1, p0, Ls40;->P:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v5, 0x7

    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/AppBarLayout;->removeOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    const/4 v5, 0x1

    iget-object p1, p0, Ls40;->P:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    const/4 v5, 0x3

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const p1, 0x7f0a0118

    const/4 v5, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v5, 0x5

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v5, 0x6

    if-eqz p1, :cond_6

    sget-object p1, LlV;->y:LlV;

    const/4 v5, 0x2

    check-cast p1, Lcom/mxtech/videoplayer/e;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/e;->z()LZ20;

    :cond_6
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v3, 0x2

    const v1, 0x7f0e0006

    const/4 v3, 0x3

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v3, 0x0

    const v0, 0x7f0a0060

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v3, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    const v0, 0x7f0a005e

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Ls40;->e0:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x4

    if-lez v2, :cond_1

    const/4 v3, 0x3

    iget-boolean v1, p0, Ls40;->f0:Z

    xor-int/lit8 v1, v1, 0x1

    const/4 v3, 0x7

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    :goto_0
    const/4 v3, 0x5

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    const/4 v3, 0x1

    return p1
.end method

.method public onDestroy()V
    .locals 3

    const/4 v2, 0x4

    invoke-super {p0}, LAx0;->onDestroy()V

    iget-object v0, p0, Ls40;->g0:LT2;

    const/4 v2, 0x2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr;->B:Z

    const/4 v2, 0x2

    invoke-static {v0}, LZw;->d(Ljava/lang/Object;)V

    const/4 v2, 0x2

    iget-object v0, p0, Ls40;->P:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/AppBarLayout;->removeOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    :cond_0
    const/4 v2, 0x6

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    const/4 v2, 0x6

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0, p1}, LAx0;->onNewIntent(Landroid/content/Intent;)V

    if-nez p1, :cond_0

    const/4 v2, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const-string v0, "extra_params"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    :goto_0
    const/4 v0, 0x4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    const-string v1, "_yleyll_atkp"

    const-string v1, "key_play_all"

    const/4 v2, 0x7

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    const/4 v2, 0x6

    const/4 v0, 0x1

    :cond_1
    const/4 v2, 0x4

    iput-boolean v0, p0, Ls40;->R:Z

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Ls40;->p2(Landroid/os/Bundle;)V

    const/4 v2, 0x5

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v3, 0x2

    const v1, 0x102002c

    const/4 v2, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p0}, Ls40;->onBackPressed()V

    const/4 v3, 0x4

    return v2

    :cond_0
    const/4 v3, 0x4

    const v1, 0x7f0a0060

    if-ne v0, v1, :cond_1

    const/4 v3, 0x4

    return v2

    :cond_1
    const v1, 0x7f0a005e

    if-ne v0, v1, :cond_2

    const/4 v3, 0x4

    invoke-virtual {p0}, Ls40;->u2()V

    const/4 v3, 0x2

    return v2

    :cond_2
    invoke-super {p0, p1}, LAx0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v3, 0x1

    return p1
.end method

.method public final p(LfT;)V
    .locals 1

    iget-object p1, p0, Ls40;->h0:Lg40;

    const/4 v0, 0x6

    invoke-virtual {p1}, Lg40;->I1()V

    return-void
.end method

.method public p2(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x3

    const-string v0, "ilsysltp"

    const-string v0, "playlist"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, LfT;

    const/4 v1, 0x2

    iput-object p1, p0, Ls40;->U:LfT;

    const/4 v1, 0x3

    iget-object p1, p1, LfT;->p:Ljava/util/LinkedList;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, Lcom/mxtech/music/bean/a;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    return-void
.end method

.method public final q1()V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Ls40;->h0:Lg40;

    invoke-virtual {v0}, Lg40;->I1()V

    const/4 v1, 0x3

    return-void
.end method

.method public q2()V
    .locals 5

    const/4 v4, 0x0

    const v0, 0x7f0a03f6

    const/4 v4, 0x6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v4, 0x3

    iput-object v0, p0, Ls40;->K:Landroid/widget/ImageView;

    const/4 v4, 0x7

    const v0, 0x7f0a03f5

    const/4 v4, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ls40;->L:Landroid/widget/ImageView;

    const v0, 0x7f0a05e5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x4

    check-cast v0, Landroid/widget/RelativeLayout;

    const/4 v4, 0x0

    iput-object v0, p0, Ls40;->N:Landroid/widget/RelativeLayout;

    const/4 v4, 0x3

    const v0, 0x7f0a00bb

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v4, 0x2

    iput-object v1, p0, Ls40;->P:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v4, 0x7

    const v1, 0x7f0a02a7

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v4, 0x6

    iput-object v1, p0, Ls40;->j0:Landroid/view/ViewGroup;

    const/4 v4, 0x6

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {p0}, Ls40;->l2()I

    move-result v2

    const/4 v4, 0x1

    iget-object v3, p0, Ls40;->j0:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v4, 0x7

    iget-object v1, p0, Ls40;->j0:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x6

    const v1, 0x7f0a0669

    const/4 v4, 0x3

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x3

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Ls40;->M:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x3

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    iget-object v1, p0, Ls40;->i0:Landroid/support/design/widget/NoScrollAppBarLayoutBehavior;

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    const/4 v4, 0x4

    const v0, 0x7f0a09cd

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x6

    iput-object v0, p0, Ls40;->Q:Landroid/view/View;

    const/4 v1, 0x0

    shr-int/2addr v4, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a096c

    const/4 v4, 0x3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ls40;->S:Landroid/widget/TextView;

    const/4 v4, 0x3

    const v0, 0x7f0a02f4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x7

    iput-object v0, p0, Ls40;->W:Landroid/view/View;

    const/4 v4, 0x2

    const v0, 0x7f0a01c8

    const/4 v4, 0x6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x5

    iput-object v0, p0, Ls40;->X:Landroid/view/View;

    const v0, 0x7f0a01ba

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x6

    iput-object v0, p0, Ls40;->Y:Landroid/view/View;

    const/4 v4, 0x4

    const v0, 0x7f0a03ce

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x5

    iput-object v0, p0, Ls40;->Z:Landroid/view/View;

    const v0, 0x7f0a0985

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Landroid/widget/TextView;

    const/4 v4, 0x3

    iput-object v0, p0, Ls40;->a0:Landroid/widget/TextView;

    const/4 v4, 0x2

    const v0, 0x7f0a0189

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, Landroid/widget/CheckBox;

    const/4 v4, 0x4

    iput-object v0, p0, Ls40;->b0:Landroid/widget/CheckBox;

    const/4 v4, 0x5

    const v0, 0x7f0a005c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    iput-object v0, p0, Ls40;->c0:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v4, 0x2

    const v0, 0x7f0a005b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x6

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v4, 0x3

    iput-object v0, p0, Ls40;->d0:Landroid/widget/LinearLayout;

    iget-object v0, p0, Ls40;->Y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, 0x2

    sget-object v1, LlV;->y:LlV;

    const/4 v4, 0x3

    invoke-static {v1}, Lys0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v4, 0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Ls40;->Y:Landroid/view/View;

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x4

    iget-object v0, p0, Ls40;->Z:Landroid/view/View;

    const/4 v4, 0x3

    new-instance v1, Laj;

    const/4 v4, 0x1

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Laj;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ls40;->b0:Landroid/widget/CheckBox;

    const/4 v4, 0x3

    new-instance v1, LeT;

    invoke-direct {v1, v2, p0}, LeT;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x1

    iget-object v0, p0, Ls40;->K:Landroid/widget/ImageView;

    const/4 v4, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v4, 0x3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float v1, v1

    invoke-static {p0}, Lys0;->a(Landroid/content/Context;)I

    move-result v2

    const/4 v4, 0x1

    int-to-float v2, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x7

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    const/4 v4, 0x4

    add-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Ls40;->K:Landroid/widget/ImageView;

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x3

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, LuV;

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v4, 0x0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x1

    invoke-virtual {p0, v0}, Ls40;->s2(I)V

    const/4 v4, 0x6

    return-void
.end method

.method public r2()V
    .locals 6

    const/4 v5, 0x7

    iget-object v0, p0, Ls40;->L:Landroid/widget/ImageView;

    const/4 v5, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    const/4 v5, 0x7

    const v2, 0x7f080724

    invoke-interface {v1, v2}, LnL;->c(I)I

    move-result v1

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Ls40;->K:Landroid/widget/ImageView;

    const v1, 0x7f0603e3

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v5, 0x2

    iget-object v0, p0, Ls40;->U:LfT;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    iget-object v0, v0, LfT;->p:Ljava/util/LinkedList;

    const/4 v5, 0x5

    if-eqz v0, :cond_0

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls40;->T:Z

    iget-object v1, p0, Ls40;->L:Landroid/widget/ImageView;

    const/4 v5, 0x2

    iget-object v2, p0, Ls40;->K:Landroid/widget/ImageView;

    const/4 v5, 0x7

    iget-object v3, p0, Ls40;->U:LfT;

    const/4 v5, 0x7

    iget-object v3, v3, LfT;->p:Ljava/util/LinkedList;

    const/4 v5, 0x3

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x2

    check-cast v0, Lcom/mxtech/music/bean/a;

    invoke-virtual {v0}, Lcom/mxtech/music/bean/a;->b()LZS;

    move-result-object v0

    const/4 v5, 0x4

    sget-object v3, LW40;->a:LW40$a;

    const/4 v5, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object v3

    const/4 v5, 0x6

    new-instance v4, LR40;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v2}, LR40;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v0, v4}, Lcom/mxtech/music/bean/d;->i(LZS;Lcom/mxtech/music/bean/d$b;)V

    :cond_0
    return-void
.end method

.method public final s2(I)V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, Ls40;->M:Landroid/widget/ImageView;

    const/4 v3, 0x6

    if-eqz v0, :cond_2

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    const/16 v2, 0x8

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x3

    iget-object v0, p0, Ls40;->M:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-ne p1, v1, :cond_1

    const/4 v3, 0x0

    const p1, 0x3dcccccd    # 0.1f

    const/4 v3, 0x6

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/4 v3, 0x7

    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->F:F

    const/4 v3, 0x2

    iget-object p1, p0, Ls40;->M:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public t2()V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public abstract u2()V
.end method

.method public final x(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    int-to-float p2, p2

    const/4 v2, 0x5

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    mul-float p2, p2, v0

    const/4 v2, 0x6

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 v2, 0x4

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    const/4 v2, 0x0

    div-int/lit8 p1, p1, 0x2

    const/4 v2, 0x7

    const/4 v1, 0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v2, 0x3

    int-to-float p1, p1

    div-float/2addr p2, p1

    sub-float/2addr v0, p2

    iget-object p1, p0, Ls40;->L:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ls40;->S:Landroid/widget/TextView;

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ls40;->Q:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x0

    return-void
.end method

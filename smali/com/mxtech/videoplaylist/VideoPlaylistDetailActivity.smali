.class public Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;
.super LiV;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$d;
.implements LUW$d;
.implements LPD0$c;
.implements Lcom/mxtech/music/j$a;


# static fields
.field public static final synthetic i0:I


# instance fields
.field public C:Landroid/widget/ImageView;

.field public D:Landroid/widget/RelativeLayout;

.field public E:Landroid/widget/RelativeLayout;

.field public F:Landroid/widget/TextView;

.field public G:Landroidx/recyclerview/widget/RecyclerView;

.field public H:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

.field public I:Lcom/google/android/material/appbar/AppBarLayout;

.field public J:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

.field public K:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

.field public L:Landroidx/appcompat/widget/Toolbar;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/ImageView;

.field public O:Landroid/widget/ImageView;

.field public P:Landroid/widget/LinearLayout;

.field public Q:Landroid/widget/CheckBox;

.field public R:Landroid/widget/RelativeLayout;

.field public S:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

.field public T:Landroid/view/View;

.field public U:LGD0;

.field public V:Z

.field public W:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LeX;",
            ">;"
        }
    .end annotation
.end field

.field public X:LO30;

.field public Y:Z

.field public Z:Lvy;

.field public a0:Lsc;

.field public b0:LND0$k;

.field public c0:LND0$e;

.field public d0:LND0$n;

.field public e0:LND0$j;

.field public f0:[I

.field public g0:LUp0;

.field public h0:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LiV;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    return-void
.end method

.method public static final j2(Landroidx/fragment/app/m;LGD0;Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v2, 0x7

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x6

    const-class v1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    const-class v1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "KEY_PLAYLIST"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "nest_uomhfecrrtrts_"

    const-string p1, "enter_from_shortcut"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "sl mhupnd /snlbei.oy tt/alul"

    const-string p1, "playlist shouldn\'t be null."

    const/4 v2, 0x5

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw p0
.end method


# virtual methods
.method public final C1([I)V
    .locals 3

    const/4 v2, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->f0:[I

    const/4 v2, 0x3

    new-instance v0, LND0$n;

    const/4 v2, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->U:LGD0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1}, LND0$n;-><init>(LGD0;[I)V

    const/4 v2, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->d0:LND0$n;

    const/4 v2, 0x0

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x5

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-virtual {p0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->i2()V

    const/4 v2, 0x6

    return-void
.end method

.method public final D(LeX;)V
    .locals 5

    const-string v0, "ID_PLAY"

    const-string v1, "ID_PLAY_NEXT"

    const-string v2, "ID_REMOVE"

    const/4 v4, 0x1

    const-string v3, "ID_PROPERTIES"

    const/4 v4, 0x4

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    new-instance v1, LOD0;

    const/4 v4, 0x5

    invoke-direct {v1}, LOD0;-><init>()V

    const/4 v4, 0x7

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x6

    const-string v3, "PARAM_CONTENT"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v4, 0x6

    const-string v0, "ARDEoFPIIMM_A_LA"

    const-string v0, "PARAM_MEDIA_FILE"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x0

    const-string v2, "lrVsgboFomtadgelieDnaPMtriealyo"

    const-string v2, "VideoPlaylistMoreDialogFragment"

    invoke-virtual {v1, v0, v2}, LQa;->R1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-instance v0, LKe0;

    const/4 v4, 0x7

    invoke-direct {v0, p0, p1}, LKe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    iput-object v0, v1, LOD0;->Q:LOD0$b;

    return-void
.end method

.method public final L0(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->C:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x4

    return-void
.end method

.method public final b2()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x6

    check-cast v2, LeX;

    const/4 v5, 0x0

    iget-object v2, v2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    const/4 v5, 0x7

    iget-object v2, v2, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->U:LGD0;

    new-instance v2, LY2;

    const/4 v5, 0x0

    invoke-direct {v2}, LY2;-><init>()V

    const/4 v5, 0x1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x3

    const-string v4, "LSTPAPbA_LYMIA"

    const-string v4, "PARAM_PLAYLIST"

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "PARAM_PATHLIST"

    const/4 v5, 0x6

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->Z:Lvy;

    iput-object v0, v2, LY2;->Q:Lvy;

    const/4 v5, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v5, 0x7

    const-string v1, "AddToVideoPlaylistDialogFragment"

    const/4 v5, 0x6

    invoke-virtual {v2, v0, v1}, LQa;->R1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final c2()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->D:Landroid/widget/RelativeLayout;

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->F:Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->J:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v4, 0x5

    const/4 v2, 0x1

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->N:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->O:Landroid/widget/ImageView;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->E:Landroid/widget/RelativeLayout;

    const/4 v4, 0x3

    const/16 v2, 0x8

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->P:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->Q:Landroid/widget/CheckBox;

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->h2()V

    iput-boolean v1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->Y:Z

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_0

    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, LeX;

    const/4 v4, 0x3

    iput-boolean v1, v2, LeX;->e:Z

    iput-boolean v1, v2, LeX;->k:Z

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->X:LO30;

    const/4 v4, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "checkBoxPayload"

    const/4 v4, 0x6

    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->i(IILjava/lang/Object;)V

    return-void
.end method

.method public final d2()V
    .locals 4

    const/4 v3, 0x7

    new-instance v0, LND0$k;

    iget-object v1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->U:LGD0;

    const/4 v3, 0x7

    invoke-direct {v0, v1, p0}, LND0$k;-><init>(LGD0;Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;)V

    iput-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->b0:LND0$k;

    const/4 v3, 0x2

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x7

    new-array v2, v2, [Ljava/lang/Void;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v3, 0x1

    return-void
.end method

.method public final e2()V
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->F:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->U:LGD0;

    iget v2, v1, LGD0;->k:I

    const/4 v5, 0x2

    iget-wide v3, v1, LGD0;->n:J

    const/4 v5, 0x6

    invoke-static {p0, v2, v3, v4}, LPD0;->d(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->U:LGD0;

    iget v0, v0, LGD0;->k:I

    if-lez v0, :cond_0

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->D:Landroid/widget/RelativeLayout;

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->O:Landroid/widget/ImageView;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->N:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->D:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->O:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->N:Landroid/widget/ImageView;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final f2()V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->N:Landroid/widget/ImageView;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget v1, LV90;->H0:I

    const/4 v3, 0x1

    const/16 v2, 0x9

    const/4 v3, 0x4

    if-ne v1, v2, :cond_0

    const v1, 0x7f0604a3

    invoke-static {p0, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->N:Landroid/widget/ImageView;

    const/4 v3, 0x7

    const v1, 0x7f0804a3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    const v1, 0x7f06011f

    const/4 v3, 0x0

    invoke-static {p0, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v1

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->N:Landroid/widget/ImageView;

    const v1, 0x7f0804a4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g2()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->O:Landroid/widget/ImageView;

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    const/4 v2, 0x7

    sget-boolean v1, LV90;->G0:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    const v1, 0x7f0604a3

    invoke-static {p0, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->O:Landroid/widget/ImageView;

    const v1, 0x7f0804a3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const v1, 0x7f06011f

    invoke-static {p0, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->O:Landroid/widget/ImageView;

    const v1, 0x7f0804a4

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h2()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->H:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    iget-object v1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->U:LGD0;

    iget-object v1, v1, LGD0;->e:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v2, 0x6

    return-void
.end method

.method public final i2()V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->f0:[I

    const/4 v4, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x4

    aget v0, v0, v1

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x3

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    const/4 v2, 0x2

    const/16 v3, 0xa

    if-eq v0, v2, :cond_2

    const/4 v4, 0x2

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    xor-int/2addr v4, v2

    if-eq v0, v2, :cond_0

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    sget-object v0, LeX;->z:LcX;

    const/4 v4, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->f0:[I

    aget v0, v0, v1

    const/4 v4, 0x3

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const/4 v4, 0x6

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    sget-object v0, LeX;->y:LVn;

    const/4 v4, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->f0:[I

    const/4 v4, 0x3

    aget v0, v0, v1

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    sget-object v0, LeX;->x:LbX;

    const/4 v4, 0x6

    iget-object v2, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->f0:[I

    aget v0, v0, v1

    if-ne v0, v3, :cond_4

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    const/4 v4, 0x7

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    sget-object v0, LeX;->t:LaX;

    const/4 v4, 0x1

    iget-object v2, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->f0:[I

    const/4 v4, 0x5

    aget v0, v0, v1

    const/4 v4, 0x2

    const/16 v1, 0xb

    const/4 v4, 0x6

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->X:LO30;

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    return-void
.end method

.method public final k1()V
    .locals 1

    return-void
.end method

.method public final k2(I)V
    .locals 7

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->Q:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    shr-int/2addr v6, v1

    const/4 v2, 0x1

    move v6, v2

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne p1, v3, :cond_0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x7

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x2

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->H:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v6, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x4

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v4, v5, v1

    const v4, 0x7f100032

    invoke-virtual {v3, v4, p1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v6, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->S:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    const/4 v1, 0x7

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->c(Z)V

    :cond_4
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->Y:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->c2()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->V:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p0}, Lfq0;->b(LiV;)V

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v7, 0x2

    const-string v1, "private_folder_theme"

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    const/4 v7, 0x1

    invoke-super {p0, p1}, LiV;->onCreate(Landroid/os/Bundle;)V

    const/4 v7, 0x3

    const p1, 0x7f0d0042

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v7, 0x5

    const-string v0, "KEY_PLAYLIST"

    const/4 v7, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const/4 v7, 0x1

    check-cast p1, LGD0;

    const/4 v7, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->U:LGD0;

    const/4 v7, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v7, 0x7

    const-string v0, "rt_rheotrsfnuocem_t"

    const-string v0, "enter_from_shortcut"

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v7, 0x6

    iput-boolean p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->V:Z

    const/4 v7, 0x4

    new-instance p1, Lvy;

    const/4 v7, 0x0

    invoke-direct {p1, p0}, Lvy;-><init>(Landroidx/fragment/app/m;)V

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->Z:Lvy;

    new-instance p1, LND0$j;

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->U:LGD0;

    const/4 v7, 0x7

    new-instance v2, LJ3;

    invoke-direct {v2, p0}, LJ3;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x6

    invoke-direct {p1, v0, v2}, LND0$j;-><init>(LGD0;LJ3;)V

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->e0:LND0$j;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v7, 0x5

    new-array v2, v1, [Ljava/lang/Void;

    invoke-virtual {p1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {p0}, Lys0;->e(Landroid/app/Activity;)V

    const p1, 0x7f0a083d

    const/4 v7, 0x5

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x3

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->L:Landroidx/appcompat/widget/Toolbar;

    const/4 v7, 0x7

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    const/4 v7, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->L:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    const/4 v7, 0x6

    sget-object v2, LlV;->y:LlV;

    const/4 v7, 0x5

    invoke-static {v2}, Lys0;->a(Landroid/content/Context;)I

    move-result v2

    const/4 v7, 0x0

    iget-object v3, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->L:Landroidx/appcompat/widget/Toolbar;

    const/4 v7, 0x3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    const/4 v7, 0x6

    iget-object v4, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->L:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    const/4 v7, 0x3

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v7, 0x4

    check-cast v5, LuV;

    const/4 v7, 0x1

    iget-object v5, v5, LuV;->a:Landroid/content/res/Resources;

    const v6, 0x7f0702fb

    const/4 v7, 0x3

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v7, 0x0

    add-int/2addr v5, v4

    const/4 v7, 0x4

    invoke-virtual {p1, v1, v2, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v7, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->L:Landroidx/appcompat/widget/Toolbar;

    const/4 v7, 0x7

    const v2, 0x7f0700e9

    const/4 v7, 0x7

    invoke-static {p1, v1, v2}, LQl0;->a(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v7, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->L:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    const/4 v7, 0x4

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    const/4 v7, 0x5

    const-string v1, ""

    const-string v1, ""

    const/4 v7, 0x5

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/String;)V

    const/4 v7, 0x2

    const v1, 0x7f080599

    const/4 v7, 0x5

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->t(I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->p(Z)V

    :cond_1
    :goto_0
    const p1, 0x7f0a03f5

    const/4 v7, 0x5

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x4

    check-cast p1, Landroid/widget/ImageView;

    const/4 v7, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->C:Landroid/widget/ImageView;

    const/4 v7, 0x2

    const p1, 0x7f0a00bb

    const/4 v7, 0x2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x4

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->I:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v7, 0x5

    const p1, 0x7f0a05e5

    const/4 v7, 0x2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x3

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->D:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a0948

    const/4 v7, 0x7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x7

    check-cast p1, Landroid/widget/TextView;

    const/4 v7, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->F:Landroid/widget/TextView;

    const/4 v7, 0x1

    const p1, 0x7f0a0695

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x3

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->G:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x3

    const p1, 0x7f0a0653

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x0

    check-cast p1, Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v7, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->J:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const p1, 0x7f0a01e0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x4

    check-cast p1, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->H:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v7, 0x6

    const p1, 0x7f0a08b6

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x2

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->M:Landroid/widget/TextView;

    const/4 v7, 0x0

    const p1, 0x7f0a03ff

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x0

    check-cast p1, Landroid/widget/ImageView;

    const/4 v7, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->N:Landroid/widget/ImageView;

    const p1, 0x7f0a0423

    const/4 v7, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/4 v7, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->O:Landroid/widget/ImageView;

    const/4 v7, 0x4

    const p1, 0x7f0a005d

    const/4 v7, 0x7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x7

    check-cast p1, Landroid/widget/RelativeLayout;

    const/4 v7, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->E:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a005b

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->P:Landroid/widget/LinearLayout;

    const p1, 0x7f0a06d3

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x4

    check-cast p1, Landroid/widget/CheckBox;

    const/4 v7, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->Q:Landroid/widget/CheckBox;

    const p1, 0x7f0a0681

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x3

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->R:Landroid/widget/RelativeLayout;

    const/4 v7, 0x3

    const p1, 0x7f0a005c

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x6

    check-cast p1, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v7, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->S:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v7, 0x1

    const p1, 0x7f0a02fd

    const/4 v7, 0x7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x2

    check-cast p1, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->K:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v7, 0x1

    const p1, 0x7f0a09c5

    const/4 v7, 0x5

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v7, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->T:Landroid/view/View;

    const/4 v7, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->e2()V

    invoke-virtual {p0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->h2()V

    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->H:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const v1, 0x7f090002

    const/4 v7, 0x3

    invoke-static {p0, v1}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    const/4 v7, 0x5

    invoke-virtual {p1, v2}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setExpandedTitleTypeface(Landroid/graphics/Typeface;)V

    const/4 v7, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->H:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    const/4 v7, 0x2

    invoke-static {p0, v1}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {p1, v1}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->setCollapsedTitleTypeface(Landroid/graphics/Typeface;)V

    const/4 v7, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->N:Landroid/widget/ImageView;

    const/4 v7, 0x4

    new-instance v1, Lf3;

    const/16 v2, 0x8

    const/4 v7, 0x7

    invoke-direct {v1, v2, p0}, Lf3;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->O:Landroid/widget/ImageView;

    const/4 v7, 0x3

    new-instance v1, LZi;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, LZi;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lsc;

    iget-object v1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->K:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    iget-object v3, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->Z:Lvy;

    const/4 v7, 0x5

    invoke-direct {p1, v1, v2, v3}, Lsc;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/mxtech/videoplayer/fastscroll/FastScroller;Lvy;)V

    const/4 v7, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->a0:Lsc;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v7, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    const/4 v7, 0x2

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Landroidx/recyclerview/widget/RecyclerView$j;->f:J

    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->J:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v7, 0x2

    new-instance v0, Lqc;

    const/4 v7, 0x3

    invoke-direct {v0, p0}, Lqc;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x3

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;)V

    const/4 v7, 0x3

    new-instance p1, LO30;

    const/4 v7, 0x7

    invoke-direct {p1}, LO30;-><init>()V

    const/4 v7, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->X:LO30;

    new-instance v0, LAD0;

    const/4 v7, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->a0:Lsc;

    invoke-direct {v0, p0, p0, v1}, LAD0;-><init>(Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;Lsc;)V

    const/4 v7, 0x6

    const-class v1, LeX;

    const-class v1, LeX;

    invoke-virtual {p1, v1, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v7, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->X:LO30;

    const/4 v7, 0x7

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v7, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->K:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v7, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->J:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->K:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    invoke-virtual {p1, v0}, Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;->setFastScroller(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V

    const/4 v7, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->a0:Lsc;

    const/4 v7, 0x1

    invoke-virtual {p1}, Lsc;->a()V

    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->I:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->S:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v7, 0x4

    const-string v0, "ID_PLAY"

    const/4 v7, 0x4

    const-string v1, "ID_PLAY_NEXT"

    const/4 v7, 0x1

    const-string v2, "ID_REMOVE"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    new-instance v1, Lrc;

    const/4 v2, 0x5

    xor-int/2addr v7, v2

    invoke-direct {v1, v2, p0}, Lrc;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v2, v1}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->a([Ljava/lang/String;Landroidx/fragment/app/m;Lcom/m/x/player/pandora/common/fromstack/FromStack;Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;)V

    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->E:Landroid/widget/RelativeLayout;

    new-instance v0, LJD0;

    invoke-direct {v0, p0}, LJD0;-><init>(Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;)V

    const/4 v7, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->d2()V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 5

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v4, 0x0

    const v1, 0x7f0e0009

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a005e

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v4, 0x6

    const v1, 0x7f0a0061

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    const/4 v4, 0x7

    iget-object v3, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    const/4 v4, 0x6

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    iget-boolean v3, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->Y:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    const/4 v4, 0x4

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x3

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->Y:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x4

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const/4 v4, 0x4

    goto :goto_1

    :cond_2
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, LiV;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->Z:Lvy;

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x5

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    invoke-virtual {v0}, Lvy;->c()V

    const/4 v4, 0x3

    iput-object v1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->Z:Lvy;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->g0:LUp0;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x3

    iput-boolean v2, v0, LUp0;->g:Z

    const/4 v4, 0x7

    iput-object v1, v0, LUp0;->a:LmL;

    iget-object v3, v0, LUp0;->c:Lcq0;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v1, v0, LUp0;->c:Lcq0;

    :cond_1
    invoke-virtual {v0}, LUp0;->a()V

    :cond_2
    return-void
.end method

.method public onEvent(LHD0;)V
    .locals 1
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->d2()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 10

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v9, 0x6

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->onBackPressed()V

    const/4 v9, 0x2

    return v2

    :cond_0
    const v1, 0x7f0a005e

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->h0:[Ljava/lang/String;

    if-nez p1, :cond_2

    const/4 v9, 0x3

    new-instance p1, Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v9, 0x1

    if-lt v0, v1, :cond_1

    const/4 v9, 0x0

    const-string v0, "SDHOEDCMpET_AE_ONR"

    const-string v0, "ADD_TO_HOME_SCREEN"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v9, 0x1

    const-string v0, "DE_VDDIOItDA"

    const-string v0, "ID_ADD_VIDEO"

    const/4 v9, 0x5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    const-string v0, "ID_CLEAR_ALL"

    const/4 v9, 0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x7

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x0

    check-cast p1, [Ljava/lang/String;

    const/4 v9, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->h0:[Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->h0:[Ljava/lang/String;

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->U:LGD0;

    new-instance v1, LOD0;

    const/4 v9, 0x6

    invoke-direct {v1}, LOD0;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x3

    const-string v4, "PARAM_CONTENT"

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "RLsPPAIMSA_ALT"

    const-string p1, "PARAM_PLAYLIST"

    invoke-virtual {v3, p1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v9, 0x7

    const-string v0, "DnemFamaoVlergsrgdPylaeilMtooit"

    const-string v0, "VideoPlaylistMoreDialogFragment"

    const/4 v9, 0x1

    invoke-virtual {v1, p1, v0}, LQa;->R1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v9, 0x7

    new-instance p1, LF2;

    const/4 v9, 0x4

    invoke-direct {p1, p0}, LF2;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x5

    iput-object p1, v1, LOD0;->Q:LOD0$b;

    const/4 v9, 0x5

    return v2

    :cond_3
    const/4 v9, 0x3

    const v1, 0x7f0a0061

    if-ne v0, v1, :cond_4

    new-instance v0, Lcom/mxtech/music/j;

    const/4 v9, 0x7

    const/4 v1, 0x2

    const/4 v3, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v9, 0x1

    filled-new-array {v2, v1, v3, v4}, [I

    move-result-object v5

    const/4 v9, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->f0:[I

    const/4 v9, 0x5

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    move-object v7, v1

    const/4 v9, 0x7

    check-cast v7, [I

    const/4 v9, 0x2

    const/4 v8, 0x1

    move-object v3, v0

    move-object v4, p0

    move-object v4, p0

    move-object v6, p0

    move-object v6, p0

    const/4 v9, 0x7

    invoke-direct/range {v3 .. v8}, Lcom/mxtech/music/j;-><init>(Landroid/content/Context;[ILcom/mxtech/music/j$a;[IZ)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_4
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v9, 0x3

    return p1
.end method

.method public final onResume()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0}, LiV;->onResume()V

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->f2()V

    invoke-virtual {p0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->g2()V

    const/4 v0, 0x7

    return-void
.end method

.method public final onStart()V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0}, LiV;->onStart()V

    invoke-static {p0}, Le2;->h(Landroid/app/Activity;)V

    const/4 v1, 0x1

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    const/4 v1, 0x2

    invoke-virtual {v0, p0}, LUW;->b(LUW$d;)V

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const/4 v3, 0x3

    invoke-super {p0}, LiV;->onStop()V

    const/4 v3, 0x1

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {v0, p0}, LUW;->d(LUW$d;)V

    const/4 v3, 0x3

    invoke-static {p0}, Le2;->i(Landroid/app/Activity;)V

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->Z:Lvy;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    invoke-virtual {v0}, Lvy;->a()V

    :cond_0
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->b0:LND0$k;

    const/4 v1, 0x0

    move v3, v1

    const/4 v2, 0x1

    xor-int/2addr v3, v2

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->b0:LND0$k;

    :cond_1
    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->c0:LND0$e;

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    const/4 v3, 0x5

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->c0:LND0$e;

    :cond_2
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->d0:LND0$n;

    const/4 v3, 0x7

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v3, 0x7

    iput-object v1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->d0:LND0$n;

    :cond_3
    iget-object v0, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->e0:LND0$j;

    const/4 v3, 0x3

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v3, 0x7

    iput-object v1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->e0:LND0$j;

    :cond_4
    const/4 v3, 0x1

    return-void
.end method

.method public final x(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    const/4 v2, 0x7

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p2, p2, v0

    const/4 v2, 0x5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 v2, 0x5

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    const/4 v2, 0x5

    div-int/lit8 p1, p1, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v2, 0x2

    int-to-float p1, p1

    const/4 v2, 0x6

    div-float/2addr p2, p1

    const/4 v2, 0x3

    sub-float/2addr v0, p2

    const/4 v2, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

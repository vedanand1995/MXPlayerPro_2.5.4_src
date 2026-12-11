.class public final LND0$k;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LND0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/ArrayList<",
        "Lcom/mxtech/media/directory/MediaFile;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:LGD0;

.field public final b:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;


# direct methods
.method public constructor <init>(LGD0;Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, LND0$k;->b:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    iput-object p1, p0, LND0$k;->a:LGD0;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, LND0$k;->a:LGD0;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, LID0;->g()LID0;

    move-result-object v1

    iget v2, p1, LGD0;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LID0;->f(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/media/directory/MediaFile;

    iget-wide v4, v4, Lcom/mxtech/media/directory/MediaFile;->x:J

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p1, LGD0;->k:I

    iput-wide v2, p1, LGD0;->n:J
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/util/ArrayList;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, LND0$k;->b:Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->b0:LND0$k;

    invoke-virtual {v0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->c2()V

    iget-object v2, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->J:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v2, p0, LND0$k;->a:LGD0;

    iput-object v2, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->U:LGD0;

    invoke-virtual {v0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->e2()V

    const/16 v2, 0x8

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_4

    iget-object v4, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->T:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->J:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->R:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    sget-object v4, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {v4}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    const-string v7, "/"

    const/4 v9, 0x0

    const/16 v6, 0x48

    const/4 v8, 0x0

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mxtech/media/directory/MediaFile;

    new-instance v6, LeX;

    invoke-direct {v6, v5}, LeX;-><init>(Lcom/mxtech/media/directory/MediaFile;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v5}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/mxtech/io/Files;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    iput-object v8, v6, LeX;->p:Lcom/mxtech/media/directory/MediaFile;

    :cond_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    iget-object p1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->X:LO30;

    iget-object p1, p1, LO30;->c:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    new-instance p1, LjD0;

    iget-object v4, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->X:LO30;

    iget-object v4, v4, LO30;->c:Ljava/util/List;

    invoke-direct {p1, v4, v2}, LjD0;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1}, Landroidx/recyclerview/widget/j;->a(Landroidx/recyclerview/widget/j$b;)Landroidx/recyclerview/widget/j$c;

    move-result-object p1

    iget-object v4, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->X:LO30;

    iput-object v2, v4, LO30;->c:Ljava/util/List;

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/j$c;->b(Landroidx/recyclerview/widget/RecyclerView$e;)V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->X:LO30;

    iput-object v2, p1, LO30;->c:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :goto_1
    iput-object v2, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->i2()V

    iget-object p1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LeX;

    iget-object p1, p1, LeX;->p:Lcom/mxtech/media/directory/MediaFile;

    iget-object v2, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LeX;

    iget-object v2, v2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-static {v0, p1, v2, v0, v1}, LPD0;->f(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LPD0$c;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->D:Landroid/widget/RelativeLayout;

    new-instance v1, LU2;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v0}, LU2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->C:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->T:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->J:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->R:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->M:Landroid/widget/TextView;

    new-instance v1, LTa;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v0}, LTa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->invalidateOptionsMenu()V

    :cond_5
    return-void
.end method

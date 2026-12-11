.class public final synthetic Lrc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/fastscroll/FastScroller$c;
.implements LPD0$c;
.implements Lcom/mxtech/music/bean/d$b;
.implements Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrc;->d:I

    iput-object p2, p0, Lrc;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L0(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lrc;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrc;->e:Ljava/lang/Object;

    check-cast v0, LAD0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, v0, LAD0$a;->L:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p2, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lrc;->e:Ljava/lang/Object;

    check-cast v0, LDS$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2}, LDS$a;->w(Landroid/graphics/drawable/Drawable;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lrc;->e:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;

    iget-object v0, v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->I:LKs;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LKs;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->J:I

    :goto_0
    return-void
.end method

.method public c(Z)V
    .locals 1

    iget-object v0, p0, Lrc;->e:Ljava/lang/Object;

    check-cast v0, Lsc;

    iput-boolean p1, v0, Lsc;->x:Z

    return-void
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 5

    const/4 p2, 0x0

    sget v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->i0:I

    iget-object v0, p0, Lrc;->e:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LeX;

    iget-boolean v4, v3, LeX;->k:Z

    if-eqz v4, :cond_0

    iget-object v3, v3, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "ID_REMOVE"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_1
    const-string v3, "ID_PLAY_NEXT"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_2
    const-string v3, "ID_PLAY"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    new-instance p1, LND0$e;

    iget-object p2, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->U:LGD0;

    invoke-direct {p1, p2, v1}, LND0$e;-><init>(LGD0;Ljava/util/List;)V

    iput-object p1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->c0:LND0$e;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-instance v1, Lp10;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0}, Lp10;-><init>(ILjava/lang/Object;)V

    const/16 v2, 0x9

    invoke-static {v0, p1, v2, p2, v1}, LPD0;->c(Landroidx/fragment/app/m;LND0$e;IILandroid/view/View$OnClickListener;)V

    goto :goto_2

    :pswitch_1
    invoke-static {v0, v1}, LPD0;->h(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->c2()V

    goto :goto_2

    :pswitch_2
    invoke-static {v0, v1, p2}, LPD0;->i(Landroid/content/Context;Ljava/util/List;I)V

    invoke-virtual {v0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->c2()V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x70ef5428 -> :sswitch_2
        -0x6267c906 -> :sswitch_1
        0x10a17c28 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

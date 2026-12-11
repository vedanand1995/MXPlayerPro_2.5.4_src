.class public final Lcom/mxtech/music/LocalMusicAlbumDetailActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/music/LocalMusicAlbumDetailActivity;->m2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/music/LocalMusicAlbumDetailActivity;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/LocalMusicAlbumDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/LocalMusicAlbumDetailActivity$a;->a:Lcom/mxtech/music/LocalMusicAlbumDetailActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x5

    move v8, v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v8, 0x7

    const v2, 0x7f1204f3

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x4

    iget-object v5, p0, Lcom/mxtech/music/LocalMusicAlbumDetailActivity$a;->a:Lcom/mxtech/music/LocalMusicAlbumDetailActivity;

    const/4 v6, -0x6

    const/4 v6, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x6

    sparse-switch v7, :sswitch_data_0

    const/4 v8, 0x3

    goto :goto_0

    :sswitch_0
    const/4 v8, 0x5

    const-string v7, "ID_ADD_TO_PLAYLIST"

    const/4 v8, 0x1

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x4

    if-nez p1, :cond_0

    const/4 v8, 0x7

    goto :goto_0

    :cond_0
    const/4 v8, 0x4

    const/4 v6, 0x6

    goto :goto_0

    :sswitch_1
    const/4 v8, 0x1

    const-string v7, "ID_PLAY_LATER"

    const/4 v8, 0x5

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    const/4 v6, 0x5

    goto :goto_0

    :sswitch_2
    const/4 v8, 0x0

    const-string v7, "ID_SELECT"

    const/4 v8, 0x0

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x3

    const/4 v6, 0x4

    const/4 v8, 0x7

    goto :goto_0

    :sswitch_3
    const/4 v8, 0x3

    const-string v7, "ID_DELETE"

    const/4 v8, 0x2

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x1

    const/4 v6, 0x3

    goto :goto_0

    :sswitch_4
    const/4 v8, 0x0

    const-string v7, "ID_SHARE_OFFLINE"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x4

    if-nez p1, :cond_4

    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    const/4 v8, 0x1

    const/4 v6, 0x2

    const/4 v8, 0x5

    goto :goto_0

    :sswitch_5
    const-string v7, "VOsSTIUL_-EAD_ODC_"

    const-string v7, "ID_SAVE_TO_M-CLOUD"

    const/4 v8, 0x5

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x7

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v6, 0x2

    const/4 v6, 0x1

    const/4 v8, 0x4

    goto :goto_0

    :sswitch_6
    const-string v7, "_LNmXT_IPEYD"

    const-string v7, "ID_PLAY_NEXT"

    const/4 v8, 0x4

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x6

    if-nez p1, :cond_6

    const/4 v8, 0x2

    goto :goto_0

    :cond_6
    const/4 v8, 0x6

    const/4 v6, 0x0

    :goto_0
    const/4 v8, 0x1

    packed-switch v6, :pswitch_data_0

    const/4 v8, 0x1

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, v5, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v8, 0x3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v8, 0x5

    new-array p1, p1, [Ljava/lang/String;

    :goto_1
    iget-object v0, v5, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v8, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x5

    if-ge v4, v0, :cond_7

    iget-object v0, v5, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x4

    check-cast v0, LZS;

    iget-object v0, v0, LZS;->d:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v0, p1, v4

    add-int/2addr v4, v1

    goto :goto_1

    :cond_7
    const/4 v8, 0x1

    iget-object p1, v5, Lcom/mxtech/music/i;->d0:Ljava/lang/String;

    const/4 v8, 0x3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v5, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v8, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x4

    invoke-virtual {v5}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v8, 0x7

    invoke-static {p1, v3, v0, v1}, LiT;->Q1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/m/x/player/pandora/common/fromstack/FromStack;)LiT;

    move-result-object p1

    const/4 v8, 0x4

    invoke-virtual {v5}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v8, 0x2

    const-string v1, "gilsoPiaFnutcsreoDilaacLlomtgyaM"

    const-string v1, "LocalMusicPlaylistDialogFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_2

    :pswitch_1
    const/4 v8, 0x1

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, v5, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v8, 0x4

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x1

    invoke-virtual {v5}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    const/4 v8, 0x5

    invoke-virtual {p1, v0, v3}, Lm40;->a(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v8, 0x2

    invoke-virtual {v5}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v8, 0x7

    iget-object v0, v5, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v8, 0x1

    aput-object v0, v1, v4

    const/4 v8, 0x3

    invoke-virtual {p1, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x3

    invoke-static {p1, v4}, Lox0;->e(Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v5, v3}, Lcom/mxtech/music/i;->h2(LZS;)V

    const/4 v8, 0x1

    goto :goto_2

    :pswitch_3
    const/4 v8, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x4

    iget-object p1, v5, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v8, 0x3

    invoke-static {v5, p1, v0, v1, v5}, LW40;->a(Landroidx/fragment/app/m;Ljava/util/List;IILW40$d;)V

    const/4 v8, 0x3

    goto :goto_2

    :pswitch_4
    iget-object p1, v5, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    invoke-static {v5, p1}, LB40;->a(Landroid/app/Activity;Ljava/util/List;)V

    const/4 v8, 0x7

    goto :goto_2

    :pswitch_5
    const/4 v8, 0x0

    invoke-static {}, Lbe0;->o()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW40;->g()V

    throw v3

    :pswitch_6
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v8, 0x6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, v5, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    const/4 v8, 0x4

    invoke-virtual {p1, v0, v3}, Lm40;->b(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v5}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v8, 0x1

    iget-object v0, v5, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v8, 0x4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v4

    invoke-virtual {p1, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lox0;->e(Ljava/lang/String;Z)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6267c906 -> :sswitch_6
        -0x3149a851 -> :sswitch_5
        -0x204946e1 -> :sswitch_4
        -0x742f6b1 -> :sswitch_3
        0x1255b8a0 -> :sswitch_2
        0x15509745 -> :sswitch_1
        0x16f99d34 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

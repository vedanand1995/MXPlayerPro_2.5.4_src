.class public final Lcom/mxtech/music/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/o$b;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:LJS;

.field public final synthetic c:Landroidx/fragment/app/FragmentManager;

.field public final synthetic d:Lcom/mxtech/music/d;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/d;Ljava/util/ArrayList;LJS;Landroidx/fragment/app/FragmentManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/c;->d:Lcom/mxtech/music/d;

    iput-object p2, p0, Lcom/mxtech/music/c;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/mxtech/music/c;->b:LJS;

    iput-object p4, p0, Lcom/mxtech/music/c;->c:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x5

    const/4 v0, 0x6

    const/4 v1, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/mxtech/music/c;->a:Ljava/util/ArrayList;

    const v3, 0x7f1204f3

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x5

    const/4 v5, 0x0

    const/4 v9, 0x1

    iget-object v6, p0, Lcom/mxtech/music/c;->d:Lcom/mxtech/music/d;

    const/4 v9, 0x6

    const/4 v7, -0x1

    const/4 v9, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x5

    sparse-switch v8, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v8, "ID_ADD_TO_PLAYLIST"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x3

    if-nez p1, :cond_0

    const/4 v9, 0x6

    goto :goto_0

    :cond_0
    const/4 v7, 0x6

    const/4 v7, 0x6

    goto :goto_0

    :sswitch_1
    const-string v8, "ID_PLAY_LATER"

    const/4 v9, 0x4

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x4

    if-nez p1, :cond_1

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    const/4 v7, 0x5

    const/4 v9, 0x0

    goto :goto_0

    :sswitch_2
    const/4 v9, 0x7

    const-string v8, "ID_DELETE"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x4

    goto :goto_0

    :sswitch_3
    const-string v8, "ID_SHARE_OFFLINE"

    const/4 v9, 0x3

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x4

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v9, 0x7

    const/4 v7, 0x3

    goto :goto_0

    :sswitch_4
    const-string v8, "ID_SAVE_TO_M-CLOUD"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x3

    if-nez p1, :cond_4

    const/4 v9, 0x4

    goto :goto_0

    :cond_4
    const/4 v9, 0x4

    const/4 v7, 0x2

    const/4 v9, 0x4

    goto :goto_0

    :sswitch_5
    const/4 v9, 0x6

    const-string v8, "OIsDA_WHE_SR"

    const-string v8, "ID_SHARE_NOW"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x4

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v9, 0x7

    const/4 v7, 0x1

    const/4 v9, 0x1

    goto :goto_0

    :sswitch_6
    const-string v8, "AYDmNE_L_PIX"

    const-string v8, "ID_PLAY_NEXT"

    const/4 v9, 0x2

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x6

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v9, 0x1

    const/4 v7, 0x0

    :goto_0
    packed-switch v7, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const/4 v9, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v9, 0x6

    new-array p1, p1, [Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x3

    if-ge v5, v0, :cond_7

    const/4 v9, 0x5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x2

    check-cast v0, LZS;

    iget-object v0, v0, LZS;->d:Ljava/lang/String;

    aput-object v0, p1, v5

    add-int/2addr v5, v1

    goto :goto_1

    :cond_7
    const/4 v9, 0x3

    iget-object p1, p0, Lcom/mxtech/music/c;->b:LJS;

    const/4 v9, 0x7

    iget-object p1, p1, LJS;->e:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v6}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v9, 0x3

    invoke-static {p1, v4, v2, v0}, LiT;->Q1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/m/x/player/pandora/common/fromstack/FromStack;)LiT;

    move-result-object p1

    const/4 v9, 0x2

    iget-object v0, p0, Lcom/mxtech/music/c;->c:Landroidx/fragment/app/FragmentManager;

    const/4 v9, 0x0

    const-string v1, "ytgaoialllasnlioomiPsLDucFrcetag"

    const-string v1, "LocalMusicPlaylistDialogFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v9, 0x4

    goto/16 :goto_2

    :pswitch_1
    const/4 v9, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v9, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x7

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x7

    invoke-virtual {v6}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v4

    const/4 v9, 0x6

    invoke-virtual {p1, v0, v4}, Lm40;->a(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v9, 0x2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v9, 0x2

    aput-object v0, v1, v5

    const/4 v9, 0x7

    invoke-virtual {p1, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lox0;->e(Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_2
    const/4 v9, 0x5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x7

    invoke-static {p1, v2, v0, v1, v6}, LW40;->a(Landroidx/fragment/app/m;Ljava/util/List;IILW40$d;)V

    const/4 v9, 0x7

    goto :goto_2

    :pswitch_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x7

    invoke-static {p1, v2}, LB40;->a(Landroid/app/Activity;Ljava/util/List;)V

    const/4 v9, 0x5

    goto :goto_2

    :pswitch_4
    invoke-static {}, Lbe0;->o()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x7

    instance-of p1, p1, LaD;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v9, 0x2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x4

    check-cast p1, LaD;

    invoke-static {}, LW40;->g()V

    const/4 v9, 0x5

    throw v4

    :pswitch_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x7

    invoke-virtual {v6}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {p1, v2, v0}, LB40;->b(Landroidx/fragment/app/m;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v9, 0x4

    goto :goto_2

    :pswitch_6
    const/4 v9, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v9, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x2

    invoke-virtual {v6}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v4

    const/4 v9, 0x4

    invoke-virtual {p1, v0, v4}, Lm40;->b(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v9, 0x1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v9, 0x5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v5

    invoke-virtual {p1, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x6

    invoke-static {p1, v5}, Lox0;->e(Ljava/lang/String;Z)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6267c906 -> :sswitch_6
        -0x5277a3ee -> :sswitch_5
        -0x3149a851 -> :sswitch_4
        -0x204946e1 -> :sswitch_3
        -0x742f6b1 -> :sswitch_2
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

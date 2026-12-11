.class public final Lcom/mxtech/music/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/music/o$b;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:LES;

.field public final synthetic c:Landroidx/fragment/app/FragmentManager;

.field public final synthetic d:Lcom/mxtech/music/b;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/b;Ljava/util/ArrayList;LES;Landroidx/fragment/app/FragmentManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/a;->d:Lcom/mxtech/music/b;

    iput-object p2, p0, Lcom/mxtech/music/a;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/mxtech/music/a;->b:LES;

    iput-object p4, p0, Lcom/mxtech/music/a;->c:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x6

    const/4 v0, 0x5

    const/4 v1, 0x1

    move v10, v1

    iget-object v2, p0, Lcom/mxtech/music/a;->a:Ljava/util/ArrayList;

    const/4 v10, 0x7

    const/4 v3, 0x0

    const/4 v10, 0x0

    const v4, 0x7f1204f3

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/4 v10, 0x4

    iget-object v6, p0, Lcom/mxtech/music/a;->b:LES;

    iget-object v7, p0, Lcom/mxtech/music/a;->d:Lcom/mxtech/music/b;

    const/4 v10, 0x0

    const/4 v8, -0x1

    const/4 v10, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v10, 0x1

    sparse-switch v9, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v10, 0x0

    const-string v9, "LTs_DIDA_IYAPD_OTL"

    const-string v9, "ID_ADD_TO_PLAYLIST"

    const/4 v10, 0x4

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x0

    if-nez p1, :cond_0

    const/4 v10, 0x7

    goto :goto_0

    :cond_0
    const/4 v8, 0x6

    move v10, v8

    goto :goto_0

    :sswitch_1
    const/4 v10, 0x0

    const-string v9, "ID_PLAY_LATER"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    const/4 v8, 0x5

    goto :goto_0

    :sswitch_2
    const/4 v10, 0x4

    const-string v9, "ID_DELETE"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x0

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x4

    const/4 v10, 0x7

    goto :goto_0

    :sswitch_3
    const/4 v10, 0x2

    const-string v9, "_RFmDIIA_OLFHESN"

    const-string v9, "ID_SHARE_OFFLINE"

    const/4 v10, 0x7

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x4

    if-nez p1, :cond_3

    const/4 v10, 0x6

    goto :goto_0

    :cond_3
    const/4 v10, 0x7

    const/4 v8, 0x3

    goto :goto_0

    :sswitch_4
    const/4 v10, 0x1

    const-string v9, "ID_SAVE_TO_M-CLOUD"

    const/4 v10, 0x0

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x5

    if-nez p1, :cond_4

    const/4 v10, 0x4

    goto :goto_0

    :cond_4
    const/4 v8, 0x2

    goto :goto_0

    :sswitch_5
    const-string v9, "NO_IoSEDA_WR"

    const-string v9, "ID_SHARE_NOW"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x0

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v8, 0x7

    const/4 v8, 0x1

    const/4 v10, 0x3

    goto :goto_0

    :sswitch_6
    const/4 v10, 0x1

    const-string v9, "ID_PLAY_NEXT"

    const/4 v10, 0x1

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x7

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v10, 0x7

    const/4 v8, 0x0

    :goto_0
    const/4 v10, 0x6

    packed-switch v8, :pswitch_data_0

    const/4 v10, 0x4

    goto/16 :goto_1

    :pswitch_0
    const/4 v10, 0x1

    iget-object p1, v6, LES;->e:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-virtual {v7}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v10, 0x6

    invoke-static {p1, v5, v2, v0}, LiT;->Q1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/m/x/player/pandora/common/fromstack/FromStack;)LiT;

    move-result-object p1

    const/4 v10, 0x4

    iget-object v0, p0, Lcom/mxtech/music/a;->c:Landroidx/fragment/app/FragmentManager;

    const/4 v10, 0x2

    const-string v1, "lMlatbmaFLrygtsPnigloueiiaDlaccs"

    const-string v1, "LocalMusicPlaylistDialogFragment"

    const/4 v10, 0x4

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v10, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v2

    const/4 v10, 0x3

    invoke-virtual {p1, v0, v2}, Lm40;->a(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v10, 0x1

    iget-object v0, v6, LES;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v1, v3

    invoke-virtual {p1, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x4

    invoke-static {p1, v3}, Lox0;->e(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_2
    const/4 v10, 0x4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1, v2, v0, v1, v7}, LW40;->a(Landroidx/fragment/app/m;Ljava/util/List;IILW40$d;)V

    const/4 v10, 0x2

    goto :goto_1

    :pswitch_3
    const/4 v10, 0x1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1, v2}, LB40;->a(Landroid/app/Activity;Ljava/util/List;)V

    goto :goto_1

    :pswitch_4
    invoke-static {}, Lbe0;->o()V

    const/4 v10, 0x7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v10, 0x6

    instance-of p1, p1, LaD;

    const/4 v10, 0x0

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    check-cast p1, LaD;

    const/4 v10, 0x3

    invoke-static {}, LW40;->g()V

    const/4 v10, 0x1

    throw v5

    :pswitch_5
    const/4 v10, 0x7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {v7}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v10, 0x4

    invoke-static {p1, v2, v0}, LB40;->b(Landroidx/fragment/app/m;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v10, 0x5

    goto :goto_1

    :pswitch_6
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {p1, v0, v2}, Lm40;->b(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v10, 0x1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v10, 0x7

    iget-object v0, v6, LES;->d:Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v10, 0x3

    aput-object v0, v1, v3

    invoke-virtual {p1, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lox0;->e(Ljava/lang/String;Z)V

    :goto_1
    const/4 v10, 0x7

    return-void

    nop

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

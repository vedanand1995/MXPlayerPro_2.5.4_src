.class public final LIg0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic d:[LGg0$a;

.field public final synthetic e:LGg0$b;


# direct methods
.method public constructor <init>(LGg0$b;[LGg0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIg0;->e:LGg0$b;

    iput-object p2, p0, LIg0;->d:[LGg0$a;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    const-string v3, "EEsRIOSR_TPDI"

    const-string v3, "ID_PROPERTIES"

    const/4 v4, 0x3

    const-string v5, "NFLmEA_HRODFEISI"

    const-string v5, "ID_SHARE_OFFLINE"

    const/4 v6, 0x2

    const-string v7, "ID_ADD_TO_FAVOURITES"

    const/4 v8, 0x1

    const-string v9, "DVDOoSAU_TOM_L_-IC"

    const-string v9, "ID_SAVE_TO_M-CLOUD"

    const/4 v10, 0x0

    const-string v11, "ID_SHARE_NOW"

    const/4 v12, -0x1

    iget-object v13, v0, LIg0;->e:LGg0$b;

    iget-object v14, v13, LGg0$b;->c:LGg0;

    iget-boolean v15, v14, LGg0;->b:Z

    const/16 v16, 0x0

    iget-object v2, v0, LIg0;->d:[LGg0$a;

    if-eqz v15, :cond_5

    iget v15, v13, LGg0$b;->a:I

    if-eq v15, v1, :cond_b

    iput v1, v13, LGg0$b;->a:I

    aget-object v1, v2, v1

    iget-object v1, v1, LGg0$a;->b:Ljava/lang/String;

    iget-object v2, v14, LGg0;->d:LGg0$c;

    check-cast v2, Lcom/mxtech/music/view/LocalMusicActionModeView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_0
    const/4 v2, -0x1

    goto :goto_1

    :sswitch_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    throw v16

    :pswitch_1
    throw v16

    :pswitch_2
    throw v16

    :pswitch_3
    throw v16

    :pswitch_4
    throw v16

    :cond_5
    aget-object v1, v2, v1

    iget-object v1, v1, LGg0$a;->b:Ljava/lang/String;

    iget-object v2, v14, LGg0;->d:LGg0$c;

    check-cast v2, Lcom/mxtech/music/view/LocalMusicActionModeView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    :goto_2
    const/4 v2, -0x1

    goto :goto_3

    :sswitch_5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x4

    goto :goto_3

    :sswitch_6
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x3

    goto :goto_3

    :sswitch_7
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v2, 0x2

    goto :goto_3

    :sswitch_8
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v2, 0x1

    goto :goto_3

    :sswitch_9
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    :goto_3
    packed-switch v2, :pswitch_data_1

    :cond_b
    :goto_4
    invoke-virtual {v13}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_5
    throw v16

    :pswitch_6
    throw v16

    :pswitch_7
    throw v16

    :pswitch_8
    throw v16

    :pswitch_9
    throw v16

    :sswitch_data_0
    .sparse-switch
        -0x5277a3ee -> :sswitch_4
        -0x3149a851 -> :sswitch_3
        -0x2677c434 -> :sswitch_2
        -0x204946e1 -> :sswitch_1
        0x352296d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x5277a3ee -> :sswitch_9
        -0x3149a851 -> :sswitch_8
        -0x2677c434 -> :sswitch_7
        -0x204946e1 -> :sswitch_6
        0x352296d7 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

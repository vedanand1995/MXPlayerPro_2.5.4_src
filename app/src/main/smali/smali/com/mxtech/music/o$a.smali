.class public final Lcom/mxtech/music/o$a;
.super Landroidx/recyclerview/widget/RecyclerView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/music/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/o$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lcom/mxtech/music/o$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Z

.field public final synthetic d:Lcom/mxtech/music/o;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/o;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/music/o$a;->d:Lcom/mxtech/music/o;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/music/o$a;->c:Z

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/music/o$a;->d:Lcom/mxtech/music/o;

    const/4 v1, 0x7

    iget-object v0, v0, Lcom/mxtech/music/o;->H:[Ljava/lang/String;

    const/4 v1, 0x4

    array-length v0, v0

    return v0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 12

    const/4 v11, 0x3

    const-string v0, "ID_DELETE_PLAYLIST"

    const-string v1, "IEsEE_TDD"

    const-string v1, "ID_DELETE"

    const-string v2, "ID_ADD_TO_FAVOURITES"

    const/4 v3, 0x1

    const/4 v4, 0x5

    const/4 v4, 0x0

    check-cast p1, Lcom/mxtech/music/o$a$a;

    iget-object v5, p0, Lcom/mxtech/music/o$a;->d:Lcom/mxtech/music/o;

    const/4 v11, 0x0

    iget-object v6, v5, Lcom/mxtech/music/o;->H:[Ljava/lang/String;

    aget-object p2, v6, p2

    const/4 v11, 0x3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x2

    const v6, 0x7f080753

    const-string v7, "/NA"

    const-string v7, "N/A"

    const/4 v11, 0x2

    const/4 v8, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v11, 0x6

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const/4 v11, 0x6

    const-string v9, "_ODm_TITNDONE_IDGR"

    const-string v9, "ID_ADD_TO_RINGTONE"

    const/4 v11, 0x7

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v8, 0x13

    const/4 v11, 0x3

    goto/16 :goto_0

    :sswitch_1
    const/4 v11, 0x4

    const-string v9, "_IBMoULD"

    const-string v9, "ID_ALBUM"

    const/4 v11, 0x3

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x3

    if-nez v9, :cond_1

    const/4 v11, 0x6

    goto/16 :goto_0

    :cond_1
    const/4 v11, 0x7

    const/16 v8, 0x12

    const/4 v11, 0x4

    goto/16 :goto_0

    :sswitch_2
    const/4 v11, 0x4

    const-string v9, "ID_ADD_SONG"

    const/4 v11, 0x6

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x4

    if-nez v9, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v8, 0x11

    goto/16 :goto_0

    :sswitch_3
    const-string v9, "EDOREbCSTEHMA_N__D"

    const-string v9, "ADD_TO_HOME_SCREEN"

    const/4 v11, 0x6

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x4

    if-nez v9, :cond_3

    const/4 v11, 0x2

    goto/16 :goto_0

    :cond_3
    const/4 v11, 0x2

    const/16 v8, 0x10

    goto/16 :goto_0

    :sswitch_4
    const/4 v11, 0x6

    const-string v9, "REIEDTbPSR_PI"

    const-string v9, "ID_PROPERTIES"

    const/4 v11, 0x3

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    const/4 v11, 0x7

    goto/16 :goto_0

    :cond_4
    const/4 v11, 0x7

    const/16 v8, 0xf

    goto/16 :goto_0

    :sswitch_5
    const/4 v11, 0x7

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const/4 v11, 0x3

    goto/16 :goto_0

    :cond_5
    const/16 v8, 0xe

    goto/16 :goto_0

    :sswitch_6
    const-string v9, "TLA_TPDtOIIA__SYDL"

    const-string v9, "ID_ADD_TO_PLAYLIST"

    const/4 v11, 0x4

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x6

    if-nez v9, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v8, 0xd

    const/4 v11, 0x1

    goto/16 :goto_0

    :sswitch_7
    const-string v9, "ID_PLAY_LATER"

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x4

    if-nez v9, :cond_7

    const/4 v11, 0x6

    goto/16 :goto_0

    :cond_7
    const/16 v8, 0xc

    goto/16 :goto_0

    :sswitch_8
    const-string v9, "ID_SELECT"

    const/4 v11, 0x1

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x4

    if-nez v9, :cond_8

    const/4 v11, 0x6

    goto/16 :goto_0

    :cond_8
    const/4 v11, 0x7

    const/16 v8, 0xb

    const/4 v11, 0x3

    goto/16 :goto_0

    :sswitch_9
    const/4 v11, 0x3

    const-string v9, "_MNERAEIp"

    const-string v9, "ID_RENAME"

    const/4 v11, 0x6

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x4

    if-nez v9, :cond_9

    const/4 v11, 0x6

    goto/16 :goto_0

    :cond_9
    const/16 v8, 0xa

    goto/16 :goto_0

    :sswitch_a
    const/4 v11, 0x4

    const-string v9, "tEVMOE_RI"

    const-string v9, "ID_REMOVE"

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x1

    if-nez v9, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v11, 0x3

    const/16 v8, 0x9

    const/4 v11, 0x3

    goto/16 :goto_0

    :sswitch_b
    const/4 v11, 0x2

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x6

    if-nez v9, :cond_b

    const/4 v11, 0x6

    goto/16 :goto_0

    :cond_b
    const/16 v8, 0x8

    goto :goto_0

    :sswitch_c
    const/4 v11, 0x5

    const-string v9, "I_sTSRIAT"

    const-string v9, "ID_ARTIST"

    const/4 v11, 0x6

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    const/4 v11, 0x3

    goto :goto_0

    :cond_c
    const/4 v11, 0x2

    const/4 v8, 0x7

    const/4 v11, 0x7

    goto :goto_0

    :sswitch_d
    const-string v9, "HIOmLF_NFRID_AEE"

    const-string v9, "ID_SHARE_OFFLINE"

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x4

    if-nez v9, :cond_d

    const/4 v11, 0x3

    goto :goto_0

    :cond_d
    const/4 v8, 0x6

    const/4 v11, 0x2

    goto :goto_0

    :sswitch_e
    const/4 v11, 0x7

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x0

    if-nez v9, :cond_e

    goto :goto_0

    :cond_e
    const/4 v8, 0x5

    goto :goto_0

    :sswitch_f
    const-string v9, "ID_SAVE_TO_M-CLOUD"

    const/4 v11, 0x1

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x4

    if-nez v9, :cond_f

    const/4 v11, 0x2

    goto :goto_0

    :cond_f
    const/4 v11, 0x3

    const/4 v8, 0x4

    const/4 v11, 0x2

    goto :goto_0

    :sswitch_10
    const-string v9, "ID_CLEAR_ALL"

    const/4 v11, 0x3

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x5

    if-nez v9, :cond_10

    goto :goto_0

    :cond_10
    const/4 v11, 0x2

    const/4 v8, 0x3

    const/4 v11, 0x2

    goto :goto_0

    :sswitch_11
    const-string v9, "DHWRoN_OIESA"

    const-string v9, "ID_SHARE_NOW"

    const/4 v11, 0x6

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    const/4 v11, 0x6

    goto :goto_0

    :cond_11
    const/4 v11, 0x2

    const/4 v8, 0x2

    const/4 v11, 0x2

    goto :goto_0

    :sswitch_12
    const/4 v11, 0x1

    const-string v9, "T_DEAbNYI_LP"

    const-string v9, "ID_PLAY_NEXT"

    const/4 v11, 0x0

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x5

    if-nez v9, :cond_12

    goto :goto_0

    :cond_12
    const/4 v11, 0x5

    const/4 v8, 0x1

    goto :goto_0

    :sswitch_13
    const-string v9, "P_IT_LbDSEMIER"

    const-string v9, "ID_SLEEP_TIMER"

    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    const/4 v11, 0x4

    goto :goto_0

    :cond_13
    const/4 v8, 0x0

    const/4 v8, 0x0

    :goto_0
    packed-switch v8, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const/4 v11, 0x1

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const/4 v11, 0x7

    const v7, 0x7f1206dc

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x4

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const v7, 0x7f08027f

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :pswitch_1
    const/4 v11, 0x6

    iget-object v6, v5, Lcom/mxtech/music/o;->X:Ljava/util/List;

    const/4 v11, 0x5

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZS;

    const/4 v11, 0x7

    iget-object v6, v6, LZS;->n:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v11, 0x0

    const v9, 0x7f120051

    const/4 v11, 0x6

    if-nez v8, :cond_14

    const/4 v11, 0x7

    iget-object v7, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/4 v11, 0x0

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v11, 0x2

    aput-object v6, v10, v4

    const/4 v11, 0x6

    invoke-virtual {v8, v9, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x2

    goto :goto_1

    :cond_14
    const/4 v11, 0x3

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const/4 v11, 0x7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/4 v11, 0x7

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v11, 0x6

    aput-object v7, v10, v4

    const/4 v11, 0x7

    invoke-virtual {v8, v9, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v11, 0x4

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const v7, 0x7f08058e

    const/4 v11, 0x5

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v11, 0x1

    goto/16 :goto_3

    :pswitch_2
    const/4 v11, 0x6

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const/4 v11, 0x5

    const v7, 0x7f120037

    const/4 v11, 0x2

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const v7, 0x7f08019f

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v11, 0x0

    goto/16 :goto_3

    :pswitch_3
    const/4 v11, 0x2

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const/4 v11, 0x0

    const v7, 0x7f12003a

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x5

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const/4 v11, 0x7

    const v7, 0x7f08058c

    const/4 v11, 0x5

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const/4 v11, 0x5

    const v7, 0x7f12047a

    const/4 v11, 0x5

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x6

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const v7, 0x7f08068e

    const/4 v11, 0x3

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v11, 0x0

    goto/16 :goto_3

    :pswitch_5
    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const/4 v11, 0x6

    const v7, 0x7f12003f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const/4 v11, 0x4

    const v7, 0x7f080681

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const/4 v11, 0x1

    const v7, 0x7f120599

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const v7, 0x7f08068b

    const/4 v11, 0x3

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v11, 0x3

    goto/16 :goto_3

    :pswitch_7
    const/4 v11, 0x4

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const/4 v11, 0x3

    const v7, 0x7f1206ca

    const/4 v11, 0x7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x2

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const/4 v11, 0x7

    const v7, 0x7f08067c

    const/4 v11, 0x2

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v11, 0x5

    goto/16 :goto_3

    :pswitch_8
    const/4 v11, 0x5

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const v7, 0x7f12047b

    const/4 v11, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x6

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const/4 v11, 0x7

    const v7, 0x7f08068f

    const/4 v11, 0x5

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :pswitch_9
    const/4 v11, 0x5

    iget-object v7, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const/4 v11, 0x6

    const v8, 0x7f12066d

    const/4 v11, 0x6

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v7, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v11, 0x6

    goto/16 :goto_3

    :pswitch_a
    const/4 v11, 0x6

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const/4 v11, 0x1

    const v7, 0x7f120475

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x0

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const/4 v11, 0x1

    const v7, 0x7f080684

    const/4 v11, 0x3

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v11, 0x7

    goto/16 :goto_3

    :pswitch_b
    iget-object v6, v5, Lcom/mxtech/music/o;->X:Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x2

    check-cast v6, LZS;

    const/4 v11, 0x7

    iget-object v6, v6, LZS;->p:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const v9, 0x7f120079

    const/4 v11, 0x1

    if-nez v8, :cond_15

    const/4 v11, 0x2

    iget-object v7, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/4 v11, 0x6

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v11, 0x6

    aput-object v6, v10, v4

    const/4 v11, 0x1

    invoke-virtual {v8, v9, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x3

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_15
    const/4 v11, 0x5

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-array v10, v3, [Ljava/lang/Object;

    aput-object v7, v10, v4

    invoke-virtual {v8, v9, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x3

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const/4 v11, 0x4

    const v7, 0x7f080591

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const/4 v11, 0x6

    const v7, 0x7f120312

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const v7, 0x7f080690

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v11, 0x0

    goto/16 :goto_3

    :pswitch_d
    const/4 v11, 0x7

    iget-boolean v6, p0, Lcom/mxtech/music/o$a;->c:Z

    const/4 v11, 0x6

    if-eqz v6, :cond_16

    const/4 v11, 0x1

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const/4 v11, 0x5

    const v7, 0x7f120043

    const/4 v11, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const v7, 0x7f080682

    const/4 v11, 0x5

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_16
    const/4 v11, 0x1

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const v7, 0x7f120039

    const/4 v11, 0x2

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x1

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const v7, 0x7f080680

    const/4 v11, 0x6

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :pswitch_e
    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const/4 v11, 0x2

    const v7, 0x7f120698

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x1

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const/4 v11, 0x4

    const v7, 0x7f08085a

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v11, 0x4

    goto :goto_3

    :pswitch_f
    const/4 v11, 0x7

    iget-object v7, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const v8, 0x7f12066e

    const/4 v11, 0x0

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x6

    iget-object v7, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v11, 0x7

    goto :goto_3

    :pswitch_10
    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const v7, 0x7f1206e2

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x2

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const/4 v11, 0x2

    const v7, 0x7f08077d

    const/4 v11, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v11, 0x4

    goto :goto_3

    :pswitch_11
    const/4 v11, 0x6

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const/4 v11, 0x7

    const v7, 0x7f12059e

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x0

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const/4 v11, 0x6

    const v7, 0x7f08068c

    const/4 v11, 0x5

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v11, 0x4

    goto :goto_3

    :pswitch_12
    const/4 v11, 0x7

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const/4 v11, 0x3

    const v7, 0x7f1206df

    const/4 v11, 0x3

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    const/4 v11, 0x3

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    const/4 v11, 0x3

    const v7, 0x7f0802b5

    const/4 v11, 0x2

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3
    const/4 v11, 0x2

    const v6, 0x7f060485

    const v7, 0x7f060319

    if-eq p2, v1, :cond_18

    if-ne p2, v0, :cond_17

    goto :goto_4

    :cond_17
    const/4 v11, 0x4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v8, v7}, LTq0;->c(Landroid/content/Context;I)I

    move-result v8

    const/4 v11, 0x4

    goto :goto_5

    :cond_18
    :goto_4
    const/4 v11, 0x3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v11, 0x2

    invoke-static {v8, v6}, Lom;->b(Landroid/content/Context;I)I

    move-result v8

    :goto_5
    const/4 v11, 0x1

    iget-object v9, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const/4 v11, 0x2

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    if-eq p2, v1, :cond_1a

    const/4 v11, 0x2

    if-eq p2, v0, :cond_1a

    const/4 v11, 0x6

    if-ne p2, v2, :cond_19

    iget-boolean v1, p0, Lcom/mxtech/music/o$a;->c:Z

    if-eqz v1, :cond_19

    goto :goto_6

    :cond_19
    const/4 v11, 0x5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, LTq0;->c(Landroid/content/Context;I)I

    move-result v1

    const/4 v11, 0x0

    goto :goto_7

    :cond_1a
    :goto_6
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v11, 0x2

    invoke-static {v1, v6}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    :goto_7
    const/4 v11, 0x1

    iget-object v6, p1, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v5, Lcom/mxtech/music/o;->I:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x5

    check-cast v1, Ljava/lang/Boolean;

    const/4 v11, 0x6

    iget-object v5, p1, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_1c

    if-eq p2, v0, :cond_1b

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_1b
    const/4 v11, 0x1

    new-instance v0, LKm;

    const/4 v11, 0x6

    invoke-direct {v0, p0, v3, p2}, LKm;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_8
    const/4 v11, 0x6

    const p1, 0x3e99999a    # 0.3f

    invoke-virtual {v5, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 v11, 0x0

    invoke-virtual {v6, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_9

    :cond_1c
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    if-eq p2, v2, :cond_1d

    new-instance v0, Lfg;

    invoke-direct {v0, p0, v3, p2}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v11, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x7

    goto :goto_9

    :cond_1d
    new-instance p2, LeT;

    invoke-direct {p2, v4, p0}, LeT;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_9
    const/4 v11, 0x2

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x711fe587 -> :sswitch_13
        -0x6267c906 -> :sswitch_12
        -0x5277a3ee -> :sswitch_11
        -0x3fec55b5 -> :sswitch_10
        -0x3149a851 -> :sswitch_f
        -0x2677c434 -> :sswitch_e
        -0x204946e1 -> :sswitch_d
        -0xba69d15 -> :sswitch_c
        -0x742f6b1 -> :sswitch_b
        0x10a17c28 -> :sswitch_a
        0x10a1bae2 -> :sswitch_9
        0x1255b8a0 -> :sswitch_8
        0x15509745 -> :sswitch_7
        0x16f99d34 -> :sswitch_6
        0x2798a2c2 -> :sswitch_5
        0x352296d7 -> :sswitch_4
        0x39a1a386 -> :sswitch_3
        0x44dd88b7 -> :sswitch_2
        0x5231722b -> :sswitch_1
        0x5d3e5704 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(ILandroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const p1, 0x7f0d012e

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p2, p1, p2, v0}, Lrl;->c(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x2

    new-instance p2, Lcom/mxtech/music/o$a$a;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const/4 v1, 0x4

    const v0, 0x7f0a01fa

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    iput-object v0, p2, Lcom/mxtech/music/o$a$a;->I:Landroid/widget/TextView;

    const/4 v1, 0x3

    const v0, 0x7f0a037c

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x6

    iput-object p1, p2, Lcom/mxtech/music/o$a$a;->J:Landroid/widget/ImageView;

    return-object p2
.end method

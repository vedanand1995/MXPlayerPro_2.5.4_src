.class public abstract Lb0;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "LVD0;",
        ">",
        "Landroidx/fragment/app/Fragment;"
    }
.end annotation


# instance fields
.field public d:LVD0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVB;"
        }
    .end annotation
.end field

.field public final e:LHu0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, La0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, La0;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lb0;->e:LHu0;

    return-void
.end method


# virtual methods
.method public abstract H1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LjD;
.end method

.method public abstract I1()V
.end method

.method public abstract J1()V
.end method

.method public final K1(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "from"

    const-string v4, "rvsweianaD"

    const-string v4, "naviDrawer"

    const-string v6, "Local Network"

    const-string v7, "reSmMaXh"

    const-string v7, "MX Share"

    const-string v8, "ldvroio euC"

    const-string v8, "Cloud Drive"

    const-string v9, "Media Manager"

    const-string v10, "Hple"

    const-string v10, "Help"

    const-string v11, "staapbprSvS tAhetau W"

    const-string v11, "WhatsApp Status Saver"

    const-string v12, "Legal"

    const-string v13, "elyot basldisiP"

    const-string v13, "Video Playlists"

    const-string v14, "Network Stream"

    const-string v15, "Settings"

    const-string v5, "leiarvPttroe d"

    const-string v5, "Private Folder"

    move-object/from16 v16, v4

    const-string v4, "eATephmpp"

    const-string v4, "App Theme"

    move-object/from16 v17, v6

    move-object/from16 v17, v6

    const-string v6, "ttmLoirf"

    const-string v6, "fromList"

    move-object/from16 v18, v7

    move-object/from16 v18, v7

    const-string v7, "PARAM_FROM"

    move-object/from16 v19, v8

    const-string v8, "oPsaDiaigslgllMeannlMioeieismrAin"

    const-string v8, "ManageAllFilePermissionDialogMini"

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    move-object/from16 v20, v5

    move-object/from16 v20, v5

    goto :goto_1

    :sswitch_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget v2, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->F:I

    new-instance v2, Landroid/content/Intent;

    const-class v6, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;

    const-class v6, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;

    invoke-direct {v2, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :sswitch_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lp3;->b()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v6, v2, LMV;

    if-eqz v6, :cond_3

    check-cast v2, LMV;

    invoke-virtual {v2}, LMV;->O1()V

    :cond_3
    new-instance v2, LMV;

    invoke-direct {v2}, LMV;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v20, v5

    move-object/from16 v20, v5

    const-string v5, "_temevipma"

    const-string v5, "private_me"

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v1, v8}, LMV;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {v5}, Lqp;->L(Ljava/lang/String;)V

    :cond_4
    :goto_1
    move-object/from16 v7, v16

    move-object/from16 v6, v17

    move-object/from16 v5, v18

    move-object/from16 v5, v18

    move-object/from16 v2, v19

    move-object/from16 v2, v19

    goto/16 :goto_4

    :cond_5
    move-object/from16 v20, v5

    move-object/from16 v20, v5

    const-string v2, "enterFolder"

    const/4 v5, 0x0

    invoke-static {v1, v5, v5, v2}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->g2(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_erdodvrorheaielr__eof_swedtpyak"

    const-string v1, "key_drawer_private_folder_showed"

    invoke-static {v1}, Lmf0;->c(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_2
    move-object/from16 v20, v5

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    new-instance v2, Landroid/content/Intent;

    const-class v5, Lcom/mxtech/videoplayer/pro/activity/ProActivityPreferences;

    invoke-direct {v2, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :sswitch_3
    move-object/from16 v20, v5

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    instance-of v2, v1, LhV;

    if-eqz v2, :cond_4

    new-instance v2, Lvt;

    check-cast v1, LhV;

    invoke-direct {v2, v1}, Lvt;-><init>(LhV;)V

    goto :goto_1

    :sswitch_4
    move-object/from16 v20, v5

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Lp3;->b()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v8}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v5, v2, LMV;

    if-eqz v5, :cond_9

    check-cast v2, LMV;

    invoke-virtual {v2}, LMV;->O1()V

    :cond_9
    new-instance v2, LMV;

    invoke-direct {v2}, LMV;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "sapllbiy"

    const-string v6, "playlist"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v1, v8}, LMV;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {v6}, Lqp;->L(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    sget v2, Lcom/mxtech/videoplaylist/VideoPlaylistActivity;->C:I

    new-instance v2, Landroid/content/Intent;

    const-class v5, Lcom/mxtech/videoplaylist/VideoPlaylistActivity;

    invoke-direct {v2, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :sswitch_5
    move-object/from16 v20, v5

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_1

    :cond_b
    sget v2, Lcom/mxtech/videoplayer/legal/LegalActivity;->e0:I

    new-instance v2, Landroid/content/Intent;

    const-class v5, Lcom/mxtech/videoplayer/legal/LegalActivity;

    invoke-direct {v2, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :sswitch_6
    move-object/from16 v20, v5

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_1

    :cond_c
    const-string v2, "localMe"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v5, v6, v2}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->y2(Landroidx/fragment/app/m;Ljava/lang/Class;ZLjava/lang/String;)V

    goto/16 :goto_1

    :sswitch_7
    move-object/from16 v20, v5

    const/4 v5, 0x0

    const-string v1, "iutQ"

    const-string v1, "Quit"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-static {v5}, Lcom/mxtech/videoplayer/e;->L(Landroid/content/Intent;)V

    goto/16 :goto_1

    :sswitch_8
    move-object/from16 v20, v5

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_1

    :cond_e
    sget v2, Lcom/mxtech/videoplayer/pro/activity/HelpActivity;->f0:I

    new-instance v2, Landroid/content/Intent;

    const-class v5, Lcom/mxtech/videoplayer/pro/activity/HelpActivity;

    invoke-direct {v2, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :sswitch_9
    move-object/from16 v20, v5

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-static {}, Lp3;->b()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v8}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v5, v2, LMV;

    if-eqz v5, :cond_10

    check-cast v2, LMV;

    invoke-virtual {v2}, LMV;->O1()V

    :cond_10
    new-instance v2, LMV;

    invoke-direct {v2}, LMV;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "aagnembariemd"

    const-string v6, "media_manager"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v1, v8}, LMV;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {v6}, Lqp;->L(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    sget v2, Lcom/mxtech/mediamanager/MediaManagerActivity;->i0:I

    instance-of v2, v1, LyD;

    if-eqz v2, :cond_12

    move-object v2, v1

    check-cast v2, LyD;

    invoke-interface {v2}, LyD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v5

    :cond_12
    new-instance v2, Landroid/content/Intent;

    const-class v7, Lcom/mxtech/mediamanager/MediaManagerActivity;

    invoke-direct {v2, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v5, "clllsoatand_odo"

    const-string v5, "downloads_local"

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v20, v5

    move-object/from16 v2, v19

    move-object/from16 v2, v19

    const/4 v5, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    :goto_2
    move-object/from16 v7, v16

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    move-object/from16 v5, v18

    goto :goto_4

    :cond_13
    sget v7, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;->J:I

    instance-of v7, v1, LyD;

    if-eqz v7, :cond_14

    move-object v5, v1

    check-cast v5, LyD;

    invoke-interface {v5}, LyD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v5

    :cond_14
    new-instance v7, Landroid/content/Intent;

    const-class v8, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;

    const-class v8, Lcom/mxtech/videoplayer/drive/ui/CloudDriveActivity;

    invoke-direct {v7, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v7, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1, v7}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :sswitch_b
    move-object/from16 v20, v5

    move-object/from16 v20, v5

    move-object/from16 v5, v18

    move-object/from16 v2, v19

    move-object/from16 v2, v19

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    :goto_3
    move-object/from16 v7, v16

    move-object/from16 v6, v17

    move-object/from16 v6, v17

    goto :goto_4

    :cond_15
    const/4 v6, 0x0

    invoke-static {v1, v6, v6}, Lq1$a;->b(Landroidx/fragment/app/m;ZZ)V

    goto :goto_3

    :sswitch_c
    move-object/from16 v20, v5

    move-object/from16 v6, v17

    move-object/from16 v5, v18

    move-object/from16 v5, v18

    move-object/from16 v2, v19

    move-object/from16 v2, v19

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    move-object/from16 v7, v16

    goto :goto_4

    :cond_16
    move-object/from16 v7, v16

    invoke-static {v1, v7}, Lcom/mxtech/videoplayer/smb/ActivityRemoteList;->e2(Landroid/content/Context;Ljava/lang/String;)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_5

    :sswitch_d
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_5

    :cond_17
    const-string v0, "themes"

    invoke-static {v0}, Lqp;->c0(Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_e
    move-object/from16 v1, v20

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_5

    :cond_18
    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "privateFolderClicked"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const-string v0, "private_folder"

    invoke-static {v0}, Lqp;->c0(Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_f
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_5

    :cond_19
    const-string v0, "allyieagpeps__tnrclts"

    const-string v0, "local_player_settings"

    invoke-static {v0}, Lqp;->c0(Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_10
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_5

    :cond_1a
    const-string v0, "taetmr"

    const-string v0, "stream"

    invoke-static {v0}, Lqp;->c0(Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_11
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_5

    :cond_1b
    const-string v0, "videoPlaylist"

    invoke-static {v0}, Lqp;->c0(Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_12
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_5

    :cond_1c
    const-string v0, "easll"

    const-string v0, "legal"

    invoke-static {v0}, Lqp;->c0(Ljava/lang/String;)V

    goto :goto_5

    :sswitch_13
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_5

    :cond_1d
    const-string v0, "whatsapp"

    invoke-static {v0}, Lqp;->c0(Ljava/lang/String;)V

    goto :goto_5

    :sswitch_14
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_5

    :cond_1e
    const-string v0, "lehp"

    const-string v0, "help"

    invoke-static {v0}, Lqp;->c0(Ljava/lang/String;)V

    goto :goto_5

    :sswitch_15
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_5

    :cond_1f
    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "deCmyktmnrilEm"

    const-string v2, "mmEntryClicked"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "me"

    invoke-static {v1, v3, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const-string v0, "aareogaeMnid"

    const-string v0, "mediaManager"

    invoke-static {v0}, Lqp;->c0(Ljava/lang/String;)V

    goto :goto_5

    :sswitch_16
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_5

    :cond_20
    const-string v0, "cloudDrive"

    invoke-static {v0}, Lqp;->c0(Ljava/lang/String;)V

    goto :goto_5

    :sswitch_17
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_5

    :cond_21
    const-string v0, "share"

    invoke-static {v0}, Lqp;->c0(Ljava/lang/String;)V

    goto :goto_5

    :sswitch_18
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_5

    :cond_22
    const-string v0, "wcaerbtNokol"

    const-string v0, "localNetwork"

    invoke-static {v0}, Lqp;->c0(Ljava/lang/String;)V

    :cond_23
    :goto_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5caffdc7 -> :sswitch_c
        -0x56c3aef6 -> :sswitch_b
        -0x5115f861 -> :sswitch_a
        -0x1ef640cf -> :sswitch_9
        0x224361 -> :sswitch_8
        0x26966f -> :sswitch_7
        0x2e410b5 -> :sswitch_6
        0x45e7299 -> :sswitch_5
        0x2885ab3c -> :sswitch_4
        0x2c83e5f2 -> :sswitch_3
        0x595d2043 -> :sswitch_2
        0x6a256deb -> :sswitch_1
        0x780956ca -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5caffdc7 -> :sswitch_18
        -0x56c3aef6 -> :sswitch_17
        -0x5115f861 -> :sswitch_16
        -0x1ef640cf -> :sswitch_15
        0x224361 -> :sswitch_14
        0x2e410b5 -> :sswitch_13
        0x45e7299 -> :sswitch_12
        0x2885ab3c -> :sswitch_11
        0x2c83e5f2 -> :sswitch_10
        0x595d2043 -> :sswitch_f
        0x6a256deb -> :sswitch_e
        0x780956ca -> :sswitch_d
    .end sparse-switch
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2}, Lb0;->H1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LjD;

    move-result-object p1

    const/4 v0, 0x6

    iput-object p1, p0, Lb0;->d:LVD0;

    iget-object p1, p1, LjD;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb0;->d:LVD0;

    const/4 v1, 0x3

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lb0;->J1()V

    const/4 v0, 0x0

    invoke-virtual {p0}, Lb0;->I1()V

    return-void
.end method

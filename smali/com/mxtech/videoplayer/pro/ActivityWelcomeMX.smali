.class public Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;
.super LiV;


# static fields
.field public static final synthetic C:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LiV;-><init>()V

    return-void
.end method


# virtual methods
.method public final b2()V
    .locals 3

    sget-boolean v0, Lvs;->g:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/videoplayer/pro/TVActivityMediaList;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    invoke-static {}, Ltf0;->b()V

    const/4 v2, 0x1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const-class v1, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v2, 0x6

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, LiV;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LY90;->a()V

    const/4 v10, 0x7

    sget-boolean p1, LlV;->D:Z

    const/4 v0, 0x4

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    new-instance p1, LL2;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0}, LL2;-><init>(ILjava/lang/Object;)V

    new-instance v1, Landroidx/appcompat/app/d$a;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f12048d

    const/4 v10, 0x3

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/d$a;->k(I)V

    const v2, 0x7f12048b

    const/4 v10, 0x5

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/d$a;->b(I)V

    const/4 v10, 0x6

    iget-object v2, v1, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    const/4 v10, 0x7

    iput-boolean v0, v2, Landroidx/appcompat/app/AlertController$b;->m:Z

    new-instance v2, LjV;

    invoke-direct {v2, p1}, LjV;-><init>(LL2;)V

    const/4 v10, 0x6

    const v3, 0x7f1201a6

    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/d$a;->e(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v10, 0x7

    new-instance v2, LkV;

    invoke-direct {v2, p0, p1}, LkV;-><init>(Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;LL2;)V

    const p1, 0x7f12048c

    const/4 v10, 0x0

    invoke-virtual {v1, p1, v2}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    const/4 v10, 0x3

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v10, 0x4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "alstu:k  efsI tdosa nnlsbvld.Ntiainpe "

    const-string v1, "Not found native libs. Installed apks:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_0

    new-instance v3, Ljava/io/File;

    const/4 v10, 0x4

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v10, 0x1

    array-length v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x5

    array-length v2, v1

    :goto_0
    const/4 v10, 0x1

    if-ge v0, v2, :cond_3

    const/4 v10, 0x1

    aget-object v3, v1, v0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v10, 0x4

    if-nez v4, :cond_2

    const-string v4, ";"

    const-string v4, ";"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    new-instance v4, Ljava/io/File;

    const/4 v10, 0x0

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v10, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    const/4 v10, 0x6

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x6

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v10, 0x7

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    const/4 v10, 0x4

    invoke-static {}, LtB;->c()LtB;

    move-result-object v0

    const/4 v10, 0x4

    const-class v1, LuB;

    const-class v1, LuB;

    const/4 v10, 0x2

    invoke-virtual {v0, v1}, LtB;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x3

    check-cast v0, LuB;

    const/4 v10, 0x6

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    new-instance v1, Ljava/lang/LinkageError;

    const/4 v10, 0x7

    invoke-direct {v1, p1}, Ljava/lang/LinkageError;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x7

    iget-object p1, v0, LuB;->a:LKn;

    iget-object v0, p1, LKn;->o:Llo;

    iget-object v0, v0, Llo;->a:Leo;

    new-instance v2, LIk;

    const/4 v10, 0x7

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3, v1}, LIk;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v10, 0x5

    invoke-virtual {v0, v2}, Leo;->a(Ljava/lang/Runnable;)Lov0;

    const/4 v10, 0x7

    return-void

    :cond_5
    const/4 v10, 0x7

    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v10, 0x3

    const-string v0, "rFtmtse ca ttypenb roseCrsnoponel.csimiihs ne"

    const-string v0, "FirebaseCrashlytics component is not present."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x6

    throw p1

    :cond_6
    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v1, LM2;

    const/4 v10, 0x7

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x3

    check-cast p1, LDV;

    const/4 v10, 0x2

    invoke-virtual {p1, v1}, LDV;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v10, 0x6

    const-string v1, "yp_rotottcuse"

    const-string v1, "shortcut_type"

    const/4 v10, 0x3

    const/4 v2, -0x1

    const/4 v10, 0x2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v10, 0x3

    const/4 v1, 0x6

    const/4 v10, 0x7

    invoke-static {v1}, LOz;->f(I)[I

    move-result-object v1

    const/4 v10, 0x0

    array-length v3, v1

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_8

    const/4 v10, 0x0

    aget v5, v1, v4

    const/4 v10, 0x1

    invoke-static {v5}, LOz;->b(I)I

    move-result v6

    if-ne v6, p1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v10, 0x3

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x2

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    move v10, v5

    :goto_4
    if-eqz v5, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v10, 0x3

    new-instance v1, Lcom/m/x/player/pandora/common/fromstack/FromStack;

    invoke-direct {v1}, Lcom/m/x/player/pandora/common/fromstack/FromStack;-><init>()V

    const/4 v10, 0x3

    invoke-static {v5}, LOz;->b(I)I

    move-result v3

    const/4 v10, 0x2

    const/4 v4, 0x1

    const-string v5, "ot_nobrefuchs_temtr"

    const-string v5, "enter_from_shortcut"

    const/4 v10, 0x3

    if-eq v3, v4, :cond_f

    const/4 v6, 0x2

    const-string v7, "amen"

    const-string v7, "name"

    const-string v8, "id"

    if-eq v3, v6, :cond_d

    const/4 v10, 0x6

    const/4 v9, 0x3

    if-eq v3, v9, :cond_a

    const/4 p1, 0x4

    const/4 v10, 0x5

    if-eq v3, p1, :cond_9

    goto/16 :goto_6

    :cond_9
    const/4 v10, 0x7

    const-string p1, "toept_b_hsluaircmyurc"

    const-string p1, "shortcut_music_player"

    invoke-static {p1}, Lif;->k(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, Lcom/mxtech/music/LocalMusicListActivity;->h2(Landroid/content/Context;Lcom/m/x/player/pandora/common/fromstack/FromStack;Z)V

    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_a
    const/4 v10, 0x0

    const-string v1, "otd_sictlalusutoi_htpra"

    const-string v1, "shortcut_audio_playlist"

    invoke-static {v1}, Lif;->k(Ljava/lang/String;)V

    new-instance v1, LfT;

    const-string v3, "lu_ahctopspi_tmtycsuisr"

    const-string v3, "shortcut_music_playlist"

    const/4 v10, 0x4

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LfT;->d:I

    iput v0, v1, LfT;->k:I

    iput-boolean v4, v1, LfT;->t:Z

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    const/4 v10, 0x1

    invoke-direct {v9, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const/4 v10, 0x2

    iput v3, v1, LfT;->d:I

    const/4 v10, 0x7

    const-string v3, "stNmcumi"

    const-string v3, "musicNum"

    const/4 v10, 0x5

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const/4 v10, 0x4

    iput v3, v1, LfT;->k:I

    const/4 v10, 0x7

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LfT;->e:Ljava/lang/String;

    const-string v3, "musicPlaylistType"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lrf;->d(I)I

    move-result v3

    const/4 v10, 0x6

    iput v3, v1, LfT;->n:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v10, 0x7

    iget v3, v1, LfT;->d:I

    if-ne v3, v2, :cond_b

    const/4 v10, 0x4

    goto/16 :goto_6

    :cond_b
    const-string v2, "shortcut_fromStack"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x0

    sget-object v2, Lcom/m/x/player/pandora/common/fromstack/FromStack;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    const/4 v10, 0x2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    array-length v7, p1

    const/4 v10, 0x5

    invoke-virtual {v3, p1, v0, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    const/4 v10, 0x3

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {v2, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x3

    check-cast p1, Landroid/os/Parcelable;

    const/4 v10, 0x0

    check-cast p1, Lcom/m/x/player/pandora/common/fromstack/FromStack;

    iget v0, v1, LfT;->n:I

    const-string v2, "ypsitall"

    const-string v2, "playlist"

    if-ne v0, v6, :cond_c

    const/4 v10, 0x3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x1

    invoke-static {}, LfT;->c()LfT;

    move-result-object v1

    const/4 v10, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v10, 0x3

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v10, 0x7

    const-class v1, Lcom/mxtech/musicplaylist/MusicFavouriteActivity;

    const-class v1, Lcom/mxtech/musicplaylist/MusicFavouriteActivity;

    invoke-static {p0, v1, p1, v0}, Ls40;->v2(Landroidx/fragment/app/m;Ljava/lang/Class;Lcom/m/x/player/pandora/common/fromstack/FromStack;Landroid/os/Bundle;)V

    const/4 v10, 0x6

    goto :goto_5

    :cond_c
    const/4 v10, 0x1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v10, 0x0

    const/4 v3, 0x0

    iput-object v3, v1, LfT;->p:Ljava/util/LinkedList;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v1, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;

    const/4 v10, 0x1

    invoke-static {p0, v1, p1, v0}, Ls40;->v2(Landroidx/fragment/app/m;Ljava/lang/Class;Lcom/m/x/player/pandora/common/fromstack/FromStack;Landroid/os/Bundle;)V

    const/4 v10, 0x3

    goto :goto_5

    :cond_d
    const-string v1, "lpumd_lsisritotvc_tayoe"

    const-string v1, "shortcut_video_playlist"

    invoke-static {v1}, Lif;->k(Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, LGD0;

    invoke-direct {v1}, LGD0;-><init>()V

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v1, LGD0;->d:I

    const/4 v10, 0x5

    const-string p1, "tunco"

    const-string p1, "count"

    const/4 v10, 0x0

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v10, 0x7

    iput p1, v1, LGD0;->k:I

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, LGD0;->e:Ljava/lang/String;

    const/4 v10, 0x3

    const-string p1, "duoatbnr"

    const-string p1, "duration"

    const/4 v10, 0x2

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v10, 0x7

    iput-wide v2, v1, LGD0;->n:J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object p1, v1, LGD0;->e:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v10, 0x0

    if-eqz p1, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {p0, v1, v4}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->j2(Landroidx/fragment/app/m;LGD0;Z)V

    goto :goto_5

    :cond_f
    const/4 v10, 0x4

    const-string p1, "shortcut_file_share"

    invoke-static {p1}, Lif;->k(Ljava/lang/String;)V

    const/4 v10, 0x1

    new-instance p1, Landroid/content/Intent;

    const/4 v10, 0x4

    const-class v0, Lcom/mxtech/videoplayer/transfer/bridge/ActionActivityProxy;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v10, 0x4

    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    :goto_5
    const/4 v10, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_7

    :cond_10
    :goto_6
    const-string p1, "privacy"

    const/4 v10, 0x7

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v10, 0x2

    const-string v1, "isProUpdate"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;->b2()V

    const/4 v10, 0x0

    goto :goto_7

    :cond_11
    :try_start_2
    const/4 v10, 0x2

    sget p1, LMv0;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "440"

    const-string v0, "404"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-nez v0, :cond_12

    const/4 v10, 0x0

    const-string v0, "405"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x6

    if-nez v0, :cond_12

    const/4 v10, 0x0

    const-string v0, "460"

    const-string v0, "406"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v10, 0x6

    if-eqz p1, :cond_13

    :cond_12
    const/4 v10, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;->b2()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v10, 0x5

    return-void

    :catch_2
    :cond_13
    const/4 v10, 0x3

    new-instance p1, Landroid/content/Intent;

    const/4 v10, 0x4

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityPrivacyMX;

    const/4 v10, 0x4

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v10, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_7
    return-void
.end method

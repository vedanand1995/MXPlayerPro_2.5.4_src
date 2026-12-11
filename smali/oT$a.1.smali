.class public final LoT$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroidx/fragment/app/m;Ljava/util/ArrayList;)LoT;
    .locals 9

    const/4 v8, 0x4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x4

    const/16 v1, 0x18

    const/4 v8, 0x6

    const/4 v2, 0x0

    const/4 v8, 0x7

    if-lt v0, v1, :cond_1

    const/4 v8, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x2

    check-cast v4, Landroid/net/Uri;

    const/4 v8, 0x3

    invoke-static {v4}, Lcom/mxtech/io/Files;->l(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v4

    const/4 v8, 0x6

    if-eqz v4, :cond_0

    :try_start_0
    const/4 v8, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v8, 0x3

    const v6, 0x7f120311

    const/4 v8, 0x5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    invoke-static {p0, v5, v4}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-static {v4}, Lfy0;->c(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    const/4 v8, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x7

    new-instance p0, Landroid/content/Intent;

    const/4 v8, 0x4

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x3

    const/4 v3, 0x1

    const/4 v8, 0x3

    if-lez v0, :cond_7

    const/4 v8, 0x0

    if-ne v3, v0, :cond_2

    const/4 v8, 0x4

    const-string v4, "/as*iuo"

    const-string v4, "audio/*"

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    const-string v4, "voemi*d"

    const-string v4, "video/*"

    const/4 v8, 0x6

    goto :goto_2

    :cond_3
    const/4 v8, 0x2

    const-string v4, "**/"

    const-string v4, "*/*"

    :goto_2
    invoke-virtual {p0, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, "android.intent.action.SEND_MULTIPLE"

    const-string v6, "itieoNnot.dnS.aaDEdnoi.tcr"

    const-string v6, "android.intent.action.SEND"

    const/4 v8, 0x4

    const-string v7, "android.intent.extra.STREAM"

    if-ge v4, v1, :cond_5

    const/4 v8, 0x1

    if-ne v0, v3, :cond_4

    invoke-virtual {p0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x7

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p0, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v8, 0x4

    invoke-virtual {p0, v7, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x6

    if-ne v0, v3, :cond_6

    const/4 v8, 0x3

    invoke-virtual {p0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    const/4 v8, 0x3

    invoke-virtual {p0, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v8, 0x3

    invoke-virtual {p0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_3

    :cond_6
    const/4 v8, 0x7

    invoke-virtual {p0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v8, 0x1

    invoke-virtual {p0, v7, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_7
    :goto_3
    const/4 v8, 0x7

    const-string v0, "sfxhmbe__arro"

    const-string v0, "mx_share_from"

    const/4 v8, 0x5

    const-string v1, "audiofile"

    const/4 v8, 0x6

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v8, 0x1

    const/16 v0, 0x23

    if-le p1, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    const/4 v8, 0x5

    new-instance p1, Landroid/os/Bundle;

    const/4 v8, 0x7

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v8, 0x5

    const-string v0, "SPNAMTbHN_ETAEIRR_"

    const-string v0, "PARAM_SHARE_INTENT"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v8, 0x7

    const-string p0, "PARAM_ERROR"

    const/4 v8, 0x5

    invoke-virtual {p1, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "PARAM_FROM"

    const/4 v8, 0x5

    const-string v0, "I_FCMLLtSRCO_AUM"

    const-string v0, "FROM_LOCAL_MUSIC"

    const/4 v8, 0x4

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "MLUM_ALCp_PCAOIRS"

    const-string p0, "PARAM_LOCAL_MUSIC"

    invoke-virtual {p1, p0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p0, LoT;

    invoke-direct {p0}, LoT;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v8, 0x3

    return-object p0
.end method

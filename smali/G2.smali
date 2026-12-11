.class public final LG2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    const/4 v10, 0x2

    invoke-static {}, LRB;->b()LRB;

    move-result-object p1

    const/4 v10, 0x4

    iget-object p2, p0, LG2;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v10, 0x1

    const/4 v0, 0x0

    const/4 v10, 0x5

    const/4 v1, 0x1

    const/16 v2, 0x17

    const/4 v10, 0x3

    if-ge p1, v2, :cond_15

    const/4 v10, 0x5

    const-string p1, "vusn.iomeirruman.soei.i"

    const-string p1, "ro.miui.ui.version.name"

    invoke-static {p1}, LSF0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/high16 v2, 0x10000000

    const/4 v10, 0x1

    if-nez p1, :cond_a

    invoke-static {}, Ll30;->a()I

    move-result p1

    const/4 v10, 0x5

    const/4 v3, 0x5

    const/4 v10, 0x2

    const-string v4, "luMmiiisU"

    const-string v4, "MiuiUtils"

    if-ne p1, v3, :cond_1

    const/4 v10, 0x3

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x3

    new-instance v3, Landroid/content/Intent;

    const-string v5, "SresoEDnILEtsdAiaTgLAioI.A.t_TP_SNNICOGPIdnTT"

    const-string v5, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const/4 v10, 0x4

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "package"

    const/4 v6, 0x0

    move v10, v6

    invoke-static {v5, p1, v6}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v10, 0x6

    invoke-virtual {v3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 v10, 0x4

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p2, v3}, Ll30;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p2, v3}, LiV;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_0
    const/4 v10, 0x1

    const-string p1, "!iilnb n tsnto tevlaaeia"

    const-string p1, "intent is not available!"

    const/4 v10, 0x5

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x6

    goto/16 :goto_6

    :cond_1
    const/4 v10, 0x1

    const/4 v3, 0x6

    const-string v5, "iesrtmbproAys.rimopitenc.meiscttnrmoivAp.siiuEsipPi.rcdmeeon"

    const-string v5, "com.miui.permcenter.permissions.AppPermissionsEditorActivity"

    const/4 v10, 0x7

    const-string v6, "!aibnostatlvntIa nel  et"

    const-string v6, "Intent is not available!"

    const/4 v10, 0x2

    const-string v7, "extra_pkgname"

    const/4 v10, 0x0

    const-string v8, "mn.omcespiuciieury.ttce"

    const-string v8, "com.miui.securitycenter"

    const-string v9, "miui.intent.action.APP_PERM_EDITOR"

    if-ne p1, v3, :cond_3

    const/4 v10, 0x2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {p1, v8, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x7

    invoke-virtual {p1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v10, 0x6

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v10, 0x7

    invoke-static {p2, p1}, Ll30;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    const/4 v10, 0x5

    if-eqz v2, :cond_2

    invoke-virtual {p2, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v10, 0x2

    goto/16 :goto_6

    :cond_2
    const/4 v10, 0x0

    invoke-static {v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_3
    const/4 v10, 0x0

    const/4 v3, 0x7

    if-ne p1, v3, :cond_5

    new-instance p1, Landroid/content/Intent;

    const/4 v10, 0x5

    invoke-direct {p1, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {p1, v8, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v10, 0x2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {p1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v10, 0x2

    invoke-static {p2, p1}, Ll30;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v10, 0x1

    invoke-virtual {p2, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_4
    const/4 v10, 0x5

    invoke-static {v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x5

    goto/16 :goto_6

    :cond_5
    const/16 v3, 0x8

    if-eq p1, v3, :cond_7

    const/4 v10, 0x7

    const/16 v3, 0x9

    if-ne p1, v3, :cond_6

    goto :goto_0

    :cond_6
    const/4 v10, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const-string v3, "sdromU  etatio ,leoshIi csiise snart MvrIsv e np  oic"

    const-string v3, "this is a special MIUI rom version, its version code "

    const/4 v10, 0x6

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_7
    :goto_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "uosrimisiseorc.smtmdpincosv.nArcrripit.iemmeyetPoEiesinst"

    const-string v3, "com.miui.permcenter.permissions.PermissionsEditorActivity"

    const/4 v10, 0x1

    invoke-virtual {p1, v8, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v10, 0x0

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {p1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v10, 0x0

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v10, 0x3

    invoke-static {p2, p1}, Ll30;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    const/4 v10, 0x2

    if-eqz v3, :cond_8

    const/4 v10, 0x4

    invoke-virtual {p2, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_8
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x6

    invoke-virtual {p1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v10, 0x1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p2, p1}, Ll30;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_9

    const/4 v10, 0x0

    invoke-virtual {p2, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v10, 0x1

    goto/16 :goto_6

    :cond_9
    const/4 v10, 0x0

    invoke-static {v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x7

    goto/16 :goto_6

    :cond_a
    invoke-static {}, LSF0;->d()Z

    move-result p1

    const/4 v10, 0x1

    if-eqz p1, :cond_b

    invoke-static {p2}, LRB;->d(Landroid/content/Context;)V

    const/4 v10, 0x1

    goto/16 :goto_6

    :cond_b
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v3, "UIHmEA"

    const-string v3, "HUAWEI"

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v10, 0x6

    if-eqz v3, :cond_e

    const-string p1, "HuaweiUtils"

    const-string v3, "aeaeohnseuwrmyco.gistma."

    const-string v3, "com.huawei.systemmanager"

    :try_start_0
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const/4 v10, 0x1

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v5, Landroid/content/ComponentName;

    const-string v6, "com.huawei.systemmanager.addviewmonitor.AddViewMonitorActivity"

    const/4 v10, 0x7

    invoke-direct {v5, v3, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v10, 0x7

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v10, 0x1

    const-string v6, "IULA bTCWHE-0T1"

    const-string v6, "HUAWEI TIT-CL10"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v10, 0x2

    invoke-virtual {p2, v4}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v10, 0x7

    goto/16 :goto_6

    :catch_0
    move-exception v2

    const/4 v10, 0x6

    goto :goto_1

    :catch_1
    move-exception v3

    const/4 v10, 0x4

    goto :goto_2

    :catch_2
    move-exception v4

    const/4 v10, 0x3

    goto :goto_3

    :cond_c
    const/4 v10, 0x4

    invoke-static {}, LSF0;->i()D

    move-result-wide v5

    const/4 v10, 0x2

    const-wide v7, 0x4008cccccccccccdL    # 3.1

    cmpl-double v9, v5, v7

    const/4 v10, 0x4

    if-nez v9, :cond_d

    const/4 v10, 0x2

    invoke-virtual {p2, v4}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v10, 0x7

    goto/16 :goto_6

    :cond_d
    new-instance v5, Landroid/content/ComponentName;

    const/4 v10, 0x3

    const-string v6, ".oaoAtbniicinoagfucfngmeaitherwNitncoyittamniveu.a.ian.otmMctii"

    const-string v6, "com.huawei.notificationmanager.ui.NotificationManagmentActivity"

    invoke-direct {v5, v3, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x3

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v10, 0x0

    invoke-virtual {p2, v4}, LiV;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x7

    goto/16 :goto_6

    :goto_1
    const/4 v10, 0x1

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x7

    goto/16 :goto_6

    :goto_2
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    const/4 v10, 0x6

    const-string v5, "com.Android.settings"

    const/4 v10, 0x6

    const-string v6, "nms.statcmseeiImoribipdan.tooers..ndtgT"

    const-string v6, "com.android.settings.permission.TabItem"

    invoke-direct {v2, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v10, 0x0

    invoke-virtual {p2, v4}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v10, 0x3

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x1

    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x7

    goto/16 :goto_6

    :goto_3
    const/4 v10, 0x4

    new-instance v5, Landroid/content/Intent;

    const/4 v10, 0x0

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const/4 v10, 0x6

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    const/4 v10, 0x1

    const-string v6, "com.huawei.permissionmanager.ui.MainActivity"

    invoke-direct {v2, v3, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p2, v5}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v10, 0x3

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_e
    const-string v3, "QiKU"

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v10, 0x2

    if-nez v3, :cond_11

    const-string v3, "063"

    const-string v3, "360"

    const/4 v10, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_f

    const/4 v10, 0x3

    goto :goto_4

    :cond_f
    const-string v3, "OPPO"

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    const-string v3, "popo"

    const-string v3, "oppo"

    const/4 v10, 0x7

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v10, 0x1

    if-eqz p1, :cond_17

    :cond_10
    :try_start_1
    const/4 v10, 0x7

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/4 v10, 0x4

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v10, 0x5

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.coloros.safecenter"

    const/4 v10, 0x6

    const-string v4, "com.coloros.safecenter.sysfloatwindow.FloatWindowListActivity"

    const/4 v10, 0x6

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p2, p1}, LiV;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    goto/16 :goto_6

    :cond_11
    :goto_4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/4 v10, 0x4

    const-string v3, "idm.s.tnpsnigtcoorae"

    const-string v3, "com.android.settings"

    const-string v4, "com.android.settings.Settings$OverlaySettingsActivity"

    const/4 v10, 0x4

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v10, 0x4

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v10, 0x5

    const/high16 v3, 0x10000

    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    const/4 v10, 0x2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v10, 0x1

    if-lez v2, :cond_12

    const/4 v2, 0x5

    const/4 v2, 0x1

    goto :goto_5

    :cond_12
    const/4 v2, 0x3

    const/4 v2, 0x0

    :goto_5
    const/4 v10, 0x3

    if-eqz v2, :cond_13

    const/4 v10, 0x0

    invoke-virtual {p2, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v10, 0x2

    goto :goto_6

    :cond_13
    const/4 v10, 0x4

    const-string v2, "fe.eqibo3t.ocmshml6ai0o"

    const-string v2, "com.qihoo360.mobilesafe"

    const-string v4, "oAsciEyr3voahm6etcm.pxiusqotoneiitbl.niA.dei0.pf."

    const-string v4, "com.qihoo360.mobilesafe.ui.index.AppEnterActivity"

    const/4 v10, 0x1

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v10, 0x0

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v10, 0x2

    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    const/4 v10, 0x6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v10, 0x1

    if-lez v2, :cond_14

    const/4 v10, 0x7

    invoke-virtual {p2, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    goto :goto_6

    :cond_14
    const-string p1, "QikuUtils"

    const/4 v10, 0x4

    const-string v2, "plwm as /aem   phmmss,tefpp/w peenra  e ae   aora st //hilptiid ha/egsaby eeeineummitdnonpmlovtmasscsceint  woolrgcafeanyid/ecie uthn onimt dnodtl  luralpas"

    const-string v2, "can\'t open permission page with particular name, please use \"adb shell dumpsys activity\" command and tell me the name of the float window permission page"

    const/4 v10, 0x2

    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_15
    const/4 v10, 0x2

    invoke-static {}, LSF0;->d()Z

    move-result v3

    const/4 v10, 0x4

    if-eqz v3, :cond_16

    invoke-static {p2}, LRB;->d(Landroid/content/Context;)V

    const/4 v10, 0x5

    goto :goto_6

    :cond_16
    const/4 v10, 0x4

    if-lt p1, v2, :cond_17

    :try_start_2
    const/4 v10, 0x2

    invoke-static {p2}, LRB;->a(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v10, 0x0

    goto :goto_6

    :catch_3
    move-exception p1

    const/4 v10, 0x5

    const-string v2, "MngaolnFiwedootrWa"

    const-string v2, "FloatWindowManager"

    const/4 v10, 0x2

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x5

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :catch_4
    :cond_17
    :goto_6
    const/4 v10, 0x6

    iput-boolean v1, p2, Lcom/mxtech/videoplayer/ActivityScreen;->C2:Z

    const/4 v10, 0x0

    iput-boolean v0, p2, Lcom/mxtech/videoplayer/ActivityScreen;->D2:Z

    const/4 v10, 0x2

    return-void
.end method

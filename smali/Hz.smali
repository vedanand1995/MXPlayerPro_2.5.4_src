.class public final LHz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHz$a;
    }
.end annotation


# static fields
.field public static x:LHz;


# instance fields
.field public d:Lcom/mxtech/bean/Configuration;

.field public e:Lcom/mxtech/bean/Configuration;

.field public k:Landroid/app/Application;

.field public n:Landroid/content/SharedPreferences;

.field public p:J

.field public q:LHz$a;

.field public r:Ljava/io/File;

.field public t:Z


# direct methods
.method public static a(Lcom/mxtech/bean/Configuration;)V
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LHz;->c()Lcom/mxtech/bean/Configuration;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {p0, v1}, Lcom/mxtech/bean/Configuration;->setFeatures(Lcom/mxtech/bean/Configuration$Features;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1}, Lcom/mxtech/bean/Configuration$Features;->getAxishan()Lcom/mxtech/bean/Configuration$AXiShan;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v2, 0x6

    invoke-static {}, LHz;->c()Lcom/mxtech/bean/Configuration;

    move-result-object v0

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object p0

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mxtech/bean/Configuration$Features;->getAxishan()Lcom/mxtech/bean/Configuration$AXiShan;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/bean/Configuration$Features;->setAxishan(Lcom/mxtech/bean/Configuration$AXiShan;)V

    :cond_2
    const/4 v2, 0x4

    return-void
.end method

.method public static b(Lcom/mxtech/bean/Configuration;J)V
    .locals 9

    const/4 v8, 0x7

    if-eqz p0, :cond_6

    const/4 v8, 0x1

    invoke-virtual {p0}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v0

    const/4 v8, 0x4

    if-nez v0, :cond_0

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_0
    const/4 v8, 0x2

    invoke-virtual {p0}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v0

    const/4 v8, 0x5

    invoke-virtual {v0}, Lcom/mxtech/bean/Configuration$Features;->getDisabledCodecs()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/mxtech/bean/Configuration$Codec;->values()[Lcom/mxtech/bean/Configuration$Codec;

    move-result-object v1

    const/4 v8, 0x6

    new-instance v2, Ljava/util/HashMap;

    const/4 v8, 0x0

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x5

    array-length v3, v1

    const/4 v4, 0x0

    move v8, v4

    const/4 v5, 0x4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    const/4 v8, 0x2

    aget-object v6, v1, v5

    const/4 v8, 0x2

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x6

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    const/4 v8, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x6

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v8, 0x6

    invoke-virtual {p0}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v0

    const/4 v8, 0x5

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    invoke-virtual {p0}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0}, Lcom/mxtech/bean/Configuration$Features;->getAxishan()Lcom/mxtech/bean/Configuration$AXiShan;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v8, 0x6

    invoke-virtual {p0}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v0

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/mxtech/bean/Configuration$Features;->getAxishan()Lcom/mxtech/bean/Configuration$AXiShan;

    move-result-object v0

    const/4 v8, 0x3

    iget-boolean v0, v0, Lcom/mxtech/bean/Configuration$AXiShan;->status:Z

    const/4 v8, 0x2

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v8, 0x1

    invoke-virtual {p0}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v0

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/mxtech/bean/Configuration$Features;->getAxishan()Lcom/mxtech/bean/Configuration$AXiShan;

    move-result-object v0

    const/4 v8, 0x5

    iget-wide v0, v0, Lcom/mxtech/bean/Configuration$AXiShan;->expiresIn:J

    const/4 v8, 0x0

    const-wide/16 v5, 0x3e8

    mul-long v0, v0, v5

    add-long/2addr v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const/4 v8, 0x5

    cmp-long v3, v0, p1

    if-ltz v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v8, 0x5

    sget-object p1, Lcom/mxtech/bean/Configuration$Codec;->ac3:Lcom/mxtech/bean/Configuration$Codec;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/4 v8, 0x7

    sget-object p1, Lcom/mxtech/bean/Configuration$Codec;->eac3:Lcom/mxtech/bean/Configuration$Codec;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/mxtech/bean/Configuration$Codec;->truehd:Lcom/mxtech/bean/Configuration$Codec;

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x4

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    sget-object p1, Lcom/mxtech/bean/Configuration$Codec;->mlp:Lcom/mxtech/bean/Configuration$Codec;

    const/4 v8, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x4

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const/4 v8, 0x3

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v8, 0x2

    new-array v0, p2, [I

    :goto_4
    if-ge v4, p2, :cond_5

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x6

    check-cast v1, Lcom/mxtech/bean/Configuration$Codec;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x0

    aput v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x5

    goto :goto_4

    :cond_5
    const/4 v8, 0x6

    invoke-virtual {p0}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object p0

    const/4 v8, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/bean/Configuration$Features;->setEnabledCodes([I)V

    :cond_6
    :goto_5
    return-void
.end method

.method public static c()Lcom/mxtech/bean/Configuration;
    .locals 10

    new-instance v0, Lcom/mxtech/bean/Configuration;

    const/4 v9, 0x0

    invoke-direct {v0}, Lcom/mxtech/bean/Configuration;-><init>()V

    const/4 v9, 0x6

    new-instance v1, Lcom/mxtech/bean/Configuration$Features;

    const/4 v9, 0x2

    invoke-direct {v1}, Lcom/mxtech/bean/Configuration$Features;-><init>()V

    invoke-virtual {v0, v1}, Lcom/mxtech/bean/Configuration;->setFeatures(Lcom/mxtech/bean/Configuration$Features;)V

    new-instance v2, Lcom/mxtech/bean/Configuration$AXiShan;

    invoke-direct {v2}, Lcom/mxtech/bean/Configuration$AXiShan;-><init>()V

    invoke-virtual {v1, v2}, Lcom/mxtech/bean/Configuration$Features;->setAxishan(Lcom/mxtech/bean/Configuration$AXiShan;)V

    const/4 v9, 0x1

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/mxtech/bean/Configuration$AXiShan;->status:Z

    new-instance v2, Ljava/util/LinkedList;

    const/4 v9, 0x4

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v1, Lcom/mxtech/bean/Configuration$Features;->trackingFilters:Ljava/util/List;

    const/4 v9, 0x2

    invoke-static {}, Lcom/mxtech/bean/Configuration$Codec;->values()[Lcom/mxtech/bean/Configuration$Codec;

    move-result-object v2

    const/4 v9, 0x5

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    array-length v4, v2

    const/4 v5, 0x3

    const/4 v5, 0x0

    const/4 v9, 0x7

    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x5

    if-ge v6, v4, :cond_1

    aget-object v7, v2, v6

    iget-boolean v8, v7, Lcom/mxtech/bean/Configuration$Codec;->enabled:Z

    if-eqz v8, :cond_0

    const/4 v9, 0x6

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v9, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x7

    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x5

    goto :goto_0

    :cond_1
    const/4 v9, 0x3

    invoke-virtual {v1}, Lcom/mxtech/bean/Configuration$Features;->getAxishan()Lcom/mxtech/bean/Configuration$AXiShan;

    move-result-object v2

    const/4 v9, 0x7

    iget-boolean v2, v2, Lcom/mxtech/bean/Configuration$AXiShan;->status:Z

    if-eqz v2, :cond_2

    const/4 v9, 0x1

    sget-object v2, Lcom/mxtech/bean/Configuration$Codec;->ac3:Lcom/mxtech/bean/Configuration$Codec;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v9, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v9, 0x6

    new-array v4, v2, [I

    :goto_1
    const/4 v9, 0x0

    if-ge v5, v2, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x2

    check-cast v6, Ljava/lang/Integer;

    const/4 v9, 0x4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v9, 0x6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v4}, Lcom/mxtech/bean/Configuration$Features;->setEnabledCodes([I)V

    const/4 v9, 0x6

    return-object v0
.end method

.method public static e(Landroid/content/Context;)[I
    .locals 5

    const-string v0, ".asemutnrea"

    const-string v0, "feature.man"

    const/4 v4, 0x5

    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, 0x4

    new-instance v1, Ljava/io/File;

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const/4 v4, 0x4

    const-string v2, "in_mf_noeectfzreau"

    const-string v2, "zen_feature_config"

    const/4 v4, 0x2

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LHz;->h(Ljava/io/File;)Lcom/mxtech/bean/Configuration;

    move-result-object p0

    const/4 v4, 0x3

    const-string v1, "elcsoFtta"

    const-string v1, "lastFetch"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const/4 v4, 0x4

    if-eqz p0, :cond_0

    invoke-static {p0, v0, v1}, LHz;->b(Lcom/mxtech/bean/Configuration;J)V

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object p0

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/mxtech/bean/Configuration$Features;->getEnabledCodes()[I

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v4, 0x3

    invoke-static {}, LHz;->c()Lcom/mxtech/bean/Configuration;

    move-result-object p0

    const/4 v4, 0x6

    invoke-virtual {p0}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mxtech/bean/Configuration$Features;->getEnabledCodes()[I

    move-result-object p0

    const/4 v4, 0x0

    return-object p0
.end method

.method public static f(Landroid/app/Application;)Ljava/lang/String;
    .locals 23

    const-string v0, "&MCCMNC="

    const-string v1, "bM&N="

    const-string v1, "&MNC="

    const-string v2, "&MCC="

    const-string v3, "&androidVersion="

    const-string v4, "&model="

    const-string v5, "&networkSubType="

    const-string v6, "&networkType="

    const-string v7, "eo=rsabn&mvNi"

    const-string v7, "&versionName="

    const-string v8, "&versionCode="

    const-string v9, "=cl&eolt"

    const-string v9, "&locale="

    const-string v10, "rIte&vd=pdsgina"

    const-string v10, "&advertisingId="

    const-string v11, "androidId="

    const-string v12, ""

    const-string v12, ""

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const-string v14, "orididda_t"

    const-string v14, "android_id"

    invoke-static {v13, v14}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v13, v12

    :catch_1
    move-object v14, v12

    move-object v14, v12

    :goto_0
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v15

    iget-object v15, v15, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v15}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v16, v12

    move-object/from16 v16, v12

    goto :goto_1

    :catch_2
    move-object v15, v12

    move-object v15, v12

    move-object/from16 v16, v15

    move-object/from16 v16, v15

    :goto_1
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 v17, v0

    :try_start_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v18, v1

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v12, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_5

    :catch_3
    :goto_2
    move-object/from16 v1, v16

    goto :goto_4

    :catch_4
    :goto_3
    move-object/from16 v18, v1

    move-object/from16 v18, v1

    goto :goto_2

    :catch_5
    move-object/from16 v17, v0

    move-object/from16 v17, v0

    goto :goto_3

    :catch_6
    :goto_4
    move-object/from16 v0, v16

    move-object/from16 v0, v16

    :goto_5
    :try_start_7
    const-string v12, "connectivity"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    move-object/from16 v19, v2

    move-object/from16 v19, v2

    move-object/from16 v2, p0

    :try_start_8
    invoke-virtual {v2, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :try_start_9
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :goto_6
    move-object/from16 v16, v3

    move-object/from16 v16, v3

    goto :goto_9

    :catch_7
    :goto_7
    move-object/from16 v12, v16

    move-object/from16 v12, v16

    goto :goto_8

    :catch_8
    move-object/from16 v19, v2

    move-object/from16 v19, v2

    goto :goto_7

    :catch_9
    :goto_8
    move-object/from16 v2, v16

    goto :goto_6

    :goto_9
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object/from16 v20, v4

    move-object/from16 v20, v4

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    move-object/from16 p0, v4

    move-object/from16 p0, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v3

    move-object/from16 v21, v3

    const-string v3, "UTF-8"

    if-eqz v13, :cond_0

    move-object/from16 v22, v5

    move-object/from16 v22, v5

    :try_start_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_0
    move-object/from16 v22, v5

    move-object/from16 v22, v5

    :goto_a
    if-eqz v14, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v15, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v15, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v1, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz v12, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    if-eqz v2, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz v21, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v21

    move-object/from16 v1, v21

    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    if-eqz p0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    move-object/from16 v0, v19

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LMv0;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    move-object/from16 v1, v18

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, LMv0;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    move-object/from16 v2, v17

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_b

    :catch_a
    const/4 v0, 0x0

    :goto_b
    return-object v0
.end method

.method public static h(Ljava/io/File;)Lcom/mxtech/bean/Configuration;
    .locals 5

    const/4 v0, 0x1

    const/4 v0, 0x0

    :try_start_0
    const/4 v4, 0x7

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v4, 0x7

    new-instance p0, LFG;

    const/4 v4, 0x6

    invoke-direct {p0}, LFG;-><init>()V

    const/4 v4, 0x3

    invoke-virtual {p0}, LFG;->a()Lcom/google/gson/Gson;

    move-result-object p0

    new-instance v2, LDz0;

    const-class v3, Lcom/mxtech/bean/Configuration;

    const/4 v4, 0x1

    invoke-direct {v2, v3}, LDz0;-><init>(Ljava/lang/reflect/Type;)V

    const/4 v4, 0x2

    invoke-virtual {p0, v1, v2}, Lcom/google/gson/Gson;->c(Ljava/io/Reader;LDz0;)Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x5

    invoke-static {v3}, LfN0;->n(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {v2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x0

    check-cast p0, Lcom/mxtech/bean/Configuration;

    const/4 v4, 0x4

    if-eqz p0, :cond_0

    const/4 v4, 0x0

    invoke-static {p0}, LHz;->a(Lcom/mxtech/bean/Configuration;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x3

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, v1

    move-object v0, v1

    const/4 v4, 0x5

    goto :goto_1

    :catch_0
    nop

    const/4 v4, 0x4

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v4, 0x5

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_2
    nop

    move-object v1, v0

    move-object v1, v0

    const/4 v4, 0x4

    goto :goto_2

    :goto_1
    if-eqz v0, :cond_1

    :try_start_3
    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_1
    throw p0

    :goto_2
    if-eqz v1, :cond_2

    :try_start_4
    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_2
    return-object v0
.end method

.method public static i([BLjava/io/File;)V
    .locals 3

    const/4 v0, 0x0

    move v2, v0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    const/4 v2, 0x1

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/4 v2, 0x5

    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/4 v2, 0x6

    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    move-exception p0

    move-object v0, v1

    move-object v0, v1

    const/4 v2, 0x5

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v0, v1

    move-object v0, v1

    goto :goto_0

    :catchall_2
    move-exception p0

    const/4 v2, 0x4

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_0
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    if-eqz v0, :cond_0

    :try_start_4
    const/4 v2, 0x4

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_0
    throw p0
.end method


# virtual methods
.method public final declared-synchronized d()[I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LHz;->d:Lcom/mxtech/bean/Configuration;

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x6

    iget-object v1, p0, LHz;->e:Lcom/mxtech/bean/Configuration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const/4 v2, 0x7

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LHz;->d:Lcom/mxtech/bean/Configuration;

    const/4 v2, 0x7

    invoke-virtual {v0}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/mxtech/bean/Configuration$Features;->getEnabledCodes()[I

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x4

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    const/4 v2, 0x4

    iget-object v0, p0, LHz;->e:Lcom/mxtech/bean/Configuration;

    invoke-virtual {v0}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/mxtech/bean/Configuration$Features;->getEnabledCodes()[I

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 v2, 0x6

    return-object v0

    :goto_0
    :try_start_3
    const/4 v2, 0x3

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g()Z
    .locals 2

    const/4 v1, 0x2

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x1

    invoke-virtual {p0}, LHz;->d()[I

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v1, 0x3

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    const/4 p1, 0x0

    move v4, p1

    const/4 v0, 0x1

    move v4, v0

    iget-boolean v1, p0, LHz;->t:Z

    const/4 v4, 0x5

    if-eqz v1, :cond_0

    const/4 v4, 0x5

    return-void

    :cond_0
    iput-boolean v0, p0, LHz;->t:Z

    const/4 v4, 0x3

    iget-object v1, p0, LHz;->q:LHz$a;

    if-eqz v1, :cond_1

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    new-instance v1, LHz$a;

    invoke-direct {v1, p0}, LHz$a;-><init>(LHz;)V

    iput-object v1, p0, LHz;->q:LHz$a;

    const/4 v4, 0x2

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v4, 0x3

    aput-object v3, v0, p1

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    return-void
.end method

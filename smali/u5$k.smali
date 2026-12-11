.class public final Lu5$k;
.super Lu5$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public final c:Lyz0;

.field public final synthetic d:Lu5;


# direct methods
.method public constructor <init>(Lu5;Lyz0;)V
    .locals 0

    iput-object p1, p0, Lu5$k;->d:Lu5;

    invoke-direct {p0, p1}, Lu5$j;-><init>(Lu5;)V

    iput-object p2, p0, Lu5$k;->c:Lyz0;

    return-void
.end method


# virtual methods
.method public final b()Landroid/content/IntentFilter;
    .locals 3

    const/4 v2, 0x4

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "dosnrodMtTi.nIEtEaeii._a.ctSTn"

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v2, 0x1

    return-object v0
.end method

.method public final c()I
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    iget-object v0, v1, Lu5$k;->c:Lyz0;

    iget-object v2, v0, Lyz0;->c:Lyz0$a;

    iget-wide v3, v2, Lyz0$a;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x1

    cmp-long v8, v3, v5

    if-lez v8, :cond_0

    iget-boolean v0, v2, Lyz0$a;->a:Z

    goto/16 :goto_8

    :cond_0
    iget-object v3, v0, Lyz0;->a:Landroid/content/Context;

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v3, v4}, LuO0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    const-string v5, "l tmeteawotagasd ikncoolni ntoF  "

    const-string v5, "Failed to get last known location"

    const-string v6, "MitronaigThwaeg"

    const-string v6, "TwilightManager"

    const/4 v8, 0x0

    iget-object v9, v0, Lyz0;->b:Landroid/location/LocationManager;

    if-nez v4, :cond_2

    const-string v0, "otrnebk"

    const-string v0, "network"

    :try_start_0
    invoke-virtual {v9, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v9, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v6, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object v0, v8

    move-object v0, v8

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, v8

    move-object v4, v8

    :goto_1
    const-string v0, "CSiNiAbdTpIrosmeINOC.oOE.dsi_nCFLSrAn_a"

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v3, v0}, LuO0;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "gps"

    :try_start_1
    invoke-virtual {v9, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v9, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v6, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    if-eqz v8, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v8}, Landroid/location/Location;->getTime()J

    move-result-wide v9

    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    move-result-wide v11

    cmp-long v0, v9, v11

    if-lez v0, :cond_5

    :goto_3
    move-object v4, v8

    goto :goto_4

    :cond_4
    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    const/4 v0, 0x0

    if-eqz v4, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v3, Lxz0;->d:Lxz0;

    if-nez v3, :cond_6

    new-instance v3, Lxz0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lxz0;->d:Lxz0;

    :cond_6
    sget-object v3, Lxz0;->d:Lxz0;

    const-wide/32 v15, 0x5265c00

    const-wide/32 v15, 0x5265c00

    sub-long v13, v5, v15

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    move-object v8, v3

    invoke-virtual/range {v8 .. v14}, Lxz0;->a(DDJ)V

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    move-wide v13, v5

    invoke-virtual/range {v8 .. v14}, Lxz0;->a(DDJ)V

    iget v8, v3, Lxz0;->c:I

    if-ne v8, v7, :cond_7

    const/4 v0, 0x1

    :cond_7
    iget-wide v13, v3, Lxz0;->b:J

    iget-wide v11, v3, Lxz0;->a:J

    add-long/2addr v15, v5

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v17

    move-object v8, v3

    move-wide/from16 v19, v11

    move-wide/from16 v11, v17

    move-wide/from16 v17, v13

    move-wide v13, v15

    invoke-virtual/range {v8 .. v14}, Lxz0;->a(DDJ)V

    iget-wide v13, v3, Lxz0;->b:J

    const-wide/16 v3, -0x1

    const-wide/16 v3, -0x1

    cmp-long v8, v17, v3

    if-eqz v8, :cond_b

    cmp-long v8, v19, v3

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    cmp-long v3, v5, v19

    if-lez v3, :cond_9

    goto :goto_5

    :cond_9
    cmp-long v3, v5, v17

    if-lez v3, :cond_a

    move-wide/from16 v13, v19

    goto :goto_5

    :cond_a
    move-wide/from16 v13, v17

    :goto_5
    const-wide/32 v3, 0xea60

    add-long/2addr v13, v3

    goto :goto_7

    :cond_b
    :goto_6
    const-wide/32 v3, 0x2932e00

    add-long v13, v5, v3

    :goto_7
    iput-boolean v0, v2, Lyz0$a;->a:Z

    iput-wide v13, v2, Lyz0$a;->b:J

    goto :goto_8

    :cond_c
    const-string v2, "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values."

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x6

    if-lt v2, v3, :cond_d

    const/16 v3, 0x16

    if-lt v2, v3, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    :goto_8
    if-eqz v0, :cond_f

    const/4 v7, 0x2

    :cond_f
    return v7
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x1

    move v2, v0

    iget-object v1, p0, Lu5$k;->d:Lu5;

    const/4 v2, 0x5

    invoke-virtual {v1, v0, v0}, Lu5;->E(ZZ)Z

    return-void
.end method

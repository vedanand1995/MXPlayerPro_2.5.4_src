.class public final Lby0;
.super Ljava/lang/Object;

# interfaces
.implements Lta0;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/pro/App;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/pro/App;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby0;->d:Lcom/mxtech/videoplayer/pro/App;

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/Map;)V
    .locals 9

    const/4 v8, 0x0

    const-string v0, "eosgCtevyetnr"

    const-string v0, "eventCategory"

    const-string v1, "appOpen"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x7

    const-string v0, "eAtmocvintn"

    const-string v0, "eventAction"

    const/4 v8, 0x6

    const-string v1, "dOaponeep"

    const-string v1, "appOpened"

    const/4 v8, 0x2

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lby0;->d:Lcom/mxtech/videoplayer/pro/App;

    const/4 v8, 0x3

    const-string v1, "mortsbPmcaus"

    const-string v1, "customParams"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v8, 0x7

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v8, 0x0

    const-string v3, "tFuiacbnriLss"

    const-string v3, "isFirstLaunch"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v8, 0x7

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v8, 0x4

    const-string v1, "nvtet"

    const-string v1, "event"

    const/4 v8, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v8, 0x2

    const-wide/16 v1, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/4 v8, 0x3

    new-instance v5, Ljava/util/Date;

    const/4 v8, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, 0x4

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v8, 0x6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/4 v8, 0x7

    new-instance v6, Ljava/util/Date;

    const/4 v8, 0x6

    invoke-direct {v6, v1, v2}, Ljava/util/Date;-><init>(J)V

    const/4 v8, 0x4

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v8, 0x3

    const/4 v1, 0x1

    const/4 v8, 0x2

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v8, 0x6

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v8, 0x1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v8, 0x6

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x1

    sub-int/2addr v2, v1

    const/4 v8, 0x0

    if-nez v2, :cond_0

    const/4 v8, 0x6

    const-string v0, "false"

    const/4 v8, 0x2

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :catch_0
    :cond_0
    const-string v1, "true"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v8, 0x5

    invoke-interface {p1, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v8, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    return-void
.end method

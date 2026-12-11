.class public final Lk8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk8$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Lk8$a;

.field public final d:Landroid/content/Context;

.field public final e:Landroid/content/SharedPreferences;

.field public final k:I

.field public n:I

.field public p:Z

.field public q:I

.field public r:Ljava/lang/String;

.field public t:F

.field public final x:I

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/e;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk8;->z:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lk8;->d:Landroid/content/Context;

    const-string v0, "a"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lk8;->e:Landroid/content/SharedPreferences;

    const-string v0, "custom_codec_page"

    const-string v2, ""

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    sget-wide v2, Lm50;->p:J

    const-wide/16 v4, 0x2710

    rem-long/2addr v2, v4

    long-to-int v0, v2

    iput v0, p0, Lk8;->k:I

    const-string v2, "min_version"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lk8;->n:I

    const-string v2, "advertise_new_version"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lk8;->p:Z

    const-string v2, "latest_version"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lk8;->q:I

    const-string v2, "latest_version_name"

    const/4 v3, 0x0

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lk8;->r:Ljava/lang/String;

    const-string v2, "refresh"

    const/4 v3, -0x1

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    const-string v2, "interstitial_initial_load_term"

    const v4, 0x2bf20

    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    const-string v2, "interstitial_reload_term"

    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    const-string v2, "analytics_sampling_rate"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    iput v2, p0, Lk8;->t:F

    const-string v2, "textcolor"

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    :cond_1
    const-string v2, "backcolor"

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, -0x1000000

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    :cond_2
    const-string v2, "location"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    const-string v2, "dont_inquire_update_for"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lk8;->x:I

    const-string v2, "dont_inquire_update_until"

    const-wide/16 v3, 0x0

    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lk8;->y:J

    const-string v2, "auth_version"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v0, v2, :cond_3

    int-to-long v0, v1

    invoke-virtual {p0, v0, v1}, Lk8;->c(J)V

    return-void

    :cond_3
    const-string v0, "auth_time_next"

    invoke-interface {p1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    int-to-long v0, v1

    cmp-long p1, v2, v0

    if-gez p1, :cond_4

    move-wide v2, v0

    :cond_4
    invoke-virtual {p0, v2, v3}, Lk8;->c(J)V

    return-void
.end method

.method public static a(Lk8;)Z
    .locals 15

    const-string v0, "ehsno"

    const-string v0, "phone"

    iget-object v1, p0, Lk8;->d:Landroid/content/Context;

    new-instance v2, Ljava/net/URL;

    const-string v3, "eh.mox.h2m:/samtyupentpi.ijt//2rrclt"

    const-string v3, "https://i.mxplayer.j2inter.com/auth2"

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LlV;->y:LlV;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v4, p0, Lk8;->k:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v6, 0x1388

    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v6, 0x1f40

    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v6, "User-Agent"

    invoke-virtual {v2, v6, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v1, v0}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/telephony/TelephonyManager;

    if-nez v6, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v8, "cn"

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "al"

    const-string v8, "la"

    invoke-virtual {v7, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v8, LlV;->y:LlV;

    invoke-static {v8, v0}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_3

    const-string v10, "sc"

    const-string v10, "sc"

    invoke-virtual {v7, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_4

    const-string v8, "nc"

    const-string v8, "nc"

    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ri"

    const-string v0, "ir"

    const-string v8, "1"

    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_5
    :try_start_2
    const-string v0, "os"

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Cm"

    sget v8, Lcom/mxtech/os/Cpu;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fC"

    const-string v0, "Cf"

    sget-wide v8, Lcom/mxtech/os/Cpu;->c:J

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Cc"

    sget v8, Lcom/mxtech/os/Cpu;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const-string v8, "km"

    const-string v8, "mk"

    sget-object v9, LJG;->k:LJG;

    invoke-virtual {v9, v1}, LJG;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ss"

    const-string v1, "ss"

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rb"

    const-string v0, "br"

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dv"

    const-string v0, "dv"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mf"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dm"

    const-string v0, "md"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pr"

    const-string v0, "pr"

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "hw"

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    const-string v8, "UT-Fo"

    const-string v8, "UTF-8"

    invoke-direct {v0, v1, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v7}, Ll60;->b(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v1, 0xc8

    const/4 v7, 0x0

    if-eq v0, v1, :cond_6

    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_6
    :try_start_6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v8, 0x2000

    :try_start_7
    new-array v8, v8, [B

    invoke-static {v1, v0, v8}, LfN0;->m(Ljava/io/InputStream;Ljava/io/OutputStream;[B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    const-string v0, "/n"

    const-string v0, "\n"

    invoke-virtual {v8, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_4
    array-length v8, v0

    if-ge v1, v8, :cond_7

    aget-object v8, v0, v1

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    array-length v1, v0

    if-ge v1, v5, :cond_8

    goto :goto_3

    :cond_8
    aget-object v1, v0, v7

    const-string v8, " "

    invoke-virtual {v1, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v8, v1

    const/4 v9, 0x3

    if-eq v8, v9, :cond_9

    goto :goto_3

    :cond_9
    aget-object v8, v1, v7

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    iput v8, p0, Lk8;->n:I

    aget-object v8, v1, v5

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    iput v8, p0, Lk8;->q:I

    const/4 v8, 0x2

    aget-object v1, v1, v8

    const/16 v9, 0x5f

    const/16 v10, 0x20

    invoke-virtual {v1, v9, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lk8;->r:Ljava/lang/String;

    iget-object v1, p0, Lk8;->e:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    const-string v9, "min_version"

    iget v10, p0, Lk8;->n:I

    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v9, "lits_bsaorvtee"

    const-string v9, "latest_version"

    iget v10, p0, Lk8;->q:I

    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v9, "latest_version_name"

    iget-object v10, p0, Lk8;->r:Ljava/lang/String;

    invoke-interface {v1, v9, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    array-length v11, v0

    const/4 v12, 0x6

    if-le v11, v12, :cond_a

    const-string v11, "auth_time_next"

    aget-object v12, v0, v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    mul-int/lit16 v12, v12, 0x3e8

    int-to-long v12, v12

    add-long/2addr v12, v9

    invoke-interface {v1, v11, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_5

    :catchall_1
    move-exception p0

    goto/16 :goto_b

    :cond_a
    :goto_5
    array-length v11, v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const-string v12, "upgrade_message"

    const/16 v13, 0xa

    if-le v11, v13, :cond_b

    :try_start_a
    aget-object v11, v0, v13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_b

    aget-object v11, v0, v13

    const/16 v14, 0x7c

    invoke-virtual {v11, v14, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v12, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_6

    :cond_b
    invoke-interface {v1, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_6
    array-length v11, v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const-string v12, "ldag_ubrrpu"

    const-string v12, "upgrade_url"

    const/16 v13, 0xb

    if-le v11, v13, :cond_c

    :try_start_b
    aget-object v11, v0, v13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_c

    aget-object v11, v0, v13

    invoke-interface {v1, v12, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_7

    :cond_c
    invoke-interface {v1, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_7
    array-length v11, v0

    const/16 v12, 0xc

    if-le v11, v12, :cond_e

    aget-object v11, v0, v12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_e

    aget-object v11, v0, v12

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const/16 v12, 0x74

    if-ne v11, v12, :cond_d

    const/4 v7, 0x2

    goto :goto_8

    :cond_d
    const/16 v8, 0x70

    if-ne v11, v8, :cond_e

    const/4 v7, 0x1

    :cond_e
    :goto_8
    const-string v8, "custom_codec_i.2"

    if-nez v7, :cond_f

    :try_start_c
    invoke-interface {v1, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_9

    :cond_f
    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :goto_9
    array-length v7, v0

    const/16 v8, 0xd

    if-le v7, v8, :cond_10

    aget-object v7, v0, v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-lez v7, :cond_10

    :try_start_d
    aget-object v7, v0, v8

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    iput v7, p0, Lk8;->t:F

    const-string v8, "analytics_sampling_rate"

    invoke-interface {v1, v8, v7}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_2
    :cond_10
    :try_start_e
    array-length v7, v0

    const/16 v8, 0xe

    if-le v7, v8, :cond_11

    aget-object v7, v0, v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    if-lez v7, :cond_11

    :try_start_f
    aget-object v0, v0, v8

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lk8;->p:Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_3
    :cond_11
    :try_start_10
    const-string v0, "last_country"

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "last_language"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "auth_time"

    invoke-interface {v1, v0, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v0, "auth_version"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "advertise_new_version"

    iget-boolean p0, p0, Lk8;->p:Z

    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    :catch_4
    :goto_a
    return v5

    :goto_b
    :try_start_13
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    throw p0

    :catchall_3
    move-exception p0

    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V

    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :goto_c
    :try_start_14
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    :catch_5
    throw p0
.end method


# virtual methods
.method public final b(Lcom/mxtech/videoplayer/d;Landroid/content/pm/PackageInfo;ILcom/mxtech/videoplayer/e$e;LU30;)Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    const/4 v0, 0x1

    return v0

    const/4 v0, 0x2

    const/4 v9, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v2, 0x1

    const/4 v9, 0x6

    and-int/2addr p3, v2

    const/4 v9, 0x1

    if-nez p3, :cond_0

    iget v3, p0, Lk8;->q:I

    const/4 v9, 0x5

    iget v4, p0, Lk8;->x:I

    const/4 v9, 0x3

    if-eq v3, v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v9, 0x1

    iget-wide v5, p0, Lk8;->y:J

    cmp-long v7, v3, v5

    const/4 v9, 0x7

    if-gez v7, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, Lk8;->k:I

    const/4 v9, 0x3

    iget v4, p0, Lk8;->q:I

    const/4 v9, 0x7

    if-lt v3, v4, :cond_2

    :cond_1
    :goto_0
    const/4 v9, 0x2

    return v1

    :cond_2
    iget-object v3, p0, Lk8;->e:Landroid/content/SharedPreferences;

    const/4 v9, 0x1

    const-string v4, "adueemptes_rggs"

    const-string v4, "upgrade_message"

    const/4 v9, 0x3

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x3

    if-eqz v3, :cond_3

    :try_start_0
    const/4 v9, 0x0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v9, 0x4

    iget-object v6, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object v7, p0, Lk8;->r:Ljava/lang/String;

    const/4 v9, 0x4

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v9, 0x2

    aput-object v6, v8, v1

    const/4 v9, 0x6

    aput-object v7, v8, v2

    const/4 v9, 0x0

    invoke-static {v4, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const/4 v9, 0x2

    const-string v4, "MX.Authorizer"

    const-string v6, ""

    const-string v6, ""

    const/4 v9, 0x5

    invoke-static {v4, v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    if-nez v5, :cond_4

    const/4 v9, 0x2

    iget-object p2, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object v3, p0, Lk8;->r:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x1

    aput-object p2, v0, v1

    aput-object v3, v0, v2

    const/4 v9, 0x3

    const p2, 0x7f1203bb

    const/4 v9, 0x3

    invoke-static {p2, v0}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    const/4 v9, 0x3

    new-instance p2, Landroidx/appcompat/app/d$a;

    const/4 v9, 0x0

    invoke-direct {p2, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x3

    const v0, 0x7f1203bc

    const/4 v9, 0x4

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/d$a;->k(I)V

    const/4 v9, 0x4

    iget-object v0, p2, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    const/4 v9, 0x3

    iput-object v5, v0, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    const/4 v9, 0x0

    new-instance v0, Lh8;

    invoke-direct {v0, p0, p4, p5}, Lh8;-><init>(Lk8;Lcom/mxtech/videoplayer/e$e;LU30;)V

    const p4, 0x1040013

    invoke-virtual {p2, p4, v0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    if-eqz p3, :cond_5

    const/4 v9, 0x2

    new-instance p3, Li8;

    invoke-direct {p3, p0, p5}, Li8;-><init>(Lk8;LU30;)V

    const p4, 0x1040009

    const/4 v9, 0x0

    invoke-virtual {p2, p4, p3}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_2

    :cond_5
    const/4 v9, 0x5

    new-instance p3, Lj8;

    invoke-direct {p3, p0, p5}, Lj8;-><init>(Lk8;LU30;)V

    const p4, 0x7f1203ba

    const/4 v9, 0x2

    invoke-virtual {p2, p4, p3}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    :goto_2
    const/4 v9, 0x0

    invoke-virtual {p2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p2

    const/4 v9, 0x7

    invoke-virtual {p2, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {p1}, LPs;->i(Landroid/content/Context;)LPs;

    move-result-object p1

    const/4 v9, 0x1

    if-eqz p1, :cond_6

    const/4 v9, 0x6

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v9, 0x6

    invoke-virtual {p1, p2}, LPs;->h(Landroid/app/Dialog;)V

    :cond_6
    const/4 v9, 0x5

    iget p1, p0, Lk8;->q:I

    const/4 v9, 0x2

    iget-object p3, p5, LU30;->e:Ljava/lang/Object;

    check-cast p3, Landroid/content/pm/PackageInfo;

    const/4 v9, 0x7

    if-nez p3, :cond_7

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    new-instance p3, Ldt0;

    sget-object p4, Lay0;->b:Lay0$a;

    const-string v0, "tedepdwipuaV"

    const-string v0, "updateViewed"

    const/4 v9, 0x2

    invoke-direct {p3, v0, p4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v9, 0x2

    invoke-virtual {p5, p3, p1}, LU30;->v(Ldt0;I)V

    :goto_3
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    const/4 v9, 0x1

    invoke-static {p2}, Lc6;->w(Landroid/app/Dialog;)V

    return v2
.end method

.method public final c(J)V
    .locals 2

    sget-object v0, LlV;->z:Landroid/os/Handler;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x1

    const/4 v1, 0x1

    iput-boolean p1, p0, Lk8;->A:Z

    const/4 v1, 0x1

    return-void
.end method

.method public final d(Landroid/os/Handler;ILjava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lk8;->B:Lk8$a;

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    iget-object p3, v0, Lk8$a;->d:Landroid/os/Handler;

    const/4 v2, 0x3

    if-nez p3, :cond_0

    const/4 v2, 0x2

    iput-object p1, v0, Lk8$a;->d:Landroid/os/Handler;

    iput p2, v0, Lk8$a;->e:I

    :cond_0
    const/4 v2, 0x1

    return-void

    :cond_1
    iget-boolean v0, p0, Lk8;->A:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    sget-object v0, LlV;->z:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lk8;->A:Z

    :cond_2
    iput-boolean v1, p0, Lk8;->z:Z

    const/4 v2, 0x6

    new-instance v0, Lk8$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lk8$a;-><init>(Lk8;Landroid/os/Handler;ILjava/lang/String;)V

    const/4 v2, 0x3

    iput-object v0, p0, Lk8;->B:Lk8$a;

    const/4 v2, 0x1

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v2, 0x2

    new-array p2, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v2, 0x6

    return-void
.end method

.method public final run()V
    .locals 7

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v6, 0x4

    iput-boolean v0, p0, Lk8;->A:Z

    const/4 v6, 0x2

    iget-boolean v1, p0, Lk8;->z:Z

    const/4 v6, 0x0

    if-nez v1, :cond_4

    sget v1, Le2;->d:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    const/4 v6, 0x6

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    const/4 v1, 0x0

    :goto_0
    const-wide/32 v3, 0x927c0

    if-nez v1, :cond_1

    const/4 v6, 0x5

    invoke-virtual {p0, v3, v4}, Lk8;->c(J)V

    return-void

    :cond_1
    const/4 v6, 0x7

    const-string v1, "ynetionicttc"

    const-string v1, "connectivity"

    const/4 v6, 0x7

    iget-object v5, p0, Lk8;->d:Landroid/content/Context;

    invoke-static {v5, v1}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-nez v1, :cond_2

    const/4 v6, 0x6

    goto :goto_1

    :cond_2
    const/4 v6, 0x7

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v2, :cond_4

    :goto_1
    const/4 v6, 0x1

    invoke-virtual {p0, v3, v4}, Lk8;->c(J)V

    const/4 v6, 0x0

    return-void

    :cond_4
    const/4 v1, 0x0

    const/4 v6, 0x6

    invoke-virtual {p0, v1, v0, v1}, Lk8;->d(Landroid/os/Handler;ILjava/lang/String;)V

    return-void
.end method

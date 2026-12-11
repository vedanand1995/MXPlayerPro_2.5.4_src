.class public final LO91;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroid/os/Handler;

.field public final c:LbR0;

.field public final d:LkM0;

.field public final e:LBO0;

.field public final f:LZ20;

.field public final g:LCs;

.field public final h:LPS0;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/os/Handler;LbR0;LkM0;LBO0;LZ20;LCs;LPS0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO91;->a:Landroid/app/Application;

    iput-object p2, p0, LO91;->b:Landroid/os/Handler;

    iput-object p3, p0, LO91;->c:LbR0;

    iput-object p4, p0, LO91;->d:LkM0;

    iput-object p5, p0, LO91;->e:LBO0;

    iput-object p6, p0, LO91;->f:LZ20;

    iput-object p7, p0, LO91;->g:LCs;

    iput-object p8, p0, LO91;->h:LPS0;

    return-void
.end method


# virtual methods
.method public final a(LAQ0;)LHQ0;
    .locals 12

    const-string v0, "UTF-8"

    const/4 v11, 0x1

    const/4 v1, 0x4

    const/4 v11, 0x1

    const/4 v2, 0x2

    :try_start_0
    new-instance v3, Ljava/net/URL;

    const/4 v11, 0x3

    const-string v4, "https://fundingchoicesmessages.google.com/a/consent"

    const/4 v11, 0x0

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x3

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    const/4 v11, 0x3

    check-cast v3, Ljava/net/HttpURLConnection;

    const/4 v11, 0x0

    const-string v4, "-tssgenrAU"

    const-string v4, "User-Agent"

    iget-object v5, p0, LO91;->a:Landroid/app/Application;

    const/4 v11, 0x5

    invoke-static {v5}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x2710

    const/4 v11, 0x3

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/4 v11, 0x3

    const/16 v4, 0x7530

    const/4 v11, 0x2

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v11, 0x3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v5, "POST"

    const/4 v11, 0x2

    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v11, 0x2

    const-string v5, "tpomnCynet-e"

    const-string v5, "Content-Type"

    const-string v6, "application/json"

    const/4 v11, 0x0

    invoke-virtual {v3, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/OutputStreamWriter;

    const/4 v11, 0x2

    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-direct {v5, v6, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/4 v11, 0x2

    new-instance v6, Landroid/util/JsonWriter;

    const/4 v11, 0x6

    invoke-direct {v6, v5}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    const/4 v11, 0x5

    invoke-virtual {v6}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v7, p1, LAQ0;->a:Ljava/lang/String;

    if-eqz v7, :cond_0

    const/4 v11, 0x2

    const-string v8, "_bppoamddiao"

    const-string v8, "admob_app_id"

    const/4 v11, 0x3

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v6, v7}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v11, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v11, 0x1

    goto/16 :goto_9

    :cond_0
    :goto_0
    const/4 v11, 0x0

    iget-object v7, p1, LAQ0;->b:LlQ0;

    if-eqz v7, :cond_6

    const/4 v11, 0x3

    const-string v8, "device_info"

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v11, 0x3

    invoke-virtual {v6}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const/4 v11, 0x7

    iget v8, v7, LlQ0;->c:I

    if-eq v8, v4, :cond_3

    const-string v9, "seytpbo"

    const-string v9, "os_type"

    const/4 v11, 0x0

    invoke-virtual {v6, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_2

    if-eq v8, v4, :cond_1

    const/4 v11, 0x4

    goto :goto_1

    :cond_1
    const/4 v11, 0x6

    const-string v8, "AINDRDb"

    const-string v8, "ANDROID"

    const/4 v11, 0x2

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    const-string v8, "tOWKNNN"

    const-string v8, "UNKNOWN"

    const/4 v11, 0x1

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_3
    :goto_1
    const/4 v11, 0x5

    iget-object v8, v7, LlQ0;->a:Ljava/lang/String;

    const/4 v11, 0x2

    if-eqz v8, :cond_4

    const-string v9, "oedpm"

    const-string v9, "model"

    invoke-virtual {v6, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_4
    iget-object v7, v7, LlQ0;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_5

    const/4 v11, 0x5

    const-string v8, "_iareillpta_dedon"

    const-string v8, "android_api_level"

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v11, 0x2

    invoke-virtual {v6, v7}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_5
    const/4 v11, 0x4

    invoke-virtual {v6}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_6
    iget-object v7, p1, LAQ0;->c:Ljava/lang/String;

    const/4 v11, 0x7

    if-eqz v7, :cond_7

    const/4 v11, 0x3

    const-string v8, "language_code"

    const/4 v11, 0x6

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v6, v7}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_7
    iget-object v7, p1, LAQ0;->d:Ljava/lang/Boolean;

    if-eqz v7, :cond_8

    const-string v8, "tag_for_under_age_of_consent"

    const/4 v11, 0x7

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6, v7}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    :cond_8
    const/4 v11, 0x3

    iget-object v7, p1, LAQ0;->e:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    const/4 v11, 0x2

    if-nez v8, :cond_a

    const-string v8, "sdses_fpnrmot_ia"

    const-string v8, "stored_infos_map"

    const/4 v11, 0x0

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v11, 0x4

    invoke-virtual {v6}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const/4 v11, 0x3

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    const/4 v11, 0x0

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    const/4 v11, 0x4

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v11, 0x4

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v11, 0x7

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_2

    :cond_9
    const/4 v11, 0x3

    invoke-virtual {v6}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_a
    iget-object v7, p1, LAQ0;->f:Lwt;

    const/4 v11, 0x6

    if-eqz v7, :cond_14

    const/4 v11, 0x3

    const-string v8, "screen_info"

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v6}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v8, v7, Lwt;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_b

    const-string v9, "whdmt"

    const-string v9, "width"

    invoke-virtual {v6, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_b
    iget-object v8, v7, Lwt;->e:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v8, Ljava/lang/Integer;

    const/4 v11, 0x5

    if-eqz v8, :cond_c

    const/4 v11, 0x6

    const-string v9, "gehioh"

    const-string v9, "height"

    const/4 v11, 0x7

    invoke-virtual {v6, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v11, 0x6

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_c
    const/4 v11, 0x3

    iget-object v8, v7, Lwt;->k:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Double;

    if-eqz v8, :cond_d

    const/4 v11, 0x6

    const-string v9, "ndisebt"

    const-string v9, "density"

    const/4 v11, 0x1

    invoke-virtual {v6, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_d
    iget-object v7, v7, Lwt;->n:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v11, 0x3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v11, 0x4

    if-nez v8, :cond_13

    const-string v8, "screen_insets"

    const/4 v11, 0x0

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v6}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v11, 0x6

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x2

    check-cast v8, LpQ0;

    const/4 v11, 0x1

    invoke-virtual {v6}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v9, v8, LpQ0;->a:Ljava/lang/Integer;

    const/4 v11, 0x2

    if-eqz v9, :cond_e

    const/4 v11, 0x4

    const-string v10, "top"

    const-string v10, "top"

    invoke-virtual {v6, v10}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v11, 0x0

    invoke-virtual {v6, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_e
    const/4 v11, 0x7

    iget-object v9, v8, LpQ0;->b:Ljava/lang/Integer;

    if-eqz v9, :cond_f

    const/4 v11, 0x2

    const-string v10, "left"

    const/4 v11, 0x6

    invoke-virtual {v6, v10}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v6, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_f
    iget-object v9, v8, LpQ0;->c:Ljava/lang/Integer;

    const/4 v11, 0x6

    if-eqz v9, :cond_10

    const-string v10, "hbrig"

    const-string v10, "right"

    const/4 v11, 0x1

    invoke-virtual {v6, v10}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v6, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_10
    iget-object v8, v8, LpQ0;->d:Ljava/lang/Integer;

    if-eqz v8, :cond_11

    const-string v9, "bottom"

    invoke-virtual {v6, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_11
    const/4 v11, 0x2

    invoke-virtual {v6}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_3

    :cond_12
    const/4 v11, 0x2

    invoke-virtual {v6}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_13
    invoke-virtual {v6}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_14
    const/4 v11, 0x5

    iget-object v7, p1, LAQ0;->g:Lwz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v8, "version"

    const/4 v11, 0x6

    if-eqz v7, :cond_18

    :try_start_3
    const-string v9, "fapni_ot"

    const-string v9, "app_info"

    const/4 v11, 0x7

    invoke-virtual {v6, v9}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v6}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v9, v7, Lwz;->n:Ljava/lang/Object;

    const/4 v11, 0x1

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v9, :cond_15

    const/4 v11, 0x2

    const-string v10, "cemaganap_kp"

    const-string v10, "package_name"

    invoke-virtual {v6, v10}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v6, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_15
    iget-object v9, v7, Lwz;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_16

    const/4 v11, 0x0

    const-string v10, "publisher_display_name"

    const/4 v11, 0x2

    invoke-virtual {v6, v10}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v11, 0x4

    invoke-virtual {v6, v9}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_16
    iget-object v7, v7, Lwz;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/4 v11, 0x3

    if-eqz v7, :cond_17

    const/4 v11, 0x4

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v11, 0x7

    invoke-virtual {v6, v7}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_17
    invoke-virtual {v6}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_18
    iget-object v7, p1, LAQ0;->h:LsN;

    if-eqz v7, :cond_19

    const/4 v11, 0x6

    const-string v7, "ftinskd_"

    const-string v7, "sdk_info"

    const/4 v11, 0x7

    invoke-virtual {v6, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v11, 0x3

    invoke-virtual {v6}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const/4 v11, 0x7

    const-string v7, "3.s00"

    const-string v7, "3.0.0"

    const/4 v11, 0x7

    invoke-virtual {v6, v8}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v11, 0x2

    invoke-virtual {v6, v7}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v6}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_19
    const/4 v11, 0x3

    iget-object p1, p1, LAQ0;->i:Ljava/util/List;

    const/4 v11, 0x4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v11, 0x2

    if-nez v7, :cond_20

    const/4 v11, 0x5

    const-string v7, "debug_params"

    const/4 v11, 0x6

    invoke-virtual {v6, v7}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v11, 0x6

    invoke-virtual {v6}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    const/4 v11, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v11, 0x6

    if-eqz v7, :cond_1f

    const/4 v11, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x3

    check-cast v7, LiQ0;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v11, 0x1

    if-eqz v7, :cond_1e

    if-eq v7, v4, :cond_1d

    if-eq v7, v2, :cond_1c

    const/4 v8, 0x4

    const/4 v8, 0x3

    const/4 v11, 0x6

    if-eq v7, v8, :cond_1b

    if-eq v7, v1, :cond_1a

    goto :goto_4

    :cond_1a
    const-string v7, "SWDmRVBEEGEG_ISM_SEAINPGE"

    const-string v7, "PREVIEWING_DEBUG_MESSAGES"

    const/4 v11, 0x1

    invoke-virtual {v6, v7}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :cond_1b
    const-string v7, "GEO_OVERRIDE_NON_EEA"

    invoke-virtual {v6, v7}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v11, 0x7

    goto :goto_4

    :cond_1c
    const-string v7, "GEO_OVERRIDE_EEA"

    const/4 v11, 0x7

    invoke-virtual {v6, v7}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v11, 0x7

    goto :goto_4

    :cond_1d
    const-string v7, "LO_WoSAWYHA"

    const-string v7, "ALWAYS_SHOW"

    invoke-virtual {v6, v7}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :cond_1e
    const/4 v11, 0x5

    const-string v7, "DEBUG_PARAM_UNKNOWN"

    invoke-virtual {v6, v7}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_4

    :cond_1f
    invoke-virtual {v6}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_20
    invoke-virtual {v6}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v11, 0x6

    invoke-virtual {v6}, Landroid/util/JsonWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v5}, Ljava/io/Writer;->close()V

    const/4 v11, 0x0

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    const/4 v11, 0x7

    const/16 v4, 0xc8

    const/4 v11, 0x4

    const-string v5, "\\A"

    const/4 v11, 0x7

    if-ne p1, v4, :cond_22

    :try_start_6
    const-string p1, "x-ump-using-header"

    const/4 v11, 0x7

    invoke-virtual {v3, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x1

    if-eqz p1, :cond_21

    new-instance v0, Landroid/util/JsonReader;

    new-instance v4, Ljava/io/StringReader;

    const/4 v11, 0x4

    invoke-direct {v4, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    const/4 v11, 0x0

    invoke-static {v0}, LHQ0;->a(Landroid/util/JsonReader;)LHQ0;

    move-result-object p1

    const/4 v11, 0x2

    new-instance v0, Ljava/util/Scanner;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    const/4 v11, 0x7

    invoke-direct {v0, v3}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v11, 0x4

    invoke-virtual {v0, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    const/4 v11, 0x1

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x4

    iput-object v0, p1, LHQ0;->a:Ljava/lang/String;

    goto :goto_5

    :catch_0
    move-exception p1

    const/4 v11, 0x1

    goto/16 :goto_d

    :catch_1
    move-exception p1

    const/4 v11, 0x5

    goto/16 :goto_e

    :cond_21
    new-instance p1, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v4, v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p1, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    const/4 v11, 0x0

    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    new-instance v0, Landroid/util/JsonReader;

    const/4 v11, 0x7

    invoke-direct {v0, p1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const/4 v11, 0x3

    invoke-static {v0}, LHQ0;->a(Landroid/util/JsonReader;)LHQ0;

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const/4 v11, 0x2

    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    move-object p1, v3

    move-object p1, v3

    :goto_5
    const/4 v11, 0x7

    return-object p1

    :catchall_1
    move-exception v0

    const/4 v11, 0x5

    goto :goto_7

    :catchall_2
    move-exception v3

    :try_start_b
    const/4 v11, 0x4

    invoke-virtual {v0}, Landroid/util/JsonReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_c
    const/4 v11, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    const/4 v11, 0x3

    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_7
    :try_start_d
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception p1

    :try_start_e
    const/4 v11, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    const/4 v11, 0x5

    throw v0

    :cond_22
    new-instance v0, Ljava/util/Scanner;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    const/4 v11, 0x7

    invoke-direct {v0, v3}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const/4 v11, 0x5

    invoke-virtual {v0, v5}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x3

    new-instance v3, Ljava/io/IOException;

    const/4 v11, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x5

    const-string v5, "rH trbcpt odeore- "

    const-string v5, "Http error code - "

    const/4 v11, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x6

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    const-string p1, ".\n"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x7

    invoke-direct {v3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :catchall_5
    move-exception p1

    goto :goto_b

    :goto_9
    :try_start_f
    const/4 v11, 0x2

    invoke-virtual {v6}, Landroid/util/JsonWriter;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    const/4 v11, 0x4

    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_b
    :try_start_11
    invoke-virtual {v5}, Ljava/io/Writer;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    const/4 v11, 0x6

    goto :goto_c

    :catchall_7
    move-exception v0

    :try_start_12
    const/4 v11, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw p1
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    :goto_d
    const/4 v11, 0x7

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v11, 0x1

    const-string v1, "Error making request."

    const/4 v11, 0x2

    invoke-direct {v0, v2, v1, p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;Ljava/io/IOException;)V

    throw v0

    :goto_e
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 v11, 0x6

    const-string v2, "The server timed out."

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;Ljava/io/IOException;)V

    throw v0
.end method

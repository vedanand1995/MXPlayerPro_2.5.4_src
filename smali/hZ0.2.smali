.class public final synthetic LhZ0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LiZ0;

.field public final synthetic e:I

.field public final synthetic k:Ljava/io/IOException;

.field public final synthetic n:[B

.field public final synthetic p:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LiZ0;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhZ0;->d:LiZ0;

    iput p2, p0, LhZ0;->e:I

    iput-object p3, p0, LhZ0;->k:Ljava/io/IOException;

    iput-object p4, p0, LhZ0;->n:[B

    iput-object p5, p0, LhZ0;->p:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LhZ0;->d:LiZ0;

    iget-object v0, v0, LiZ0;->k:LP60;

    iget-object v0, v0, LP60;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v1, v0, LBW0;->A:LY11;

    const-string v2, "timestamp"

    const-string v3, "ldsic"

    const-string v3, "gclid"

    const-string v4, ""

    const-string v5, "deeplink"

    iget v6, p0, LhZ0;->e:I

    iget-object v7, p0, LhZ0;->k:Ljava/io/IOException;

    const/16 v8, 0xc8

    iget-object v9, v0, LBW0;->x:LhU0;

    if-eq v6, v8, :cond_0

    const/16 v8, 0xcc

    if-eq v6, v8, :cond_0

    const/16 v8, 0x130

    if-ne v6, v8, :cond_7

    const/16 v6, 0x130

    :cond_0
    if-nez v7, :cond_7

    iget-object v6, v0, LBW0;->t:LlV0;

    invoke-static {v6}, LBW0;->h(Lv5;)V

    iget-object v6, v6, LlV0;->H:LVU0;

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, LVU0;->a(Z)V

    iget-object v6, p0, LhZ0;->n:[B

    if-eqz v6, :cond_6

    array-length v7, v6

    if-nez v7, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6}, Ljava/lang/String;-><init>([B)V

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v10, 0x0

    invoke-virtual {v6, v2, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v9}, LBW0;->j(LqX0;)V

    iget-object v0, v9, LhU0;->C:LaU0;

    const-string v1, "sepmpmek rde.iiD re ne yefLD"

    const-string v1, "Deferred Deep Link is empty."

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_2
    invoke-static {v1}, LBW0;->h(Lv5;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    :try_start_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v6, v1, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    new-instance v12, Landroid/content/Intent;

    const-string v13, "tVtaooci.dnn.nrWioaieIn.tE"

    const-string v13, "android.intent.action.VIEW"

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v13, 0x0

    invoke-virtual {v8, v12, v13}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v8, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "i_cs"

    const-string v3, "_cis"

    const-string v4, "dpd"

    const-string v4, "ddp"

    invoke-virtual {v8, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LBW0;->E:LcZ0;

    const-string v3, "auot"

    const-string v3, "auto"

    const-string v4, "_cmp"

    invoke-virtual {v0, v3, v4, v8}, LcZ0;->G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    :try_start_2
    const-string v0, "fsopgbskarg.etr.aceeyneelplfdili.eedndor"

    const-string v0, "google.analytics.deferred.deeplink.prefs"

    invoke-virtual {v6, v0, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_8

    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_3

    :catch_1
    move-exception v0

    iget-object v1, v1, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    iget-object v1, v1, LhU0;->r:LaU0;

    const-string v2, "eston bc l serdenDipep kr e Fiirox.aeLetfedepDi"

    const-string v2, "Failed to persist Deferred Deep Link. exception"

    invoke-virtual {v1, v2, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_0
    invoke-static {v9}, LBW0;->j(LqX0;)V

    iget-object v0, v9, LhU0;->y:LaU0;

    const-string v1, "Deferred Deep Link validation failed. gclid, deep link"

    invoke-virtual {v0, v1, v4, v7}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_1
    invoke-static {v9}, LBW0;->j(LqX0;)V

    const-string v1, "d  staktlrea eeotfDpnxpDrs oi noenreeptFdL  cheeese.e iepi"

    const-string v1, "Failed to parse the Deferred Deep Link response. exception"

    iget-object v2, v9, LhU0;->r:LaU0;

    invoke-virtual {v2, v1, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v9}, LBW0;->j(LqX0;)V

    const-string v0, "Deferred Deep Link response empty."

    iget-object v1, v9, LhU0;->C:LaU0;

    invoke-virtual {v1, v0}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v9}, LBW0;->j(LqX0;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v9, LhU0;->y:LaU0;

    const-string v2, "Network Request for Deferred Deep Link failed. response, exception"

    invoke-virtual {v1, v2, v0, v7}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-void
.end method

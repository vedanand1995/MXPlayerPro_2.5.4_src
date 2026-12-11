.class public final Lv01;
.super Ljava/lang/Object;


# static fields
.field public static final k:LcU;


# instance fields
.field public final a:LKU0;

.field public final b:LG21;

.field public final c:LEX0;

.field public final d:LSc0;

.field public final e:LpS0;

.field public final f:Landroid/content/SharedPreferences;

.field public g:Lz11;

.field public h:Lqg;

.field public i:Z

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "ApplicationAnalytics"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv01;->k:LcU;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;LKU0;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv01;->f:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lv01;->a:LKU0;

    new-instance p1, LG21;

    invoke-direct {p1, p3, p4}, LG21;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    iput-object p1, p0, Lv01;->b:LG21;

    new-instance p1, LEX0;

    invoke-direct {p1, p0}, LEX0;-><init>(Lv01;)V

    iput-object p1, p0, Lv01;->c:LEX0;

    new-instance p1, LpS0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lv01;->e:LpS0;

    new-instance p1, LSc0;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, LSc0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lv01;->d:LSc0;

    return-void
.end method

.method public static a(Lv01;I)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x5

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v3, 0x7

    const-string v0, "=wss% ldrit  snnsoigeoer rd eed o"

    const-string v0, "log session ended with error = %d"

    sget-object v2, Lv01;->k:LcU;

    invoke-virtual {v2, v0, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lv01;->c()V

    const/4 v3, 0x7

    iget-object v0, p0, Lv01;->b:LG21;

    iget-object v1, p0, Lv01;->g:Lz11;

    const/4 v3, 0x5

    invoke-virtual {v0, v1, p1}, LG21;->a(Lz11;I)LJ21;

    move-result-object p1

    iget-object v0, p0, Lv01;->a:LKU0;

    const/4 v3, 0x7

    const/16 v1, 0xe4

    invoke-virtual {v0, p1, v1}, LKU0;->a(LJ21;I)V

    iget-object p1, p0, Lv01;->e:LpS0;

    const/4 v3, 0x6

    iget-object v0, p0, Lv01;->d:LSc0;

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x6

    iget-boolean p1, p0, Lv01;->j:Z

    const/4 v3, 0x5

    if-nez p1, :cond_0

    const/4 v3, 0x4

    const/4 p1, 0x0

    iput-object p1, p0, Lv01;->g:Lz11;

    :cond_0
    return-void
.end method

.method public static b(Lv01;)V
    .locals 5

    iget-object v0, p0, Lv01;->g:Lz11;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv01;->f:Landroid/content/SharedPreferences;

    const/4 v4, 0x4

    if-nez p0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v2, "Save the ApplicationAnalyticsSession to SharedPreferences %s"

    sget-object v3, Lz11;->j:LcU;

    invoke-virtual {v3, v2, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "application_id"

    iget-object v2, v0, Lz11;->a:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "receiver_metrics_id"

    const/4 v4, 0x7

    iget-object v2, v0, Lz11;->b:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x0

    const-string v1, "_csmennislsiytda_ios"

    const-string v1, "analytics_session_id"

    iget-wide v2, v0, Lz11;->c:J

    const/4 v4, 0x7

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x2

    const-string v1, "urntonmne_eeeesbecvqu"

    const-string v1, "event_sequence_number"

    const/4 v4, 0x2

    iget v2, v0, Lz11;->d:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x2

    const-string v1, "sesrebe_vdsiiroecin"

    const-string v1, "receiver_session_id"

    iget-object v2, v0, Lz11;->e:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x0

    const-string v1, "clediebi_abiepctisa"

    const-string v1, "device_capabilities"

    iget v2, v0, Lz11;->f:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x3

    const-string v1, "cieeoeetnda_dmml_"

    const-string v1, "device_model_name"

    const/4 v4, 0x4

    iget-object v2, v0, Lz11;->g:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "ittoes_ypnascileapnrsttsy_as"

    const-string v1, "analytics_session_start_type"

    const/4 v4, 0x2

    iget v2, v0, Lz11;->i:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x0

    const-string v1, "p_edcbpa_tasgonuidr"

    const-string v1, "is_app_backgrounded"

    iget-boolean v0, v0, Lz11;->h:Z

    const/4 v4, 0x2

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    const/4 v4, 0x1

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    invoke-virtual {p0}, Lv01;->f()Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_3

    iget-object v0, p0, Lv01;->h:Lqg;

    const/4 v4, 0x5

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    invoke-virtual {v0}, Lqg;->i()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lv01;->g:Lz11;

    const/4 v4, 0x0

    iget-object v1, v1, Lz11;->b:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v2, v0, Lcom/google/android/gms/cast/CastDevice;->A:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x7

    if-nez v1, :cond_2

    iget-object v1, p0, Lv01;->g:Lz11;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    iput-object v2, v1, Lz11;->b:Ljava/lang/String;

    const/4 v4, 0x0

    iget v2, v0, Lcom/google/android/gms/cast/CastDevice;->x:I

    iput v2, v1, Lz11;->f:I

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->p:Ljava/lang/String;

    iput-object v0, v1, Lz11;->g:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-object v0, p0, Lv01;->g:Lz11;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v4, 0x5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v4, 0x2

    sget-object v1, Lv01;->k:LcU;

    const/4 v4, 0x7

    iget-object v2, v1, LcU;->a:Ljava/lang/String;

    const/4 v4, 0x5

    const-string v3, "nys  igeimldu roaaaelealtis  n.hoese. mtuog blodnte ncl uyrTnof Shsog Cn"

    const-string v3, "The analyticsSession should not be null for logging. Create a dummy one."

    const/4 v4, 0x6

    invoke-virtual {v1, v3, v0}, LcU;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lv01;->d()V

    const/4 v4, 0x5

    return-void
.end method

.method public final d()V
    .locals 8

    const/4 v7, 0x4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v7, 0x4

    sget-object v2, Lv01;->k:LcU;

    const-string v3, "Create a new ApplicationAnalyticsSession based on CastSession"

    invoke-virtual {v2, v3, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x7

    iget-boolean v1, p0, Lv01;->i:Z

    new-instance v2, Lz11;

    const/4 v7, 0x0

    invoke-direct {v2, v1}, Lz11;-><init>(Z)V

    const/4 v7, 0x0

    sget-wide v3, Lz11;->k:J

    const-wide/16 v5, 0x1

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    add-long/2addr v3, v5

    sput-wide v3, Lz11;->k:J

    const/4 v7, 0x2

    iput-object v2, p0, Lv01;->g:Lz11;

    sget-object v1, Lwf;->l:LcU;

    const-string v1, "f amtrialeedmsnhu    tea hrtdcbolmM."

    const-string v1, "Must be called from the main thread."

    const/4 v7, 0x4

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    sget-object v3, Lwf;->n:Lwf;

    const/4 v7, 0x5

    invoke-static {v3}, LOd0;->i(Ljava/lang/Object;)V

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    const/4 v7, 0x3

    iget-object v3, v3, Lwf;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    const/4 v7, 0x7

    iget-object v3, v3, Lcom/google/android/gms/cast/framework/CastOptions;->d:Ljava/lang/String;

    const/4 v7, 0x7

    iput-object v3, v2, Lz11;->a:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object v2, p0, Lv01;->h:Lqg;

    const/4 v7, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lqg;->i()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v2

    :goto_0
    const/4 v7, 0x7

    if-eqz v2, :cond_2

    iget-object v3, p0, Lv01;->g:Lz11;

    const/4 v7, 0x3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    iget-object v4, v2, Lcom/google/android/gms/cast/CastDevice;->A:Ljava/lang/String;

    iput-object v4, v3, Lz11;->b:Ljava/lang/String;

    const/4 v7, 0x4

    iget v4, v2, Lcom/google/android/gms/cast/CastDevice;->x:I

    const/4 v7, 0x3

    iput v4, v3, Lz11;->f:I

    const/4 v7, 0x0

    iget-object v2, v2, Lcom/google/android/gms/cast/CastDevice;->p:Ljava/lang/String;

    iput-object v2, v3, Lz11;->g:Ljava/lang/String;

    :cond_2
    :goto_1
    const/4 v7, 0x5

    iget-object v2, p0, Lv01;->g:Lz11;

    invoke-static {v2}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v2, p0, Lv01;->g:Lz11;

    iget-object v3, p0, Lv01;->h:Lqg;

    const/4 v7, 0x3

    if-nez v3, :cond_3

    const/4 v7, 0x4

    goto :goto_2

    :cond_3
    const/4 v7, 0x7

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    iget-object v1, v3, LTn0;->a:LQL0;

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    :try_start_0
    invoke-interface {v1}, LQL0;->c()I

    move-result v3

    const/4 v7, 0x4

    const v4, 0xc952160

    const/4 v7, 0x7

    if-lt v3, v4, :cond_4

    const/4 v7, 0x5

    invoke-interface {v1}, LQL0;->g()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    const-class v3, LQL0;

    const-class v3, LQL0;

    const/4 v7, 0x6

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v7, 0x3

    const-string v5, "oteyoSnaTgeriteSsps"

    const-string v5, "getSessionStartType"

    const/4 v7, 0x1

    aput-object v5, v4, v0

    const/4 v7, 0x0

    const/4 v5, 0x1

    aput-object v3, v4, v5

    const-string v3, "Unable to call %s on %s."

    sget-object v5, LTn0;->b:LcU;

    const/4 v7, 0x0

    invoke-virtual {v5, v1, v3, v4}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iput v0, v2, Lz11;->i:I

    const/4 v7, 0x2

    iget-object v0, p0, Lv01;->g:Lz11;

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v7, 0x7

    return-void
.end method

.method public final e()V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, Lv01;->e:LpS0;

    const/4 v4, 0x4

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v4, 0x5

    iget-object v1, p0, Lv01;->d:LSc0;

    const/4 v4, 0x3

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v4, 0x4

    const-wide/32 v2, 0x493e0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v4, 0x1

    return-void
.end method

.method public final f()Z
    .locals 6

    const/4 v0, 0x3

    const/4 v0, 0x1

    iget-object v1, p0, Lv01;->g:Lz11;

    sget-object v2, Lv01;->k:LcU;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v5, 0x3

    const-string v0, "gi o bm  yIinicttlwlpesnesniunhnan aiDteap tsiw aosahhclhTcs.li "

    const-string v0, "The analytics session is null when matching with application ID."

    const/4 v5, 0x7

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v5, 0x3

    invoke-virtual {v2, v0, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x5

    return v3

    :cond_0
    sget-object v1, Lwf;->l:LcU;

    const-string v1, "Must be called from the main thread."

    const/4 v5, 0x3

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    sget-object v4, Lwf;->n:Lwf;

    invoke-static {v4}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v1}, LOd0;->d(Ljava/lang/String;)V

    iget-object v1, v4, Lwf;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v1, v1, Lcom/google/android/gms/cast/framework/CastOptions;->d:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v4, p0, Lv01;->g:Lz11;

    const/4 v5, 0x3

    iget-object v4, v4, Lz11;->a:Ljava/lang/String;

    if-eqz v4, :cond_2

    const/4 v5, 0x7

    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x7

    if-nez v4, :cond_1

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    iget-object v1, p0, Lv01;->g:Lz11;

    const/4 v5, 0x4

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    return v0

    :cond_2
    :goto_0
    const/4 v5, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x7

    aput-object v1, v0, v3

    const/4 v5, 0x7

    const-string v1, "imt iabocsI e   sh%phynct nasaat  t/tiocpTDalendnlssehio/e"

    const-string v1, "The analytics session doesn\'t match the application ID %s"

    const/4 v5, 0x7

    invoke-virtual {v2, v1, v0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x6

    return v3
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0}, Lv01;->f()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lv01;->g:Lz11;

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v3, 0x6

    if-eqz p1, :cond_2

    const/4 v3, 0x2

    iget-object v1, p0, Lv01;->g:Lz11;

    const/4 v3, 0x5

    iget-object v1, v1, Lz11;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x3

    aput-object p1, v0, v2

    const-string p1, "The analytics session doesn\'t match the receiver session ID %s."

    sget-object v1, Lv01;->k:LcU;

    const/4 v3, 0x4

    invoke-virtual {v1, p1, v0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    return v2
.end method

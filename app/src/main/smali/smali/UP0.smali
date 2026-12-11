.class public final LUP0;
.super Ljava/lang/Object;

# interfaces
.implements LxR0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:LiP0;

.field public final c:Landroid/os/Handler;

.field public final d:LbR0;

.field public final e:LPS0;

.field public final f:LcM0;

.field public final g:LTN0;

.field public final h:LkM0;


# direct methods
.method public constructor <init>(Landroid/app/Application;LiP0;Landroid/os/Handler;LbR0;LPS0;LcM0;LTN0;LkM0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUP0;->a:Landroid/app/Application;

    iput-object p2, p0, LUP0;->b:LiP0;

    iput-object p3, p0, LUP0;->c:Landroid/os/Handler;

    iput-object p4, p0, LUP0;->d:LbR0;

    iput-object p5, p0, LUP0;->e:LPS0;

    iput-object p6, p0, LUP0;->f:LcM0;

    iput-object p7, p0, LUP0;->g:LTN0;

    iput-object p8, p0, LUP0;->h:LkM0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 9

    const/4 v8, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v8, 0x1

    const/4 v1, -0x1

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x2

    or-int/2addr v8, v3

    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v5, 0x1

    const/4 v8, 0x3

    sparse-switch v0, :sswitch_data_0

    const/4 v8, 0x2

    goto :goto_0

    :sswitch_0
    const/4 v8, 0x6

    const-string v0, "dismiss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x2

    if-eqz p1, :cond_0

    const/4 v8, 0x7

    const/4 p1, 0x1

    goto :goto_1

    :sswitch_1
    const-string v0, "browser"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x6

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    const/4 v8, 0x6

    goto :goto_1

    :sswitch_2
    const-string v0, "configure_app_assets"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x1

    if-eqz p1, :cond_0

    const/4 v8, 0x3

    const/4 p1, 0x3

    const/4 v8, 0x2

    goto :goto_1

    :sswitch_3
    const-string v0, "lesadpclmoe_t"

    const-string v0, "load_complete"

    const/4 v8, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v8, 0x7

    const/4 p1, -0x1

    :goto_1
    const/4 v0, 0x0

    iget-object v6, p0, LUP0;->g:LTN0;

    if-eqz p1, :cond_e

    const/4 v8, 0x3

    if-eq p1, v5, :cond_5

    const/4 v8, 0x6

    if-eq p1, v3, :cond_2

    const/4 v8, 0x0

    if-eq p1, v4, :cond_1

    const/4 v8, 0x7

    return v2

    :cond_1
    const/4 v8, 0x5

    new-instance p1, LaS;

    const/4 v8, 0x3

    const/4 p2, 0x3

    const/4 v8, 0x4

    invoke-direct {p1, p2, p0}, LaS;-><init>(ILjava/lang/Object;)V

    iget-object p2, p0, LUP0;->d:LbR0;

    const/4 v8, 0x0

    invoke-virtual {p2, p1}, LbR0;->execute(Ljava/lang/Runnable;)V

    return v5

    :cond_2
    const/4 v8, 0x3

    const-string p1, "lru"

    const-string p1, "url"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v8, 0x4

    const-string v0, "grtmsmealUrissMoeganP"

    const-string v0, "UserMessagingPlatform"

    const/4 v8, 0x3

    if-eqz p2, :cond_3

    const-string p2, "Action[browser]: empty url."

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 v8, 0x2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v8, 0x6

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x7

    if-nez v1, :cond_4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    const-string v2, ":yceo]rcpwenrmAeis s: hto[t bem"

    const-string v2, "Action[browser]: empty scheme: "

    const/4 v8, 0x6

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :try_start_0
    const/4 v8, 0x5

    new-instance v1, Landroid/content/Intent;

    const/4 v8, 0x3

    const-string v2, "c.ionb.otnIrt.WddEnaetniia"

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p2, p0, LUP0;->b:LiP0;

    const/4 v8, 0x7

    invoke-virtual {p2, v1}, LiP0;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    const/4 v8, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ":wpr cbAoe[t sr:ceobl t irun nnn]ao"

    const-string v1, "Action[browser]: can not open url: "

    const/4 v8, 0x2

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const/4 v8, 0x3

    return v5

    :cond_5
    const-string p1, "status"

    const/4 v8, 0x3

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v8, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x5

    sparse-switch p2, :sswitch_data_1

    const/4 v8, 0x1

    goto :goto_3

    :sswitch_4
    const-string p2, "non_personalized"

    const/4 v8, 0x7

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x6

    if-eqz p1, :cond_6

    const/4 v1, 0x2

    move v8, v1

    goto :goto_3

    :sswitch_5
    const-string p2, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    const/4 v8, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x7

    if-eqz p1, :cond_6

    const/4 v1, 0x2

    const/4 v1, 0x1

    const/4 v8, 0x2

    goto :goto_3

    :sswitch_6
    const/4 v8, 0x4

    const-string p2, "CONSENT_SIGNAL_SUFFICIENT"

    const/4 v8, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x2

    if-eqz p1, :cond_6

    const/4 v8, 0x5

    const/4 v1, 0x4

    const/4 v8, 0x3

    goto :goto_3

    :sswitch_7
    const/4 v8, 0x4

    const-string p2, "personalized"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x3

    if-eqz p1, :cond_6

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v8, 0x1

    goto :goto_3

    :sswitch_8
    const-string p2, "CD_AOSItEESNIETNDNNZGSOL_AL_APRSO_N"

    const-string p2, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    const/4 v8, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x2

    if-eqz p1, :cond_6

    const/4 v1, 0x3

    xor-int/2addr v8, v1

    :cond_6
    :goto_3
    if-eqz v1, :cond_a

    const/4 v8, 0x6

    if-eq v1, v5, :cond_a

    if-eq v1, v3, :cond_a

    const/4 v8, 0x0

    if-eq v1, v4, :cond_a

    const/4 v8, 0x3

    if-eq v1, v7, :cond_a

    const/4 v8, 0x5

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const-string p2, "We are getting something wrong with the webview."

    invoke-direct {p1, v5, p2}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x3

    iget-object p2, v6, LTN0;->f:Landroid/app/Dialog;

    const/4 v8, 0x1

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    const/4 v8, 0x5

    iput-object v0, v6, LTN0;->f:Landroid/app/Dialog;

    :cond_7
    iget-object p2, v6, LTN0;->b:LiP0;

    iput-object v0, p2, LiP0;->a:Landroid/app/Activity;

    const/4 v8, 0x6

    iget-object p2, v6, LTN0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x2

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v8, 0x0

    check-cast p2, LgN0;

    const/4 v8, 0x6

    if-eqz p2, :cond_8

    const/4 v8, 0x5

    iget-object v1, p2, LgN0;->e:LTN0;

    const/4 v8, 0x7

    iget-object v1, v1, LTN0;->a:Landroid/app/Application;

    const/4 v8, 0x6

    invoke-virtual {v1, p2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_8
    iget-object p2, v6, LTN0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x4

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v8, 0x2

    check-cast p2, Lkl$a;

    const/4 v8, 0x3

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()LMC;

    move-result-object p1

    const/4 v8, 0x2

    invoke-interface {p2, p1}, Lkl$a;->a(LMC;)V

    goto :goto_4

    :cond_a
    const/4 v8, 0x1

    iget-object p1, v6, LTN0;->f:Landroid/app/Dialog;

    const/4 v8, 0x7

    if-eqz p1, :cond_b

    const/4 v8, 0x7

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iput-object v0, v6, LTN0;->f:Landroid/app/Dialog;

    :cond_b
    const/4 v8, 0x6

    iget-object p1, v6, LTN0;->b:LiP0;

    const/4 v8, 0x7

    iput-object v0, p1, LiP0;->a:Landroid/app/Activity;

    iget-object p1, v6, LTN0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x2

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x6

    check-cast p1, LgN0;

    const/4 v8, 0x5

    if-eqz p1, :cond_c

    const/4 v8, 0x2

    iget-object p2, p1, LgN0;->e:LTN0;

    iget-object p2, p2, LTN0;->a:Landroid/app/Application;

    const/4 v8, 0x1

    invoke-virtual {p2, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_c
    iget-object p1, v6, LTN0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x5

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x6

    check-cast p1, Lkl$a;

    if-nez p1, :cond_d

    const/4 v8, 0x0

    goto :goto_4

    :cond_d
    const/4 v8, 0x3

    iget-object p2, v6, LTN0;->c:LkM0;

    iget-object p2, p2, LkM0;->b:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 v8, 0x2

    const-string v1, "statsteopnus_n"

    const-string v1, "consent_status"

    const/4 v8, 0x5

    invoke-interface {p2, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const/4 v8, 0x2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v8, 0x3

    invoke-interface {p1, v0}, Lkl$a;->a(LMC;)V

    :goto_4
    const/4 v8, 0x2

    return v5

    :cond_e
    const/4 v8, 0x7

    iget-object p1, v6, LTN0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x4

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x7

    check-cast p1, LQN0;

    if-nez p1, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {p1, v6}, LQN0;->a(Lkl;)V

    :goto_5
    const/4 v8, 0x4

    return v5

    :sswitch_data_0
    .sparse-switch
        -0x51b03f8e -> :sswitch_3
        -0x109d39a6 -> :sswitch_2
        0x8ff2b28 -> :sswitch_1
        0x63a3b28a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x38e1da9b -> :sswitch_8
        -0xf616830 -> :sswitch_7
        0x19984e10 -> :sswitch_6
        0x1be36b13 -> :sswitch_5
        0x635b0c02 -> :sswitch_4
    .end sparse-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    const-string v1, "Receive consent action: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    const-string v1, "fgsPgesmstenaMaitrlro"

    const-string v1, "UserMessagingPlatform"

    const/4 v4, 0x0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v4, 0x4

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "nisoat"

    const-string v0, "action"

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gsra"

    const-string v1, "args"

    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    iget-object v1, p0, LUP0;->f:LcM0;

    const/4 v2, 0x2

    new-array v2, v2, [LxR0;

    const/4 v3, 0x0

    move v4, v3

    aput-object p0, v2, v3

    const/4 v3, 0x2

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v4, 0x5

    iget-object v1, p0, LUP0;->e:LPS0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LzP0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v2}, LzP0;-><init>(Ljava/lang/String;Ljava/lang/String;[LxR0;)V

    const/4 v4, 0x6

    iget-object p1, v1, LPS0;->a:LbR0;

    invoke-virtual {p1, v3}, LbR0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zza()Ljava/util/concurrent/Executor;
    .locals 3

    iget-object v0, p0, LUP0;->c:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LmP0;

    invoke-direct {v1, v0}, LmP0;-><init>(Landroid/os/Handler;)V

    const/4 v2, 0x3

    return-object v1
.end method

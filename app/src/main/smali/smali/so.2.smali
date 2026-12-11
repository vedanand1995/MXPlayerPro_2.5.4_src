.class public final Lso;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lso;->d:I

    iput-object p2, p0, Lso;->e:Ljava/lang/Object;

    iput-object p3, p0, Lso;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lso;->d:I

    iput-object p1, p0, Lso;->k:Ljava/lang/Object;

    iput-object p3, p0, Lso;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, v1, Lso;->d:I

    packed-switch v5, :pswitch_data_0

    const-string v0, "creation_timestamp"

    const-string v2, "adsppi"

    const-string v2, "app_id"

    iget-object v3, v1, Lso;->k:Ljava/lang/Object;

    check-cast v3, LcZ0;

    invoke-virtual {v3}, LRS0;->z()V

    invoke-virtual {v3}, LyU0;->A()V

    iget-object v4, v1, Lso;->e:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "eamn"

    const-string v5, "name"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LOd0;->e(Ljava/lang/String;)V

    iget-object v3, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    invoke-virtual {v3}, LBW0;->c()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, v3, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v2, "diomtnotelnionarealncuserd amr t ismitdpae elsoe  pprC sbpieaycdne"

    const-string v2, "Conditional property not cleared since app measurement is disabled"

    iget-object v0, v0, LhU0;->D:LaU0;

    invoke-virtual {v0, v2}, LaU0;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v12, Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v9, 0x0

    const-string v11, ""

    const-string v11, ""

    const-wide/16 v7, 0x0

    const-wide/16 v7, 0x0

    move-object v6, v12

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v13, v3, LBW0;->A:LY11;

    invoke-static {v13}, LBW0;->h(Lv5;)V

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v5, "rndpoxe_eeamn_ivte"

    const-string v5, "expired_event_name"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v5, "npmsebirxte_ad_epera"

    const-string v5, "expired_event_params"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    const-string v16, ""

    const-string v16, ""

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    const/16 v19, 0x1

    invoke-virtual/range {v13 .. v19}, LY11;->G0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzaw;

    move-result-object v18
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v15, Lcom/google/android/gms/measurement/internal/zzac;

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string v0, "active"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v0, "trigger_event_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "imrttgbogee_uir"

    const-string v0, "trigger_timeout"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v0, "time_to_live"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const/4 v0, 0x0

    const-string v6, ""

    const/4 v2, 0x0

    move-object v4, v15

    move-object v7, v12

    move-object v12, v2

    move-object v2, v15

    move-object v2, v15

    move-object v15, v0

    move-object v15, v0

    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzlj;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzaw;JLcom/google/android/gms/measurement/internal/zzaw;JLcom/google/android/gms/measurement/internal/zzaw;)V

    invoke-virtual {v3}, LBW0;->s()Lm01;

    move-result-object v0

    invoke-virtual {v0, v2}, Lm01;->E(Lcom/google/android/gms/measurement/internal/zzac;)V

    :catch_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, Lso;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzbu;

    iget-object v2, v1, Lso;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-class v5, LhR0;

    monitor-enter v5

    :try_start_1
    sget-object v4, LhR0;->a:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_1

    :try_start_2
    const-string v4, "nf)it}ot({(()uc)"

    const-string v4, "(function(){})()"

    invoke-virtual {v0, v4, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v4, LhR0;->a:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    :try_start_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v4, LhR0;->a:Ljava/lang/Boolean;

    :cond_1
    :goto_1
    sget-object v4, LhR0;->a:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_2

    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_2

    :cond_2
    const-string v3, "ia:jrsavpcp"

    const-string v3, "javascript:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_2
    return-void

    :goto_3
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_1
    iget-object v3, v1, Lso;->e:Ljava/lang/Object;

    check-cast v3, LYO0;

    iget-object v3, v3, LYO0;->d:LcP0;

    sget-object v5, LcP0;->G:LcU;

    iget-object v5, v1, Lso;->k:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/cast/internal/zza;

    iget-object v5, v5, Lcom/google/android/gms/cast/internal/zza;->d:Ljava/lang/String;

    iget-object v6, v3, LcP0;->u:Ljava/lang/String;

    invoke-static {v5, v6}, Lwg;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iput-object v5, v3, LcP0;->u:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v7, v3, LcP0;->n:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v4

    aput-object v7, v0, v2

    const-string v2, "ett n,hattUthpia=r%albsto=%FeiamnpbSAspuisaCdcd"

    const-string v2, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    sget-object v6, LcP0;->G:LcU;

    invoke-virtual {v6, v2, v0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LcP0;->D:LA21;

    if-eqz v0, :cond_5

    if-nez v5, :cond_4

    iget-boolean v2, v3, LcP0;->n:Z

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v0}, LA21;->d()V

    :cond_5
    iput-boolean v4, v3, LcP0;->n:Z

    return-void

    :pswitch_2
    iget-object v0, v1, Lso;->e:Ljava/lang/Object;

    check-cast v0, LBO0;

    iget-object v0, v0, LBO0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LIJ0;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0}, LIJ0;-><init>(ILjava/lang/Object;)V

    new-instance v0, LuO0;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, LuO0;-><init>(I)V

    iget-object v3, v1, Lso;->k:Ljava/lang/Object;

    check-cast v3, LTN0;

    invoke-virtual {v3, v2, v0}, LTN0;->a(LSB0;LRB0;)V

    return-void

    :pswitch_3
    iget-object v2, v1, Lso;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v5

    iget-object v6, v1, Lso;->k:Ljava/lang/Object;

    check-cast v6, Landroidx/appcompat/widget/ScrollingTabContainerView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v7, v2

    div-int/2addr v7, v0

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5, v4}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    iput-object v3, v6, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Lso;

    return-void

    :pswitch_4
    iget-object v0, v1, Lso;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lso;->k:Ljava/lang/Object;

    check-cast v2, Lto;

    iput-object v0, v2, Lto;->I:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lr;->k()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

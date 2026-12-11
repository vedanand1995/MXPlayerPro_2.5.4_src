.class public final synthetic LK61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LO91;

.field public final synthetic e:LG1;

.field public final synthetic k:LBl;

.field public final synthetic n:LE1;

.field public final synthetic p:LF1;


# direct methods
.method public synthetic constructor <init>(LO91;LG1;LBl;LE1;LF1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK61;->d:LO91;

    iput-object p2, p0, LK61;->e:LG1;

    iput-object p3, p0, LK61;->k:LBl;

    iput-object p4, p0, LK61;->n:LE1;

    iput-object p5, p0, LK61;->p:LF1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v10, 0x6

    iget-object v0, p0, LK61;->e:LG1;

    iget-object v1, p0, LK61;->k:LBl;

    const/4 v10, 0x4

    iget-object v2, p0, LK61;->n:LE1;

    const/4 v10, 0x2

    iget-object v3, p0, LK61;->p:LF1;

    const/4 v10, 0x7

    iget-object v4, p0, LK61;->d:LO91;

    iget-object v5, v4, LO91;->b:Landroid/os/Handler;

    const/4 v10, 0x4

    iget-object v6, v4, LO91;->d:LkM0;

    const/4 v10, 0x1

    const-string v7, "/lsadIdnDSnertovheeHBu)(tTbaeceeC eg/uigdnditt(eeUssseDn ssi.wd"

    const-string v7, "Use new ConsentDebugSettings.Builder().addTestDeviceHashedId(\""

    :try_start_0
    const/4 v10, 0x5

    iget-object v8, v4, LO91;->a:Landroid/app/Application;

    const/4 v10, 0x6

    invoke-static {v8}, LLQ0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x3

    new-instance v9, Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    const-string v7, "  omei dv .usgeets a ieahcbs t)t/d"

    const-string v7, "\") to set this as a debug device."

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x4

    const-string v8, "somtoesnraggrlaMefPUi"

    const-string v8, "UserMessagingPlatform"

    const/4 v10, 0x1

    invoke-static {v8, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x2

    iget-object v7, v4, LO91;->f:LZ20;

    invoke-virtual {v7, v0, v1}, LZ20;->d(LG1;LBl;)LAQ0;

    move-result-object v0

    const/4 v10, 0x2

    invoke-virtual {v4, v0}, LO91;->a(LAQ0;)LHQ0;

    move-result-object v0

    iget-object v1, v4, LO91;->g:LCs;

    const/4 v10, 0x5

    new-instance v7, Lka1;

    const/4 v10, 0x4

    invoke-direct {v7, v1, v0}, Lka1;-><init>(LCs;LHQ0;)V

    invoke-virtual {v7}, Lka1;->a()LIa1;

    move-result-object v0

    const/4 v10, 0x3

    iget v1, v0, LIa1;->a:I

    iget-object v7, v6, LkM0;->b:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const/4 v10, 0x0

    const-string v8, "tsnctbtnosue_a"

    const-string v8, "consent_status"

    const/4 v10, 0x3

    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v10, 0x2

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v10, 0x6

    iget v1, v0, LIa1;->b:I

    iget-object v6, v6, LkM0;->b:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "privacy_options_requirement_status"

    const/4 v8, 0x1

    or-int/2addr v10, v8

    if-eq v1, v8, :cond_2

    const/4 v10, 0x2

    const/4 v8, 0x2

    if-eq v1, v8, :cond_1

    const/4 v8, 0x3

    const/4 v10, 0x0

    if-ne v1, v8, :cond_0

    const/4 v10, 0x2

    const-string v1, "REQUIRED"

    const/4 v10, 0x7

    goto :goto_0

    :cond_0
    const/4 v10, 0x1

    const/4 v0, 0x0

    const/4 v10, 0x0

    throw v0

    :cond_1
    const/4 v10, 0x2

    const-string v1, "NOT_REQUIRED"

    const/4 v10, 0x6

    goto :goto_0

    :cond_2
    const-string v1, "UNKNOWN"

    :goto_0
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v10, 0x2

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v4, LO91;->e:LBO0;

    const/4 v10, 0x2

    iget-object v6, v0, LIa1;->c:LLO0;

    iget-object v1, v1, LBO0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v10, 0x6

    iget-object v1, v4, LO91;->h:LPS0;

    const/4 v10, 0x3

    iget-object v1, v1, LPS0;->a:LbR0;

    const/4 v10, 0x4

    new-instance v6, Ll3;

    invoke-direct {v6, v4, v2, v0}, Ll3;-><init>(LO91;LE1;LIa1;)V

    invoke-virtual {v1, v6}, LbR0;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/consent_sdk/zzg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v10, 0x6

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Caught exception when trying to request consent info update: "

    const/4 v10, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v10, 0x3

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    new-instance v0, LoX;

    const/4 v10, 0x7

    const/4 v2, 0x7

    const/4 v10, 0x4

    const/4 v4, 0x0

    const/4 v10, 0x3

    invoke-direct {v0, v2, v3, v1, v4}, LoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v10, 0x1

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v10, 0x2

    goto :goto_3

    :goto_2
    const/4 v10, 0x4

    new-instance v1, LT30;

    invoke-direct {v1, v3, v0}, LT30;-><init>(LF1;Lcom/google/android/gms/internal/consent_sdk/zzg;)V

    const/4 v10, 0x4

    invoke-virtual {v5, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-void
.end method

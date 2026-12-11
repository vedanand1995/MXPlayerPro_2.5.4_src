.class public final LfJ0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:LbJ0;

.field public final synthetic e:LjJ0;


# direct methods
.method public constructor <init>(LjJ0;LbJ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfJ0;->e:LjJ0;

    iput-object p2, p0, LfJ0;->d:LbJ0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v8, 0x7

    iget-object v0, p0, LfJ0;->e:LjJ0;

    const/4 v8, 0x5

    iget-boolean v0, v0, LjJ0;->e:Z

    if-nez v0, :cond_0

    const/4 v8, 0x0

    return-void

    :cond_0
    const/4 v8, 0x1

    iget-object v0, p0, LfJ0;->d:LbJ0;

    iget-object v0, v0, LbJ0;->b:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v8, 0x7

    iget v1, v0, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v3, 0x1

    const/4 v8, 0x7

    if-eqz v1, :cond_1

    const/4 v8, 0x0

    iget-object v1, v0, Lcom/google/android/gms/common/ConnectionResult;->k:Landroid/app/PendingIntent;

    const/4 v8, 0x5

    if-eqz v1, :cond_1

    const/4 v8, 0x4

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x7

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, LfJ0;->e:LjJ0;

    const/4 v8, 0x1

    iget-object v4, v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v1

    const/4 v8, 0x4

    iget-object v0, v0, Lcom/google/android/gms/common/ConnectionResult;->k:Landroid/app/PendingIntent;

    const/4 v8, 0x6

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v8, 0x2

    iget-object v5, p0, LfJ0;->d:LbJ0;

    const/4 v8, 0x4

    iget v5, v5, LbJ0;->a:I

    sget v6, Lcom/google/android/gms/common/api/GoogleApiActivity;->e:I

    new-instance v6, Landroid/content/Intent;

    const/4 v8, 0x7

    const-class v7, Lcom/google/android/gms/common/api/GoogleApiActivity;

    const/4 v8, 0x5

    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v8, 0x2

    const-string v1, "pending_intent"

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "cistie_llnifdgnai"

    const-string v0, "failing_client_id"

    const/4 v8, 0x7

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v8, 0x4

    const-string v0, "yrnmnfageoi_ma"

    const-string v0, "notify_manager"

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-interface {v4, v6, v3}, LkR;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v8, 0x5

    return-void

    :cond_2
    const/4 v8, 0x7

    iget-object v1, p0, LfJ0;->e:LjJ0;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v4

    const/4 v8, 0x0

    iget v5, v0, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/4 v8, 0x0

    iget-object v1, v1, LjJ0;->p:LGF;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x7

    invoke-virtual {v1, v5, v4, v6}, LHF;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v8, 0x0

    iget-object v1, p0, LfJ0;->e:LjJ0;

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v2

    const/4 v8, 0x1

    iget-object v3, v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->d:Ljava/lang/Object;

    const/4 v8, 0x0

    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/4 v8, 0x1

    iget-object v4, p0, LfJ0;->e:LjJ0;

    const/4 v8, 0x6

    iget-object v1, v1, LjJ0;->p:LGF;

    const/4 v8, 0x7

    invoke-virtual {v1, v2, v3, v0, v4}, LGF;->g(Landroid/app/Activity;LkR;ILandroid/content/DialogInterface$OnCancelListener;)V

    return-void

    :cond_3
    const/4 v8, 0x2

    iget v1, v0, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/4 v8, 0x3

    const/16 v4, 0x12

    const/4 v8, 0x2

    if-ne v1, v4, :cond_9

    const/4 v8, 0x0

    iget-object v0, p0, LfJ0;->e:LjJ0;

    const/4 v8, 0x2

    iget-object v1, v0, LjJ0;->p:LGF;

    const/4 v8, 0x7

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/widget/ProgressBar;

    const/4 v8, 0x5

    const v7, 0x101007a

    const/4 v8, 0x5

    invoke-direct {v1, v5, v6, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, 0x7

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroid/app/AlertDialog$Builder;

    const/4 v8, 0x5

    invoke-direct {v3, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x6

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const/4 v8, 0x7

    invoke-static {v5, v4}, LiI0;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 v8, 0x5

    const-string v1, ""

    const-string v1, ""

    const/4 v8, 0x4

    invoke-virtual {v3, v1, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 v8, 0x3

    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    const/4 v8, 0x2

    const-string v3, "olrnogeispiStaDclGaivadgoUlgPeoe"

    const-string v3, "GooglePlayServicesUpdatingDialog"

    const/4 v8, 0x7

    invoke-static {v5, v1, v3, v0}, LGF;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v8, 0x6

    iget-object v0, p0, LfJ0;->e:LjJ0;

    const/4 v8, 0x6

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->a()Landroid/app/Activity;

    move-result-object v3

    const/4 v8, 0x5

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v8, 0x1

    new-instance v4, LN5;

    const/4 v8, 0x0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LN5;->e:Ljava/lang/Object;

    iput-object v1, v4, LN5;->d:Ljava/lang/Object;

    iget-object v0, v0, LjJ0;->p:LGF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x5

    new-instance v0, Landroid/content/IntentFilter;

    const/4 v8, 0x0

    const-string v5, "tAoAdbnEDi.reC_DniiGotnaK.aPAEDcndt"

    const-string v5, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v0, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v5, "akcgpeb"

    const-string v5, "package"

    const/4 v8, 0x5

    invoke-virtual {v0, v5}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    new-instance v5, LgI0;

    const/4 v8, 0x7

    invoke-direct {v5, v4}, LgI0;-><init>(LN5;)V

    const/4 v8, 0x5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x1

    const/16 v7, 0x21

    if-lt v4, v7, :cond_5

    if-lt v4, v7, :cond_4

    const/4 v8, 0x3

    const/4 v2, 0x2

    :cond_4
    const/4 v8, 0x3

    invoke-static {v3, v5, v0, v2}, Lr2;->c(Landroid/content/Context;LgI0;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :cond_5
    const/4 v8, 0x1

    invoke-virtual {v3, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    iput-object v3, v5, LgI0;->a:Landroid/content/Context;

    invoke-static {v3}, LUF;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v8, 0x3

    if-nez v0, :cond_8

    const/4 v8, 0x1

    iget-object v0, p0, LfJ0;->e:LjJ0;

    iget-object v2, v0, LjJ0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x7

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v8, 0x0

    check-cast v0, LPH0;

    const/4 v8, 0x1

    iget-object v0, v0, LPH0;->r:LIF;

    iget-object v0, v0, LIF;->C:LmJ0;

    const/4 v8, 0x3

    const/4 v2, 0x3

    const/4 v8, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const/4 v8, 0x6

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_6
    const/4 v8, 0x2

    monitor-enter v5

    :try_start_0
    const/4 v8, 0x1

    iget-object v0, v5, LgI0;->a:Landroid/content/Context;

    const/4 v8, 0x5

    if-eqz v0, :cond_7

    const/4 v8, 0x4

    invoke-virtual {v0, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v8, 0x5

    goto :goto_2

    :catchall_0
    move-exception v0

    const/4 v8, 0x4

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v8, 0x2

    iput-object v6, v5, LgI0;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/4 v8, 0x5

    goto :goto_4

    :goto_3
    :try_start_1
    const/4 v8, 0x3

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    :goto_4
    const/4 v8, 0x3

    return-void

    :cond_9
    const/4 v8, 0x2

    iget-object v1, p0, LfJ0;->e:LjJ0;

    const/4 v8, 0x0

    iget-object v2, p0, LfJ0;->d:LbJ0;

    const/4 v8, 0x0

    iget v2, v2, LbJ0;->a:I

    invoke-virtual {v1, v0, v2}, LjJ0;->h(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method

.class public final Lcom/mxtech/app/Apps$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/app/Apps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LlV;


# direct methods
.method public constructor <init>(LlV;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/mxtech/app/Apps$a;->a:LlV;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    const/4 v8, 0x0

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_5

    sget-object v0, Le2;->a:Ljava/util/WeakHashMap;

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v1

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x4

    if-nez v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v8, 0x0

    check-cast p1, Landroid/content/Intent;

    const-string v0, "MX.Apps"

    const-string v1, "mtsaeirTe"

    const-string v1, "Terminate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/mxtech/app/Apps$a;->a:LlV;

    const/4 v8, 0x0

    if-eqz p1, :cond_1

    const/4 v8, 0x2

    const v1, 0x10008000

    const/4 v8, 0x2

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "rlamm"

    const-string v1, "alarm"

    const/4 v8, 0x5

    invoke-static {v0, v1}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x1

    check-cast v1, Landroid/app/AlarmManager;

    const/4 v8, 0x6

    if-eqz v1, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    const/4 v8, 0x0

    if-lt v3, v4, :cond_0

    const/4 v8, 0x4

    const/high16 v3, 0x4000000

    const/4 v8, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v8, 0x2

    const-wide/16 v6, 0x64

    const-wide/16 v6, 0x64

    add-long/2addr v4, v6

    const/4 v8, 0x6

    invoke-static {v0, v2, p1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const/4 v8, 0x6

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v4, v5, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    :cond_1
    :try_start_0
    const/4 v8, 0x4

    const-string p1, "activity"

    const/4 v8, 0x1

    invoke-static {v0, p1}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    const/4 v8, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->killBackgroundProcesses(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {}, Ljava/lang/System;->runFinalization()V

    const/4 v8, 0x7

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    goto :goto_2

    :cond_3
    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    const/4 v8, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x3

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x3

    check-cast v1, Landroid/app/Activity;

    const/4 v8, 0x4

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v8, 0x7

    const-wide/16 v0, 0x3e8

    const/4 v8, 0x4

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :goto_2
    const/4 v8, 0x2

    return-void
.end method

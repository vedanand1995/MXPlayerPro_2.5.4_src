.class public abstract Lcom/mxtech/musicwidget/a;
.super Landroid/appwidget/AppWidgetProvider;


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x3

    if-eqz p0, :cond_4

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x2

    const-string v1, "widget"

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v4, 0x5

    const-string v0, "ACTION_PLAY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v4, 0x5

    if-nez p0, :cond_0

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p0

    const/4 v4, 0x2

    invoke-virtual {p0, v1}, Lm40;->z(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const/4 v4, 0x2

    const-string v0, "TAsNEXTNI_C"

    const-string v0, "ACTION_NEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v4, 0x2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p0

    const/4 v4, 0x2

    invoke-virtual {p0, v1}, Lm40;->s(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0

    :sswitch_2
    const/4 v4, 0x3

    const-string v0, "ACTION_PREVIOUS"

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v4, 0x2

    if-nez p0, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p0

    invoke-virtual {p0, v1}, Lm40;->t(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "ACTION_FAVOURITE"

    const/4 v4, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v4, 0x0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x7

    new-instance p0, Lsx0;

    const/4 v4, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, Lcom/mxtech/music/bean/a;

    const/4 v4, 0x7

    new-instance v2, LR1;

    const/4 v4, 0x2

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-direct {p0, v0, v3, v1, v2}, Lsx0;-><init>(Lcom/mxtech/music/bean/a;Lcom/m/x/player/pandora/common/fromstack/FromStack;Ljava/lang/String;Lsx0$a;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_4
    :goto_0
    const/4 v4, 0x2

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74c7ae40 -> :sswitch_3
        -0x54857920 -> :sswitch_2
        -0x1f8644a4 -> :sswitch_1
        -0x1f854463 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public abstract a()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract b(Landroid/os/Bundle;)I
.end method

.method public final c(Landroid/content/Context;I)Landroid/app/PendingIntent;
    .locals 3

    const v0, 0x7f0a0688

    const/4 v2, 0x4

    if-ne v0, p2, :cond_0

    const/4 v2, 0x5

    sget-object p2, LlV;->y:LlV;

    check-cast p2, Lcom/mxtech/videoplayer/e;

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/e;->z()LZ20;

    move-result-object p2

    const/4 v2, 0x5

    iget-object p2, p2, LZ20;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast p2, LsN;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;

    const-class v0, Lcom/mxtech/videoplayer/pro/ActivityWelcomeMX;

    const/4 v2, 0x7

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    const/4 v2, 0x7

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v0, "armmmrcisu_mfopa"

    const-string v0, "music_from_param"

    const/4 v2, 0x3

    const-string v1, "iftmosc_wer_iogdu"

    const-string v1, "music_from_widget"

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget v0, Lab0;->c:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {p1, v1, p2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const/4 v2, 0x3

    return-object p1

    :cond_0
    const/4 v2, 0x7

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/mxtech/musicwidget/a;->a()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x7

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x3

    const-string v1, "android.intent.category.ALTERNATIVE"

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x7f0a040f

    const/4 v2, 0x2

    if-ne p2, v1, :cond_1

    const/4 v2, 0x5

    const-string p2, "ACTION_PLAY"

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    const v1, 0x7f0a0408

    if-ne p2, v1, :cond_2

    const-string p2, "ANTNEbTO_CX"

    const-string p2, "ACTION_NEXT"

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const v1, 0x7f0a0415

    const/4 v2, 0x6

    if-ne p2, v1, :cond_3

    const-string p2, "ACTION_PREVIOUS"

    goto :goto_0

    :cond_3
    const v1, 0x7f0a03e8

    const/4 v2, 0x4

    if-ne p2, v1, :cond_4

    const/4 v2, 0x5

    const-string p2, "RTOIECbFOATVNA_U"

    const-string p2, "ACTION_FAVOURITE"

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_5

    const/4 v2, 0x5

    const-string v1, "t:igdwt"

    const-string v1, "widget:"

    const/4 v2, 0x5

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x5

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v2, 0x1

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_5
    sget p2, Lab0;->c:I

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const/4 v2, 0x0

    return-object p1
.end method

.method public final e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x7

    new-instance v0, Landroid/widget/RemoteViews;

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    invoke-virtual {p0, p4}, Lcom/mxtech/musicwidget/a;->b(Landroid/os/Bundle;)I

    move-result p4

    const/4 v2, 0x1

    invoke-direct {v0, v1, p4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x4

    const p4, 0x7f0a040f

    const/4 v2, 0x4

    invoke-virtual {p0, p1, p4}, Lcom/mxtech/musicwidget/a;->c(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, p4, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const/4 v2, 0x2

    const p4, 0x7f0a0408

    invoke-virtual {p0, p1, p4}, Lcom/mxtech/musicwidget/a;->c(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, p4, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const/4 v2, 0x4

    const p4, 0x7f0a0415

    const/4 v2, 0x5

    invoke-virtual {p0, p1, p4}, Lcom/mxtech/musicwidget/a;->c(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, p4, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const/4 v2, 0x6

    const p4, 0x7f0a0688

    const/4 v2, 0x7

    invoke-virtual {p0, p1, p4}, Lcom/mxtech/musicwidget/a;->c(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, p4, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const p4, 0x7f0a03e8

    invoke-virtual {p0, p1, p4}, Lcom/mxtech/musicwidget/a;->c(Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, p4, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const/4 v2, 0x5

    if-eqz p2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    :cond_1
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const-string v0, "android.intent.category.ALTERNATIVE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, LlV;

    const/4 v1, 0x7

    iget-boolean v0, p1, LlV;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, LlV;->m(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x1

    iput-boolean v0, p1, LlV;->q:Z

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p2

    const/4 v1, 0x6

    iget-boolean p2, p2, Lm40;->g:Z

    const/4 v1, 0x1

    if-nez p2, :cond_1

    new-instance p2, LQv0;

    const/4 v1, 0x5

    new-instance v0, LWf;

    invoke-direct {v0, p0, p1}, LWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-direct {p2, v0}, LQv0;-><init>(LQv0$a;)V

    const/4 v1, 0x2

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v1, 0x6

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    invoke-static {p1}, Lcom/mxtech/musicwidget/a;->d(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v1, 0x1

    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 7

    const/4 v0, 0x1

    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    const/4 v6, 0x6

    array-length v1, p3

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    const/4 v6, 0x2

    aget v4, p3, v3

    invoke-virtual {p2, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x7

    invoke-virtual {p0, p1, p2, v4, v5}, Lcom/mxtech/musicwidget/a;->e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/mxtech/musicwidget/b;->e:Ljava/lang/Object;

    const/4 v6, 0x6

    invoke-static {}, Lcom/mxtech/musicwidget/b$a;->a()Lcom/mxtech/musicwidget/b;

    move-result-object p2

    const/4 v6, 0x2

    invoke-virtual {p2}, Lcom/mxtech/musicwidget/b;->a()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, LlV;

    const/4 v6, 0x5

    iget-boolean p2, p1, LlV;->q:Z

    const/4 v6, 0x1

    if-nez p2, :cond_1

    const/4 p2, 0x0

    const/4 v6, 0x7

    invoke-virtual {p1, p2}, LlV;->m(Landroid/app/Activity;)Z

    move-result p2

    const/4 v6, 0x4

    if-eqz p2, :cond_1

    const/4 v6, 0x1

    iput-boolean v0, p1, LlV;->q:Z

    :cond_1
    const/4 v6, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v6, 0x1

    iget-boolean p1, p1, Lm40;->g:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/mxtech/musicwidget/b$a;->a()Lcom/mxtech/musicwidget/b;

    move-result-object p1

    const/4 v6, 0x1

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p2

    const/4 v6, 0x1

    invoke-virtual {p2}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p2

    const/4 v6, 0x3

    invoke-virtual {p1, p2}, Lcom/mxtech/musicwidget/b;->f(Lcom/mxtech/music/bean/MusicItemWrapper;)V

    const/4 v6, 0x7

    invoke-static {}, Lcom/mxtech/musicwidget/b$a;->a()Lcom/mxtech/musicwidget/b;

    move-result-object p1

    const/4 v6, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p2

    const/4 v6, 0x2

    invoke-virtual {p2}, Lm40;->l()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/mxtech/musicwidget/b;->e(Z)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x5

    new-instance p1, LQv0;

    const/4 v6, 0x1

    new-instance p2, Lt5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p2}, LQv0;-><init>(LQv0$a;)V

    const/4 v6, 0x5

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    const/4 v6, 0x4

    new-array p3, v2, [Ljava/lang/Object;

    const/4 v6, 0x4

    invoke-virtual {p1, p2, p3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {}, Lcom/mxtech/musicwidget/b$a;->a()Lcom/mxtech/musicwidget/b;

    move-result-object p1

    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/mxtech/musicwidget/b;->a()V

    invoke-static {}, Lcom/mxtech/musicwidget/b$a;->a()Lcom/mxtech/musicwidget/b;

    move-result-object p1

    const/4 v6, 0x7

    invoke-virtual {p1, v2}, Lcom/mxtech/musicwidget/b;->e(Z)V

    :goto_1
    return-void
.end method

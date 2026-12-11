.class public final synthetic LK3;
.super Ljava/lang/Object;

# interfaces
.implements Lzr$a;
.implements LuS$e;
.implements LW40$g;
.implements Lp80;
.implements LJ10$a;
.implements LGu0$a;


# instance fields
.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LK3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lwg0;)V
    .locals 8

    iget-object v0, p0, LK3;->d:Ljava/lang/Object;

    check-cast v0, LL3;

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x4

    sget-object v1, LPB;->k:LPB;

    const-string v2, "i sleCaoy asnrclolacetvabnoAnw.ni"

    const-string v2, "AnalyticsConnector now available."

    invoke-virtual {v1, v2}, LPB;->i(Ljava/lang/String;)V

    invoke-interface {p1}, Lwg0;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x2

    check-cast p1, LH3;

    const/4 v7, 0x3

    new-instance v2, LPn;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, LPn;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x4

    new-instance v3, Lw7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "clx"

    invoke-interface {p1, v4, v3}, LH3;->b(Ljava/lang/String;Lw7;)LNR0;

    move-result-object v4

    const/4 v7, 0x2

    const/4 v5, 0x0

    if-nez v4, :cond_2

    const/4 v7, 0x1

    const-string v4, "FirebaseCrashlytics"

    const/4 v6, 0x3

    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    const/4 v7, 0x6

    if-eqz v6, :cond_0

    const/4 v7, 0x6

    const-string v6, "t imtnchlnirusnhgse Lalcoinr rortondsetotiCe l CwaeCyci yo.sgrstriAien"

    const-string v6, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    invoke-static {v4, v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v7, 0x5

    const-string v6, "arhco"

    const-string v6, "crash"

    invoke-interface {p1, v6, v3}, LH3;->b(Ljava/lang/String;Lw7;)LNR0;

    move-result-object p1

    const/4 v7, 0x2

    if-eqz p1, :cond_1

    const-string v6, "elc abt psril  ewpremlr tbstFbl vetrpoflhcbiwa vge.aayoafFa  a visi c ransiapiee s,lee  ideAopos G  ooohCDw aevlihinets.trdi d roninofKnunt syers StreaeomAi tomonehl ttcy"

    const-string v6, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    const/4 v7, 0x4

    invoke-static {v4, v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object v4, p1

    move-object v4, p1

    :cond_2
    const/4 v7, 0x5

    if-eqz v4, :cond_4

    const/4 v7, 0x1

    const-string p1, "Registered Firebase Analytics listener."

    invoke-virtual {v1, p1}, LPB;->i(Ljava/lang/String;)V

    const/4 v7, 0x3

    new-instance p1, Lr81;

    const/4 v7, 0x1

    const/4 v1, 0x1

    const/4 v7, 0x4

    invoke-direct {p1, v1}, Lr81;-><init>(I)V

    const/4 v7, 0x0

    new-instance v1, LKc;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x4

    invoke-direct {v1, v2, v4}, LKc;-><init>(LPn;Ljava/util/concurrent/TimeUnit;)V

    const/4 v7, 0x3

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LL3;->c:Ljava/util/ArrayList;

    const/4 v7, 0x6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v7, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxd;

    const/4 v7, 0x5

    invoke-virtual {p1, v4}, Lr81;->d(Lxd;)V

    const/4 v7, 0x6

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v7, 0x4

    goto :goto_1

    :cond_3
    iput-object p1, v3, Lw7;->e:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-object v1, v3, Lw7;->d:Ljava/lang/Object;

    iput-object p1, v0, LL3;->b:Lyd;

    const/4 v7, 0x4

    iput-object v1, v0, LL3;->a:LM3;

    const/4 v7, 0x7

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    const/4 v7, 0x5

    const-string p1, "atdsinby sbFrsnisgrldlriro ageaeil or;  erslue iteastirannt. y ele eteeeriAcCd st"

    const-string p1, "Could not register Firebase Analytics listener; a listener is already registered."

    invoke-virtual {v1, p1, v5}, LPB;->w(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-void
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, LK3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/musicplaylist/MusicFavouriteActivity$a;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    new-instance v1, Lei;

    iget-object v0, v0, Lcom/mxtech/musicplaylist/MusicFavouriteActivity$a;->c:Lcom/mxtech/musicplaylist/MusicFavouriteActivity;

    iget-object v0, v0, Ls40;->U:LfT;

    invoke-direct {v1, v0}, Lei;-><init>(LfT;)V

    const/4 v3, 0x7

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x6

    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v3, 0x4

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LK3;->d:Ljava/lang/Object;

    const/4 v1, 0x7

    check-cast v0, LdB0;

    iget-object v0, v0, LdB0;->i:Lsi;

    const/4 v1, 0x5

    invoke-interface {v0}, Lsi;->a()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public f([I)V
    .locals 3

    iget-object v0, p0, LK3;->d:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplayer/preference/w$a;

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/w$a;->d:Lcom/mxtech/videoplayer/preference/w;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x3

    iput-boolean v1, v0, Lvz0;->d:Z

    const/4 v2, 0x4

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->x:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v2, 0x2

    invoke-virtual {v1, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor([I)V

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleText$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    const/4 v1, 0x0

    aget p1, p1, v1

    const/4 v2, 0x7

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->setTextColor(I)V

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

.method public h(Ljava/lang/Exception;)V
    .locals 4

    const/4 v3, 0x1

    sget v0, LuH0;->a:I

    const/4 v3, 0x1

    instance-of v0, p1, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    iget-object v1, p0, LK3;->d:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v1, LPx0;

    if-eqz v0, :cond_1

    move-object v0, p1

    move-object v0, p1

    const/4 v3, 0x1

    check-cast v0, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->d:Lcom/google/android/gms/common/api/Status;

    const/4 v3, 0x6

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->d:I

    const/4 v3, 0x6

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget-object p1, v1, LPx0;->a:LLr0;

    const/4 v3, 0x6

    invoke-interface {p1}, LLr0;->e()Lov0;

    move-result-object p1

    const/4 v3, 0x5

    new-instance v0, Lqc;

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Lqc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lov0;->b(Ll80;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v1, v0}, LPx0;->a(I)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/16 p1, 0x271b

    invoke-virtual {v1, p1}, LPx0;->a(I)V

    :goto_0
    return-void
.end method

.method public onProgress(I)V
    .locals 2

    iget-object v0, p0, LK3;->d:Ljava/lang/Object;

    check-cast v0, LuS$c;

    invoke-static {v0, p1}, LuS$c;->a(LuS$c;I)V

    return-void
.end method

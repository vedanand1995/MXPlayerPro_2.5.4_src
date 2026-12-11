.class public final Ls60;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# instance fields
.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LhV;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/appcompat/app/d;

.field public k:Landroid/net/Uri;

.field public final n:LF2;


# direct methods
.method public constructor <init>(LhV;LF2;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ls60;->e:Landroidx/appcompat/app/d;

    iput-object p2, p0, Ls60;->n:LF2;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ls60;->d:Ljava/lang/ref/WeakReference;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, LBZ;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, LBZ;-><init>(ILjava/lang/Object;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x7

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x3

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    const-string v1, "bwsyovuauc./mttc?eo"

    const-string v1, "youtube.com/watch?v"

    invoke-static {p0, v1}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "youtu.be/"

    const/4 v2, 0x7

    invoke-static {p0, v1}, Lwt0;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v2, 0x3

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x5

    const/4 v0, 0x1

    :cond_2
    :goto_0
    const/4 v2, 0x6

    return v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 4

    sget-boolean v0, LAN;->G:Z

    if-eqz v0, :cond_2

    sget-object v0, LVW;->a:LVW;

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x6

    sget-boolean v1, LVW;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 v3, 0x7

    const/4 v1, 0x1

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v1, LVW;->c:LVW$a;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x3

    const/4 v1, 0x0

    :cond_1
    const/4 v3, 0x1

    iget-boolean v1, v1, LVW$a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {p0}, Ls60;->a(Ljava/lang/String;)Z

    move-result p0

    const/4 v3, 0x0

    if-nez p0, :cond_2

    const/4 v3, 0x4

    goto :goto_1

    :catchall_0
    move-exception p0

    const/4 v3, 0x2

    monitor-exit v0

    throw p0

    :cond_2
    const/4 v3, 0x7

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x7

    return v2
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v8, 0x6

    iget-object v0, p0, Ls60;->d:Ljava/lang/ref/WeakReference;

    const/4 v8, 0x3

    const-string v1, "source"

    const/4 v8, 0x4

    const v2, 0x7f0a08ef

    const/4 v8, 0x4

    const-string v3, "popup"

    const/4 v8, 0x7

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Ls60;->k:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x6

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    const/4 v8, 0x6

    const-string v6, "http"

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x3

    if-nez v2, :cond_1

    const/4 v5, 0x0

    :cond_1
    const/4 v8, 0x2

    if-eqz v5, :cond_2

    sget-object v2, LVW;->a:LVW;

    invoke-virtual {v2, p1}, LVW;->a(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v5, 0x0

    :cond_2
    const/4 v8, 0x3

    if-nez v5, :cond_3

    const p1, 0x7f120262

    const/4 v8, 0x0

    invoke-static {p1, v4}, Lox0;->b(IZ)V

    goto :goto_1

    :cond_3
    const/4 v8, 0x1

    new-instance v2, Lcom/m/x/player/pandora/common/fromstack/FromStack;

    invoke-direct {v2}, Lcom/m/x/player/pandora/common/fromstack/FromStack;-><init>()V

    const-string v5, "networkStreaming"

    const/4 v8, 0x0

    invoke-static {v5}, Lcom/m/x/player/pandora/common/fromstack/From;->c(Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v5

    const/4 v8, 0x3

    invoke-virtual {v2, v5}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->i(Lcom/m/x/player/pandora/common/fromstack/From;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v2

    const/4 v8, 0x0

    iget-object v5, p0, Ls60;->n:LF2;

    const/4 v8, 0x4

    iget-object v5, v5, LF2;->d:Ljava/lang/Object;

    const/4 v8, 0x0

    check-cast v5, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v8, 0x7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x4

    check-cast v0, Landroid/app/Activity;

    const/4 v8, 0x7

    invoke-static {v0, p1, v2}, Lc30;->j(Landroid/app/Activity;Landroid/net/Uri;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    :goto_1
    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v2, "ansmidnoDkeCodwcl"

    const-string v2, "nsDownloadClicked"

    invoke-direct {p1, v2, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {v0, v1, v3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x2

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    goto :goto_3

    :cond_4
    const/4 v8, 0x5

    const v2, 0x7f0a0943

    const/4 v8, 0x3

    if-ne p1, v2, :cond_5

    const/4 v8, 0x5

    iget-object p1, p0, Ls60;->k:Landroid/net/Uri;

    :try_start_0
    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    check-cast v2, LhV;

    const/4 v8, 0x6

    new-instance v5, Landroid/content/Intent;

    const-string v6, "..oooVnnIdrct.eatWiEadtnin"

    const-string v6, "android.intent.action.VIEW"

    const/4 v8, 0x4

    const-class v7, Lcom/mxtech/videoplayer/ActivityScreen;

    const-class v7, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x7

    invoke-static {v2, v7}, Lcom/mxtech/app/Apps;->d(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v7

    invoke-direct {v5, v6, p1, v2, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LhV;

    invoke-virtual {p1, v5}, LiV;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x4

    goto :goto_2

    :catch_0
    sget p1, LuH0;->a:I

    :goto_2
    const/4 v8, 0x6

    new-instance p1, Ldt0;

    const/4 v8, 0x3

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v8, 0x1

    const-string v2, "nsPlayClicked"

    const/4 v8, 0x5

    invoke-direct {p1, v2, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v8, 0x7

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v8, 0x0

    invoke-static {v0, v1, v3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x5

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    :cond_5
    :goto_3
    sput-boolean v4, Lcom/mxtech/videoplayer/e;->J:Z

    const/4 v8, 0x5

    iget-object p1, p0, Ls60;->e:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, LK5;->dismiss()V

    const/4 v8, 0x2

    return-void
.end method

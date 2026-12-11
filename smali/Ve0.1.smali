.class public final LVe0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVe0$d;,
        LVe0$b;,
        LVe0$c;
    }
.end annotation


# static fields
.field public static volatile c:LVe0;


# instance fields
.field public a:LVe0$b;

.field public b:LVe0$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LVe0;->a:LVe0$b;

    return-void
.end method

.method public static a(LVe0;Ljava/util/HashSet;)V
    .locals 4

    const/4 v3, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result p0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    const/4 v3, 0x2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v3, 0x3

    if-eqz p1, :cond_1

    const/4 v3, 0x2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x5

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x7

    invoke-static {}, Lcom/mxtech/videoplayer/L;->m()LpZ;

    move-result-object v0

    const/4 v3, 0x7

    iget-object v0, v0, LFt;->d:Landroid/os/Handler;

    const/4 v3, 0x1

    const/16 v1, 0x66

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v1, 0x3e8

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static c()LVe0;
    .locals 3

    const/4 v2, 0x5

    sget-object v0, LVe0;->c:LVe0;

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const/4 v2, 0x5

    const-class v0, LVe0;

    const-class v0, LVe0;

    monitor-enter v0

    :try_start_0
    new-instance v1, LVe0;

    invoke-direct {v1}, LVe0;-><init>()V

    sput-object v1, LVe0;->c:LVe0;

    const/4 v2, 0x7

    monitor-exit v0

    const/4 v2, 0x2

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    throw v1

    :cond_0
    :goto_0
    const/4 v2, 0x7

    sget-object v0, LVe0;->c:LVe0;

    const/4 v2, 0x1

    return-object v0
.end method

.method public static d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tksaeev_tusowpirr_wvpfh_e_y_earatee_rda_s"

    const-string v0, "key_have_show_private_drawer_after_set_up"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    invoke-static {}, Lmf0;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, 0x7

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :goto_0
    const/4 v3, 0x6

    if-nez v2, :cond_1

    const v1, 0x7f100047

    const/4 v3, 0x2

    invoke-static {v1, p0}, LVe0;->e(ILjava/util/List;)V

    const/4 v3, 0x6

    invoke-static {}, Lmf0;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v3, 0x5

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x5

    const v0, 0x7f100049

    const/4 v3, 0x5

    invoke-static {v0, p0}, LVe0;->e(ILjava/util/List;)V

    :goto_1
    invoke-static {p0}, LzS;->a(Ljava/util/List;)V

    const/4 v3, 0x2

    return-void
.end method

.method public static e(ILjava/util/List;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x6

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v4, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x5

    aput-object p1, v3, v0

    invoke-virtual {v1, p0, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x2

    invoke-static {p0, v0}, Lox0;->e(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static f(Landroidx/fragment/app/m;Z)LR5;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    sget-object p1, LkC0;->a:Lokhttp3/g;

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const p1, 0x7f120618

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p0, p1}, LR5;->p(Landroid/app/Activity;Ljava/lang/String;)LR5;

    move-result-object p0

    const/4 v0, 0x3

    return-object p0

    :cond_0
    const/4 p0, 0x0

    const/4 v0, 0x7

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/List;LcL;Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LcL<",
            "Lse0;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v4, 0x6

    iget-object v1, p0, LVe0;->a:LVe0$b;

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const/4 v4, 0x2

    return v2

    :cond_0
    new-instance v1, LVe0$b;

    new-instance v3, LVe0$a;

    invoke-direct {v3, p0, p2}, LVe0$a;-><init>(LVe0;LcL;)V

    const/4 v4, 0x6

    invoke-direct {v1, v2, v3}, LVe0$c;-><init>(ZLcL;)V

    iput-object v1, p0, LVe0;->a:LVe0$b;

    const/4 v4, 0x2

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    const/4 v4, 0x0

    new-array v3, v0, [Ljava/util/List;

    const/4 v4, 0x6

    aput-object p1, v3, v2

    invoke-virtual {v1, p2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v4, 0x1

    new-instance p1, Ldt0;

    const/4 v4, 0x3

    sget-object p2, Lay0;->b:Lay0$a;

    const-string v1, "eklmdfocLe"

    const-string v1, "fileLocked"

    invoke-direct {p1, v1, p2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object p2, p1, Ldt0;->b:Ljava/util/HashMap;

    const-string v1, "ormf"

    const-string v1, "from"

    const/4 v4, 0x5

    invoke-virtual {p2, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    return v0
.end method

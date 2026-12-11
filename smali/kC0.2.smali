.class public final LkC0;
.super Ljava/lang/Object;


# static fields
.field public static a:Lokhttp3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "application/json; charset=utf-8"

    sget-object v1, Le10;->c:Ljava/util/regex/Pattern;

    :try_start_0
    invoke-static {v0}, Le10$a;->a(Ljava/lang/String;)Le10;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static a(Landroid/app/Dialog;)V
    .locals 2

    const/4 v1, 0x6

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0}, LkC0;->f(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v1, 0x1

    return-void
.end method

.method public static b()V
    .locals 3

    const/4 v2, 0x7

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    const/4 v2, 0x7

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x5

    new-instance v0, Ljava/lang/InterruptedException;

    const-string v1, " espdrihcptttxnrerudeoIeaETn"

    const-string v1, "Thread Interrupted Exception"

    const/4 v2, 0x2

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    throw v0
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    invoke-static {}, LkC0;->d()Lokhttp3/g;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, Lokhttp3/h$a;

    const/4 v4, 0x6

    invoke-direct {v1}, Lokhttp3/h$a;-><init>()V

    invoke-virtual {v1, p0}, Lokhttp3/h$a;->e(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    array-length p0, p1

    const/4 v2, 0x1

    if-le p0, v2, :cond_1

    const/4 v4, 0x6

    const/4 p0, 0x0

    :goto_0
    array-length v2, p1

    const/4 v4, 0x4

    if-ge p0, v2, :cond_1

    add-int/lit8 v2, p0, 0x1

    aget-object v3, p1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x4

    if-nez v3, :cond_0

    const/4 v4, 0x7

    aget-object v3, p1, p0

    aget-object v2, p1, v2

    invoke-virtual {v1, v3, v2}, Lokhttp3/h$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x5

    add-int/lit8 p0, p0, 0x2

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    invoke-virtual {v1}, Lokhttp3/h$a;->a()Lokhttp3/h;

    move-result-object p0

    const/4 v4, 0x5

    const-string p1, ""

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    new-instance v1, LDh0;

    const/4 v4, 0x4

    invoke-direct {v1, v0, p0}, LDh0;-><init>(Lokhttp3/g;Lokhttp3/h;)V

    const/4 v4, 0x6

    invoke-virtual {v1}, LDh0;->execute()Lokhttp3/Response;

    move-result-object v0

    iget v1, v0, Lokhttp3/Response;->n:I

    const/4 v4, 0x7

    const/16 v2, 0xc8

    iget-object v0, v0, Lokhttp3/Response;->r:Lx6;

    if-ne v1, v2, :cond_3

    :try_start_0
    invoke-virtual {v0}, Lx6;->a()[B

    move-result-object p0

    array-length v0, p0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    new-instance v0, Ljava/lang/String;

    const-string v1, "t8fm-"

    const-string v1, "utf-8"

    const/4 v4, 0x0

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v0

    move-object p1, v0

    :catch_0
    :goto_1
    const/4 v4, 0x7

    return-object p1

    :cond_3
    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v0}, Lx6;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    new-instance p1, Lcom/m/x/player/pandora/box/StatusCodeException;

    const/4 v4, 0x1

    iget-object v0, p0, Lokhttp3/h;->a:Lokhttp3/e;

    const/4 v4, 0x0

    iget-object v0, v0, Lokhttp3/e;->h:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lokhttp3/h;->b:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-direct {p1, v0, p0, v1, v2}, Lcom/m/x/player/pandora/box/StatusCodeException;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    throw p1
.end method

.method public static declared-synchronized d()Lokhttp3/g;
    .locals 8

    const-class v0, LkC0;

    const/4 v7, 0x5

    monitor-enter v0

    :try_start_0
    sget-object v1, LkC0;->a:Lokhttp3/g;

    const/4 v7, 0x4

    if-nez v1, :cond_0

    new-instance v1, Lokhttp3/g;

    invoke-direct {v1}, Lokhttp3/g;-><init>()V

    const/4 v7, 0x2

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v3, LUt;

    const/4 v7, 0x6

    invoke-direct {v3, v2}, LUt;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v1}, Lokhttp3/g;->a()Lokhttp3/g$a;

    move-result-object v2

    const/4 v7, 0x3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x4

    const-wide/16 v5, 0x3a98

    invoke-static {v5, v6, v4}, LeC0;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v5

    const/4 v7, 0x7

    iput v5, v2, Lokhttp3/g$a;->w:I

    const-wide/16 v5, 0x7530

    const-wide/16 v5, 0x7530

    invoke-static {v5, v6, v4}, LeC0;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    const/4 v7, 0x4

    iput v4, v2, Lokhttp3/g$a;->x:I

    const/4 v7, 0x2

    iput-object v3, v2, Lokhttp3/g$a;->a:LUt;

    const/4 v7, 0x1

    const/4 v3, 0x1

    iput-boolean v3, v2, Lokhttp3/g$a;->h:Z

    const/4 v7, 0x4

    sput-object v1, LkC0;->a:Lokhttp3/g;

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v7, 0x1

    sget-object v1, LkC0;->a:Lokhttp3/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x2

    monitor-exit v0

    const/4 v7, 0x6

    return-object v1

    :goto_1
    :try_start_1
    const/4 v7, 0x1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static e(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const/4 v1, 0x5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    const/4 v1, 0x2

    return p0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 2

    const/4 v1, 0x3

    if-nez p0, :cond_0

    const/4 v1, 0x7

    const/4 p0, 0x0

    const/4 v1, 0x7

    return p0

    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/app/Activity;

    const/4 v1, 0x6

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p0

    const/4 v1, 0x5

    return p0

    :cond_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/content/ContextWrapper;

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x4

    invoke-static {p0}, LkC0;->f(Landroid/content/Context;)Z

    move-result p0

    const/4 v1, 0x3

    return p0

    :cond_2
    const/4 v1, 0x7

    const/4 p0, 0x1

    const/4 v1, 0x0

    return p0
.end method

.method public static g(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x5

    if-nez p0, :cond_0

    const/4 v2, 0x2

    return v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_1

    const/4 v2, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    const/4 v2, 0x5

    if-eqz p0, :cond_2

    const/4 v2, 0x2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x7

    goto :goto_0

    :catch_0
    const/4 v3, 0x3

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x7

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x7

    if-nez v1, :cond_1

    const/4 v3, 0x7

    return v0

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v3, 0x4

    if-eqz p1, :cond_2

    const/high16 v1, 0x10000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    :cond_2
    const/4 v3, 0x2

    return v0
.end method

.class public final synthetic Lfl;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;
    .locals 1

    iget-object p0, p0, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    const/4 v0, 0x1

    return-object p0
.end method

.method public static bridge synthetic b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x5

    invoke-static {p0}, Landroid/provider/MediaStore;->setRequireOriginal(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    const/4 v0, 0x7

    return-object p0
.end method

.method public static synthetic c()Landroid/view/WindowInsets$Builder;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, Landroid/view/WindowInsets$Builder;

    const/4 v1, 0x0

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    const/4 v1, 0x2

    return-object v0
.end method

.method public static bridge synthetic d(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result p0

    const/4 v0, 0x5

    return p0
.end method

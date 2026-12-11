.class public final LHt;
.super Ljava/lang/Object;

# interfaces
.implements Lyd;


# virtual methods
.method public final d(Lxd;)V
    .locals 3

    const-string p1, "rcsbeitFeslryCsiaha"

    const-string p1, "FirebaseCrashlytics"

    const/4 v2, 0x0

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    const-string v0, "tosmdeiclnrem  bonueraulgtCvdo rnea hstsrrrb def ."

    const-string v0, "Could not register handler for breadcrumbs events."

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

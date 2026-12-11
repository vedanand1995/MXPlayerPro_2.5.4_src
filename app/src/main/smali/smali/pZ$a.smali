.class public final LpZ$a;
.super Landroid/database/ContentObserver;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic d:LpZ;


# direct methods
.method public constructor <init>(LpZ;)V
    .locals 0

    iput-object p1, p0, LpZ$a;->d:LpZ;

    iget-object p1, p1, LFt;->d:Landroid/os/Handler;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final deliverSelfNotifications()Z
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final onChange(Z)V
    .locals 2

    iget-object p1, p0, LpZ$a;->d:LpZ;

    const/4 v1, 0x6

    iget-object v0, p1, LFt;->d:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p1, LFt;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x5

    iput-boolean v0, p1, LpZ;->x:Z

    const/4 v1, 0x6

    return-void
.end method

.method public final onChange(ZLandroid/net/Uri;)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x6

    invoke-static {p2}, Lcom/mxtech/io/Files;->v(Landroid/net/Uri;)Z

    move-result p1

    const/4 v7, 0x3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    goto :goto_3

    :cond_1
    const/4 v7, 0x1

    invoke-static {p2}, Lh10;->j(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_3

    :try_start_0
    const/4 v7, 0x0

    sget-object v1, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    const/4 v7, 0x0

    const-string p1, "_data"

    const/4 v7, 0x1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v5, 0x0

    move-object v2, p2

    move-object v2, p2

    const/4 v7, 0x5

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 v7, 0x2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result p2

    const/4 v7, 0x2

    if-nez p2, :cond_2

    const/4 v7, 0x4

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v7, 0x4

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    move-object p1, p2

    const/4 v7, 0x4

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception p2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x5

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 v7, 0x2

    goto :goto_2

    :goto_0
    const/4 v7, 0x4

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 v7, 0x1

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    const-string p2, "UdsltXMi.eaMs"

    const-string p2, "MX.MediaUtils"

    const-string v1, ""

    const-string v1, ""

    const/4 v7, 0x4

    invoke-static {p2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    const/4 v7, 0x6

    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_4

    const/4 v7, 0x5

    iget-object p2, p0, LpZ$a;->d:LpZ;

    const/4 v7, 0x0

    invoke-virtual {p2, p1, v0, v0}, LpZ;->o(Ljava/lang/String;ZZ)V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LpZ$a;->d:LpZ;

    const/4 v1, 0x0

    iput-boolean v1, v0, LpZ;->x:Z

    invoke-virtual {v0}, LpZ;->p()V

    const/4 v2, 0x3

    return-void
.end method

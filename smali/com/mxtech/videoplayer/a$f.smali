.class public final Lcom/mxtech/videoplayer/a$f;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "Lcom/mxtech/videoplayer/a$e;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/mxtech/media/MediaScanner;

.field public final synthetic e:Lcom/mxtech/videoplayer/a;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/a;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/a$f;->e:Lcom/mxtech/videoplayer/a;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance p1, Lcom/mxtech/media/MediaScanner;

    invoke-static {}, LV90;->z()Ljava/util/TreeMap;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mxtech/media/MediaScanner;-><init>(Ljava/util/TreeMap;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/a$f;->d:Lcom/mxtech/media/MediaScanner;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, [Lcom/mxtech/videoplayer/a$e;

    iget-object v0, p0, Lcom/mxtech/videoplayer/a$f;->d:Lcom/mxtech/media/MediaScanner;

    :try_start_0
    array-length v1, p1

    const/4 v6, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v6, 0x6

    array-length v2, p1

    new-array v2, v2, [I

    const/4 v6, 0x7

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x0

    array-length v5, p1

    if-ge v4, v5, :cond_0

    const/4 v6, 0x6

    aget-object v5, p1, v4

    iget-object v5, v5, Lcom/mxtech/videoplayer/a$e;->a:Ljava/lang/String;

    const/4 v6, 0x5

    aput-object v5, v1, v4

    aget-object v5, p1, v4

    iget v5, v5, Lcom/mxtech/videoplayer/a$e;->b:I

    const/4 v6, 0x1

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/media/MediaScanner;->u([Ljava/lang/String;[I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LSW;->p()LSW;

    move-result-object p1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {p1, v0}, LSW;->d(Ljava/util/Collection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x7

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    throw v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception p1

    :try_start_4
    const/4 v6, 0x7

    const-string v0, "MX.List.Media"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, 0x6

    new-array p1, v3, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :goto_1
    const/4 p1, 0x0

    const/4 v6, 0x5

    return-object p1
.end method

.method public final onCancelled()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/a$f;->e:Lcom/mxtech/videoplayer/a;

    const/4 v2, 0x0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/mxtech/videoplayer/a;->G0:Lcom/mxtech/videoplayer/a$f;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityList;->G2()V

    const/4 v2, 0x4

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x7

    check-cast p1, Ljava/lang/Void;

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/a$f;->e:Lcom/mxtech/videoplayer/a;

    const/4 v1, 0x7

    iput-object p1, v0, Lcom/mxtech/videoplayer/a;->G0:Lcom/mxtech/videoplayer/a$f;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityList;->G2()V

    const/4 v1, 0x7

    invoke-static {}, Lcom/mxtech/videoplayer/L;->m()LpZ;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1}, LpZ;->p()V

    return-void
.end method

.method public final onProgressUpdate([Ljava/lang/Object;)V
    .locals 2

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Lcom/mxtech/videoplayer/a$f;->e:Lcom/mxtech/videoplayer/a;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v1, 0x3

    const v0, 0x7f1202b0

    const/4 v1, 0x7

    invoke-static {p1, v0}, Lmt;->a(Landroid/content/Context;I)Landroidx/appcompat/app/d;

    :cond_0
    return-void
.end method

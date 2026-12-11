.class public final Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/preference/MediaDirectorySelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

.field public final e:Ljava/lang/String;

.field public final k:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/mxtech/media/MediaScanner;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;Ljava/lang/String;Ljava/util/TreeMap;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->d:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->e:Ljava/lang/String;

    new-instance p1, Ljava/util/TreeMap;

    sget-object v0, Lut0;->b:Lut0$b;

    invoke-direct {p1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->k:Ljava/util/TreeMap;

    invoke-virtual {p1, p3}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/mxtech/media/MediaScanner;

    invoke-direct {p2, p1}, Lcom/mxtech/media/MediaScanner;-><init>(Ljava/util/TreeMap;)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->n:Lcom/mxtech/media/MediaScanner;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x3

    check-cast p1, [Ljava/lang/Void;

    const/4 v7, 0x1

    const-string p1, "MX"

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->n:Lcom/mxtech/media/MediaScanner;

    const/4 v7, 0x6

    const-string v1, "Folder scan completed. ("

    const/4 v7, 0x2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v7, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->e:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    invoke-virtual {v0, v5, v4}, Lcom/mxtech/media/MediaScanner;->u([Ljava/lang/String;[I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LSW;->p()LSW;

    move-result-object v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/4 v7, 0x3

    invoke-virtual {v5, v0}, LSW;->d(Ljava/util/Collection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v7, 0x3

    sub-long/2addr v5, v2

    const/4 v7, 0x2

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v7, 0x7

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    const/4 v7, 0x7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x7

    throw v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v0

    :try_start_5
    const-string v1, ""

    const-string v1, ""

    const/4 v7, 0x4

    invoke-static {p1, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v7, 0x5

    const/4 p1, 0x0

    const/4 v7, 0x4

    new-array p1, p1, [Ljava/lang/Void;

    const/4 v7, 0x7

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :goto_0
    return-object v4
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->d:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    const/4 v2, 0x6

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->A:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;

    const/4 v2, 0x2

    iget-object v1, v0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->z:LR5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LK5;->dismiss()V

    :cond_0
    const/4 v2, 0x5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_1

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->k:Ljava/util/TreeMap;

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->a(Ljava/util/TreeMap;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onProgressUpdate([Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x7

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$a;->d:Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;

    iget-object v0, p1, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->d:Landroid/app/Activity;

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x7

    const v0, 0x7f1202b0

    const/4 v1, 0x7

    iget-object p1, p1, Lcom/mxtech/videoplayer/preference/MediaDirectorySelector$b;->d:Landroid/app/Activity;

    invoke-static {p1, v0}, Lmt;->a(Landroid/content/Context;I)Landroidx/appcompat/app/d;

    :cond_0
    return-void
.end method

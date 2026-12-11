.class public final Lh10$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh10;->l(Lcom/mxtech/videoplayer/d;Ljava/io/File;Ljava/io/File;[Ljava/io/File;Ljava/io/File;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:[Landroid/net/Uri;

.field public final synthetic e:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>([Landroid/net/Uri;Landroid/content/ContentValues;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh10$b;->d:[Landroid/net/Uri;

    iput-object p2, p0, Lh10$b;->e:Landroid/content/ContentValues;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v10, 0x7

    const-string v0, "MX.MediaUtils"

    :try_start_0
    const/4 v10, 0x6

    iget-object v1, p0, Lh10$b;->d:[Landroid/net/Uri;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    const/4 v10, 0x4

    aget-object v4, v1, v3

    const/4 v10, 0x7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v10, 0x6

    sget-object v7, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    iget-object v8, p0, Lh10$b;->e:Landroid/content/ContentValues;

    const/4 v10, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-virtual {v7, v4, v8, v9, v9}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 v10, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    const-string v4, " is updated from media store. ("

    const/4 v10, 0x1

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/4 v10, 0x1

    sub-long/2addr v8, v5

    const/4 v10, 0x2

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    const-string v4, "ms)"

    const/4 v10, 0x7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x5

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v10, 0x4

    const-string v2, ""

    const-string v2, ""

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

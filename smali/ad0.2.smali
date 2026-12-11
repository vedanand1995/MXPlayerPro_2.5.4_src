.class public final Lad0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/app/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lad0;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final a(Lad0;Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Lvm;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, LXc0;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, p3

    const/4 v4, 0x5

    check-cast v0, LXc0;

    const/4 v4, 0x2

    iget v1, v0, LXc0;->n:I

    const/4 v4, 0x1

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    const/4 v4, 0x4

    sub-int/2addr v1, v2

    iput v1, v0, LXc0;->n:I

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    new-instance v0, LXc0;

    invoke-direct {v0, p0, p3}, LXc0;-><init>(Lad0;Lvm;)V

    :goto_0
    const/4 v4, 0x0

    iget-object p3, v0, LXc0;->e:Ljava/lang/Object;

    const/4 v4, 0x4

    sget-object v1, Lmn;->d:Lmn;

    const/4 v4, 0x4

    iget v2, v0, LXc0;->n:I

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x6

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v4, 0x7

    const-string p1, "eusi itbo/tl/n ho/cok ear/ieefu  c/rwelvs/rn eo/m/o"

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    throw p0

    :cond_2
    invoke-static {p3}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {p0}, Lad0;->b()Landroidx/appcompat/app/e;

    move-result-object p0

    const/4 v4, 0x6

    if-nez p0, :cond_3

    const/4 v4, 0x4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x2

    goto :goto_3

    :cond_3
    :try_start_1
    iput-object p1, v0, LXc0;->d:Landroid/view/SurfaceView;

    iput v3, v0, LXc0;->n:I

    new-instance p0, Lhf;

    const/4 v4, 0x3

    invoke-static {v0}, LRd;->q(Ltm;)Ltm;

    move-result-object p3

    const/4 v4, 0x6

    invoke-direct {p0, v3, p3}, Lhf;-><init>(ILtm;)V

    const/4 v4, 0x0

    invoke-virtual {p0}, Lhf;->s()V

    new-instance p3, LYc0;

    invoke-direct {p3, p0}, LYc0;-><init>(Lhf;)V

    const/4 v4, 0x7

    new-instance v0, Landroid/os/Handler;

    const/4 v4, 0x7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v4, 0x3

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v4, 0x0

    invoke-static {p1, p2, p3, v0}, Ld4;->g(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    const/4 v4, 0x0

    invoke-virtual {p0}, Lhf;->r()Ljava/lang/Object;

    move-result-object p3

    const/4 v4, 0x1

    if-ne p3, v1, :cond_4

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    :goto_1
    const/4 v4, 0x1

    check-cast p3, Ljava/lang/Boolean;

    const/4 v4, 0x6

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v4, 0x4

    goto :goto_2

    :catch_0
    sget p0, LuH0;->a:I

    const/4 v4, 0x5

    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    return-object v1
.end method


# virtual methods
.method public final b()Landroidx/appcompat/app/e;
    .locals 3

    iget-object v0, p0, Lad0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/e;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x2

    return-object v0
.end method

.method public final c(Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    const/4 v8, 0x4

    invoke-virtual {p0}, Lad0;->b()Landroidx/appcompat/app/e;

    move-result-object v0

    const/4 v8, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v8, 0x0

    return-object v1

    :cond_0
    const/4 v8, 0x5

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v8, 0x7

    const-string v0, "_data"

    const/4 v8, 0x5

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v3, p1

    const/4 v8, 0x4

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v8, 0x5

    if-eqz p1, :cond_7

    :try_start_0
    const/4 v8, 0x7

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v8, 0x5

    if-eqz v2, :cond_5

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const/4 v8, 0x6

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x5

    const-string v2, ""

    const-string v2, ""

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x7

    if-eqz v3, :cond_1

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    :try_start_1
    const/4 v8, 0x0

    sget-char v3, Ljava/io/File;->separatorChar:C

    const/16 v4, 0x5c

    const/4 v8, 0x3

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    const/16 v4, 0x2f

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x5

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v8, 0x3

    const/4 v5, -0x1

    const/4 v8, 0x1

    if-ne v4, v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v8, 0x1

    if-nez v4, :cond_3

    move-object v2, v3

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    const/4 v8, 0x6

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v8, 0x0

    if-ne v4, v3, :cond_4

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/4 v8, 0x3

    const/16 v7, 0x3a

    if-ne v6, v7, :cond_4

    const/4 v8, 0x5

    add-int/2addr v4, v3

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x6

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v8, 0x3

    goto :goto_1

    :cond_5
    move-object v2, v1

    :catch_0
    :cond_6
    :goto_0
    const/4 v8, 0x6

    invoke-static {p1, v1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v1, v2

    goto :goto_2

    :goto_1
    :try_start_2
    const/4 v8, 0x6

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v8, 0x7

    invoke-static {p1, v0}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    :goto_2
    const/4 v8, 0x3

    return-object v1
.end method

.method public final d(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    const/4 v3, 0x7

    new-instance v0, Ljava/io/File;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x7

    const-string v2, "MXPlayer"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v3, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const/4 v3, 0x2

    const-string p2, "Failed to create directory"

    const/4 v3, 0x1

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    throw p1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v3, 0x5

    new-instance v1, Ljava/io/File;

    const/4 v3, 0x1

    invoke-direct {v1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-instance p2, Ljava/io/FileOutputStream;

    const/4 v3, 0x5

    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    const/4 v3, 0x5

    invoke-virtual {p1, v0, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1

    const/4 v3, 0x4

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x7

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v3, 0x0

    const p1, 0x7f1206ad

    invoke-virtual {p0, p1, v0}, Lad0;->f(I[Ljava/lang/Object;)V

    const/4 v3, 0x1

    sget-object p1, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    :try_start_2
    invoke-static {p2, p1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p1

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Failed to compress bitmap"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    const/4 v3, 0x6

    invoke-static {p2, p1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v3, 0x3

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_2
    const/4 v3, 0x3

    sget p2, LuH0;->a:I

    throw p1
.end method

.method public final e(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0}, Lad0;->b()Landroidx/appcompat/app/e;

    move-result-object v0

    const/4 v4, 0x5

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v1, Landroid/content/ContentValues;

    const/4 v4, 0x6

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "s__mymlpndaie"

    const-string v2, "_display_name"

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const-string p2, "mime_type"

    const-string v2, "npggoeia/"

    const-string v2, "image/png"

    const/4 v4, 0x2

    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    const-string p2, "etirtbv_epaha"

    const-string p2, "relative_path"

    const/4 v4, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "MreaXyb/l"

    const-string v3, "/MXPlayer"

    const/4 v4, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const/4 v4, 0x7

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p2, v2, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p2

    const/4 v4, 0x3

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v0, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x4

    if-eqz v0, :cond_2

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v4, 0x1

    const/16 v2, 0x64

    const/4 v4, 0x3

    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1

    const/4 v4, 0x4

    if-eqz p1, :cond_1

    const/4 v4, 0x5

    invoke-virtual {p0, p2}, Lad0;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    if-nez p1, :cond_0

    const/4 v4, 0x7

    const-string p1, ""

    const/4 v4, 0x6

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v4, 0x1

    const/4 p2, 0x1

    const/4 v4, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    aput-object p1, p2, v1

    const/4 v4, 0x3

    const p1, 0x7f1206ad

    const/4 v4, 0x1

    invoke-virtual {p0, p1, p2}, Lad0;->f(I[Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x5

    const/4 p1, 0x0

    :try_start_2
    invoke-static {v0, p1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v4, 0x4

    return-void

    :catch_0
    move-exception p1

    const/4 v4, 0x5

    goto :goto_2

    :cond_1
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const/4 v4, 0x7

    const-string p2, "Failed to compress bitmap"

    const/4 v4, 0x2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_5
    const/4 v4, 0x2

    invoke-static {v0, p1}, Lqp;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const/4 v4, 0x6

    const-string p2, "mupnuept teoF le  oaatttrsdo"

    const-string p2, "Failed to open output stream"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 v4, 0x1

    new-instance p1, Ljava/io/IOException;

    const/4 v4, 0x0

    const-string p2, "cle MStrpoera or neweiec tdoaiFedr eda"

    const-string p2, "Failed to create new MediaStore record"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_2
    const/4 v4, 0x1

    sget p2, LuH0;->a:I

    throw p1

    :cond_4
    const/4 v4, 0x3

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x6

    const-string p2, "Cannot save image: Activity no longer exists"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw p1
.end method

.method public final varargs f(I[Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, Lad0;->b()Landroidx/appcompat/app/e;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget p1, LuH0;->a:I

    const/4 v2, 0x6

    return-void

    :cond_0
    :try_start_0
    const/4 v2, 0x6

    new-instance v1, LVc0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, p2}, LVc0;-><init>(Landroidx/appcompat/app/e;I[Ljava/lang/Object;)V

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p1, LuH0;->a:I

    :goto_0
    const/4 v2, 0x3

    return-void
.end method

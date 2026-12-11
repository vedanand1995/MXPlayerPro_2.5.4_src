.class public final Lcom/mxtech/media/MediaScanner;
.super Ljava/util/LinkedList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/media/MediaScanner$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedList<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field private final _nativeContext:J

.field public final d:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/media/MediaScanner;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>(Ljava/util/TreeMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    invoke-direct {p0}, Lcom/mxtech/media/MediaScanner;->nativeInit()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mxtech/media/MediaScanner;->_nativeContext:J

    iput-object p1, p0, Lcom/mxtech/media/MediaScanner;->d:Ljava/util/TreeMap;

    return-void
.end method

.method public static g(Landroid/database/Cursor;Ljava/util/HashSet;)V
    .locals 4

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    invoke-static {}, LV90;->z()Ljava/util/TreeMap;

    move-result-object v0

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    const/4 v3, 0x3

    if-nez v2, :cond_3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1}, Lcom/mxtech/io/Files;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    invoke-static {v1, v0}, Lcom/mxtech/media/MediaScanner;->k(Ljava/lang/String;Ljava/util/TreeMap;)Z

    move-result v2

    const/4 v3, 0x7

    if-nez v2, :cond_2

    const/4 v3, 0x6

    goto :goto_0

    :cond_2
    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    const/4 v3, 0x6

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v3, 0x4

    if-nez v1, :cond_0

    :cond_4
    const/4 v3, 0x4

    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/util/TreeMap;)Z
    .locals 4

    const/4 v3, 0x4

    invoke-static {p0, p1}, Lcom/mxtech/io/Files;->x(Ljava/lang/String;Ljava/util/TreeMap;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x3

    if-nez v0, :cond_0

    const/4 v3, 0x5

    return v1

    :cond_0
    invoke-static {p0}, Lcom/mxtech/io/Files;->canonicalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-ne v0, p0, :cond_1

    const/4 v3, 0x5

    return v2

    :cond_1
    const/4 v3, 0x4

    invoke-static {v0, p1}, Lcom/mxtech/io/Files;->x(Ljava/lang/String;Ljava/util/TreeMap;)Z

    move-result p0

    const/4 v3, 0x7

    if-nez p0, :cond_2

    const/4 v3, 0x4

    return v2

    :cond_2
    return v1
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 3

    sget-boolean v0, LV90;->w0:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x3

    invoke-static {p0}, Lcom/mxtech/io/Files;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v1

    :cond_0
    sget-boolean v0, LV90;->v0:Z

    const/4 v2, 0x7

    if-eqz v0, :cond_2

    :goto_0
    if-eqz p0, :cond_2

    const/4 v2, 0x1

    const-string v0, "misen.ao"

    const-string v0, ".nomedia"

    const/4 v2, 0x7

    invoke-static {p0, v0}, Lcom/mxtech/io/Files;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0}, Lcom/mxtech/io/Files;->f(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x0

    invoke-static {p0}, Lcom/mxtech/io/Files;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    const/4 p0, 0x1

    return p0
.end method

.method private static native nativeClassInit()V
.end method

.method private native nativeInit()J
.end method

.method private native nativeRelease(J)V
.end method

.method public static p(Ljava/lang/String;Ljava/util/HashMap;)Z
    .locals 9

    const/4 v8, 0x1

    sget-boolean v0, LV90;->w0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v8, 0x5

    invoke-static {p0}, Lcom/mxtech/io/Files;->s(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x7

    if-eqz v0, :cond_0

    const/4 v8, 0x3

    return v1

    :cond_0
    const/4 v8, 0x6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LV90;->z()Ljava/util/TreeMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    const/4 v8, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v8, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x6

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x3

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v8, 0x5

    and-int/lit8 v4, v4, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    const/4 v8, 0x3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x3

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x7

    goto :goto_0

    :cond_2
    const/4 v8, 0x7

    sget-boolean v2, LV90;->v0:Z

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x4

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x6

    const-string v4, "aeom.min"

    const-string v4, ".nomedia"

    if-lez v2, :cond_5

    sub-int/2addr v2, v3

    const/4 v8, 0x4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v8, 0x4

    sget-char v5, Ljava/io/File;->separatorChar:C

    const/4 v8, 0x0

    if-eq v2, v5, :cond_5

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x7

    check-cast v2, Ljava/lang/Boolean;

    const/4 v8, 0x2

    if-nez v2, :cond_4

    const/4 v8, 0x7

    invoke-static {p0, v4}, Lcom/mxtech/io/Files;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x4

    invoke-static {v2}, Lcom/mxtech/io/Files;->f(Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v8, 0x5

    if-eqz v2, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x2

    if-eqz v2, :cond_3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x4

    goto :goto_1

    :cond_3
    move-object v2, v5

    move-object v2, v5

    :goto_1
    const/4 v8, 0x4

    invoke-interface {p1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v8, 0x6

    if-eqz v2, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_2
    sget-char v5, Ljava/io/File;->separatorChar:C

    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-gez v2, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    const/4 v8, 0x5

    if-nez v2, :cond_7

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :goto_3
    const/4 v8, 0x3

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    check-cast v6, Ljava/lang/Boolean;

    if-nez v6, :cond_9

    const/4 v8, 0x3

    invoke-static {v5, v4}, Lcom/mxtech/io/Files;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6}, Lcom/mxtech/io/Files;->f(Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v6, :cond_8

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x5

    if-eqz v6, :cond_8

    const/4 v8, 0x2

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_8
    move-object v6, v7

    :goto_4
    const/4 v8, 0x0

    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v8, 0x2

    if-eqz v5, :cond_a

    :goto_5
    return v1

    :cond_a
    const/4 v8, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x4

    goto :goto_2

    :cond_b
    :goto_6
    const/4 v8, 0x5

    return v3
.end method

.method public static s(LSW;)[Ljava/lang/String;
    .locals 15

    const-string v0, "MX.List"

    const-string v1, "_data"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LV90;->z()Ljava/util/TreeMap;

    move-result-object v6

    invoke-virtual {p0}, LSW;->l()[Ljava/util/Map$Entry;

    move-result-object p0

    array-length v7, p0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_1

    aget-object v9, p0, v8

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v6}, Lcom/mxtech/media/MediaScanner;->k(Ljava/lang/String;Ljava/util/TreeMap;)Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v9, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    sget-object v10, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    :try_start_1
    invoke-static {p0, v5}, Lcom/mxtech/media/MediaScanner;->g(Landroid/database/Cursor;Ljava/util/HashSet;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw v1

    :cond_2
    :goto_2
    sget-object v6, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    sget-object v7, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p0, :cond_3

    :try_start_3
    invoke-static {p0, v5}, Lcom/mxtech/media/MediaScanner;->g(Landroid/database/Cursor;Ljava/util/HashSet;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catchall_1
    move-exception v1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    const-string v1, ""

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_4
    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object p0

    :try_start_5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/mxtech/media/MediaScanner;->p(Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p0, v6}, Lcom/mxtech/media/MediaExtensions;->N(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_5
    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->close()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "e viof  B(dugiilntdoile is"

    const-string v1, "Building video file list ("

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "m)s"

    const-string v1, "ms)"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :goto_6
    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw v0
.end method

.method private native scan(J[Ljava/lang/String;[ILjava/lang/String;ZZJ)V
.end method


# virtual methods
.method public final finalize()V
    .locals 3

    const/4 v2, 0x1

    iget-wide v0, p0, Lcom/mxtech/media/MediaScanner;->_nativeContext:J

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1}, Lcom/mxtech/media/MediaScanner;->nativeRelease(J)V

    const/4 v2, 0x1

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public final h()V
    .locals 3

    const/4 v2, 0x3

    iget-wide v0, p0, Lcom/mxtech/media/MediaScanner;->_nativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/media/MediaScanner;->interrupt(J)V

    return-void
.end method

.method public native interrupt(J)V
.end method

.method public final u([Ljava/lang/String;[I)V
    .locals 15

    move-object v11, p0

    move-object v11, p0

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const-string v0, "deSnab.cnaiXMeM"

    const-string v0, "MX.MediaScanner"

    const-string v1, "------- [Scan Begin] -------"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eeritPb aarmy tl xnsar e gro"

    const-string v2, "  Primary external stroage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v11, Lcom/mxtech/media/MediaScanner;->d:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    const/16 v4, 0x2b

    goto :goto_1

    :cond_0
    const/16 v4, 0x2d

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v14

    :try_start_0
    iget-wide v2, v11, Lcom/mxtech/media/MediaScanner;->_nativeContext:J

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-boolean v7, LV90;->w0:Z

    sget-boolean v8, LV90;->v0:Z

    invoke-virtual {v14}, Lcom/mxtech/media/MediaExtensions;->H()J

    move-result-wide v9

    move-object v1, p0

    move-object v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v10}, Lcom/mxtech/media/MediaScanner;->scan(J[Ljava/lang/String;[ILjava/lang/String;ZZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, Lcom/mxtech/media/MediaExtensions;->close()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "------- [Scan End ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v12

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms)] -------"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw v0
.end method

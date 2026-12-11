.class public final Lcom/mxtech/media/directory/MediaDirectory;
.super Ljava/lang/Object;


# static fields
.field public static final d:[Ljava/lang/String;

.field public static final e:Lcom/mxtech/media/directory/MediaDirectory$a;


# instance fields
.field public final a:Ljava/util/TreeMap;

.field public b:Ljava/util/HashMap;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mxtech/media/directory/MediaDirectory;->d:[Ljava/lang/String;

    invoke-static {}, Lcom/mxtech/media/directory/MediaDirectory;->nativeClassInit()V

    new-instance v0, Lcom/mxtech/media/directory/MediaDirectory$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/mxtech/media/directory/MediaDirectory;->e:Lcom/mxtech/media/directory/MediaDirectory$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Lcom/mxtech/media/directory/MediaDirectory;->e:Lcom/mxtech/media/directory/MediaDirectory$a;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/TreeMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/media/directory/MediaDirectory;->c:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/TreeMap;

    sget-object v0, Lcom/mxtech/media/directory/MediaDirectory;->e:Lcom/mxtech/media/directory/MediaDirectory$a;

    invoke-direct {p1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/TreeMap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/media/directory/MediaDirectory;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/media/directory/MediaDirectory;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Lcom/mxtech/media/directory/MediaDirectory;->e:Lcom/mxtech/media/directory/MediaDirectory$a;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/TreeMap;

    iget-object v1, p1, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/TreeMap;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    iget-boolean p1, p1, Lcom/mxtech/media/directory/MediaDirectory;->c:Z

    iput-boolean p1, p0, Lcom/mxtech/media/directory/MediaDirectory;->c:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/TreeSet;Ljava/util/HashSet;)Z
    .locals 2

    :try_start_0
    const/4 v1, 0x7

    new-instance v0, Lcom/mxtech/io/Directory;

    const/4 v1, 0x6

    invoke-direct {v0, p0}, Lcom/mxtech/io/Directory;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->nextDirectory()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/mxtech/media/directory/MediaDirectory;->d(Ljava/lang/String;Ljava/util/TreeSet;Ljava/util/HashSet;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    :try_start_2
    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->close()V

    const/4 v1, 0x7

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    const/4 v1, 0x2

    invoke-virtual {v0}, Lcom/mxtech/io/Directory;->close()V

    const/4 v1, 0x5

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 p0, 0x0

    const/4 v1, 0x2

    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/util/TreeSet;Ljava/util/HashSet;)V
    .locals 3

    invoke-virtual {p1, p0}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x6

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v1, p0}, Lcom/mxtech/io/Files;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    const/4 v0, 0x1

    move v2, v0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v2, 0x5

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)I
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    move v2, v0

    move v2, v0

    const/4 v7, 0x3

    goto :goto_0

    :cond_0
    const/4 v7, 0x6

    move v2, v1

    :goto_0
    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v7, v4

    :goto_1
    if-ge v4, v2, :cond_8

    const/4 v7, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v7, 0x4

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/4 v7, 0x4

    if-ne v5, v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x5

    goto :goto_1

    :cond_1
    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    const/4 v1, 0x3

    const/4 v1, 0x1

    if-ltz p0, :cond_2

    const/4 v7, 0x0

    const/4 p0, 0x1

    const/4 v7, 0x2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    const/4 v7, 0x1

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    const/4 v7, 0x4

    if-ltz p1, :cond_3

    const/4 v7, 0x0

    const/4 v3, 0x1

    :cond_3
    const/4 v7, 0x0

    const/4 p1, -0x1

    if-eqz p0, :cond_6

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    const/4 v7, 0x5

    if-ne v5, v0, :cond_4

    return p1

    :cond_4
    const/4 v7, 0x5

    if-ne v6, v0, :cond_7

    :cond_5
    const/4 v7, 0x6

    return v1

    :cond_6
    if-eqz v3, :cond_7

    return p1

    :cond_7
    sub-int/2addr v5, v6

    return v5

    :cond_8
    const/4 v7, 0x0

    sub-int/2addr v0, v1

    const/4 v7, 0x0

    return v0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v2, 0x6

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-char v1, Ljava/io/File;->separatorChar:C

    const/4 v2, 0x4

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private static native nativeClassInit()V
.end method


# virtual methods
.method public final b(Landroid/database/Cursor;Lcom/mxtech/io/CaseResolver;)V
    .locals 5

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    invoke-static {v1, v0}, Lcom/mxtech/io/Files;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/mxtech/io/Files;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    if-eqz v1, :cond_4

    invoke-virtual {p2, v1}, Lcom/mxtech/io/CaseResolver;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/mxtech/media/directory/MediaDirectory;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/16 v3, 0x200

    const/4 v4, 0x7

    invoke-virtual {p0, v3, v0, v2}, Lcom/mxtech/media/directory/MediaDirectory;->j(ILjava/lang/String;Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v0

    const/4 v4, 0x4

    iget-object v3, p0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/TreeMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_0
    const/4 v4, 0x0

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    const/4 v4, 0x2

    if-nez v1, :cond_0

    :cond_5
    return-void
.end method

.method public final c(Lcom/mxtech/io/CaseResolver;)V
    .locals 9

    :try_start_0
    sget-object v0, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v8, 0x5

    sget-object v6, Lcom/mxtech/media/directory/MediaDirectory;->d:[Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    move-object v2, v6

    move-object v2, v6

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    :try_start_1
    const/4 v8, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/mxtech/media/directory/MediaDirectory;->b(Landroid/database/Cursor;Lcom/mxtech/io/CaseResolver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v8, 0x3

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v8, 0x4

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v8, 0x7

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v8, 0x4

    throw p1

    :cond_0
    :goto_0
    sget-object v2, Lcom/mxtech/videoplayer/e;->K:Landroid/content/ContentResolver;

    const/4 v8, 0x4

    sget-object v3, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x2

    const/4 v0, 0x0

    move-object v4, v6

    move-object v6, v0

    const/4 v8, 0x2

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :try_start_3
    const/4 v8, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/mxtech/media/directory/MediaDirectory;->b(Landroid/database/Cursor;Lcom/mxtech/io/CaseResolver;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/4 v8, 0x4

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_1
    move-exception p1

    const/4 v8, 0x5

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    const/4 v8, 0x4

    const-string v0, "rXsdMai.Mei"

    const-string v0, "MX.MediaDir"

    const/4 v8, 0x6

    const-string v1, ""

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x6

    invoke-static {p1}, Lcom/mxtech/media/MediaScanner;->l(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {}, LV90;->z()Ljava/util/TreeMap;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {p1, v0}, Lcom/mxtech/io/Files;->x(Ljava/lang/String;Ljava/util/TreeMap;)Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v0

    :try_start_0
    const/4 v3, 0x3

    invoke-virtual {v0, p1}, Lcom/mxtech/media/MediaExtensions;->q(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x7

    if-ltz v1, :cond_0

    const/4 v3, 0x2

    iget-object v2, p0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/TreeMap;

    const/4 v3, 0x7

    invoke-virtual {p0, p1, v1}, Lcom/mxtech/media/directory/MediaDirectory;->newFile(Ljava/lang/String;I)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v2, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v3, 0x1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->close()V

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Lcom/mxtech/media/MediaExtensions;->close()V

    const/4 v3, 0x7

    throw p1

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final g(Lcom/mxtech/media/directory/MediaFile;)V
    .locals 6

    const/4 v5, 0x7

    iget v0, p1, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/TreeMap;

    const/16 v2, 0x110

    if-eq v0, v2, :cond_4

    const/4 v5, 0x0

    const/16 v2, 0x120

    if-eq v0, v2, :cond_4

    const/16 v2, 0x130

    const/4 v5, 0x4

    if-eq v0, v2, :cond_4

    const/4 v5, 0x6

    const/16 v2, 0x140

    if-eq v0, v2, :cond_4

    const/16 v2, 0x201

    const/16 v3, 0x200

    if-eq v0, v2, :cond_3

    const/4 v5, 0x5

    const/16 v2, 0x202

    if-eq v0, v2, :cond_0

    const/4 v5, 0x7

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/mxtech/media/directory/MediaFile;->standardPath:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object v0

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x3

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x4

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x5

    iget-object v4, p1, Lcom/mxtech/media/directory/MediaFile;->standardPath:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x6

    if-nez v2, :cond_1

    const/4 v5, 0x6

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    check-cast v1, Lcom/mxtech/media/directory/MediaFile;

    const/4 v5, 0x4

    invoke-virtual {v1}, Lcom/mxtech/media/directory/MediaFile;->d()Z

    move-result v2

    const/4 v5, 0x3

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v5, 0x7

    goto :goto_0

    :cond_2
    iput v3, v1, Lcom/mxtech/media/directory/MediaFile;->state:I

    goto :goto_0

    :cond_3
    const/4 v5, 0x3

    iput v3, p1, Lcom/mxtech/media/directory/MediaFile;->state:I

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    const/4 v5, 0x3

    return-void
.end method

.method public final h(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v5, p5

    iget-boolean v0, v1, Lcom/mxtech/media/directory/MediaDirectory;->c:Z

    iget-object v6, v1, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/TreeMap;

    const/16 v7, 0x200

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iput-boolean v8, v1, Lcom/mxtech/media/directory/MediaDirectory;->c:Z

    :try_start_0
    invoke-static {}, LSW;->p()LSW;

    move-result-object v9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lcom/mxtech/io/CaseResolver;

    invoke-direct {v0, v8}, Lcom/mxtech/io/CaseResolver;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/mxtech/media/directory/MediaDirectory;->c(Lcom/mxtech/io/CaseResolver;)V

    invoke-virtual {v9}, LSW;->l()[Ljava/util/Map$Entry;

    move-result-object v10

    array-length v11, v10

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v11, :cond_1

    aget-object v13, v10, v12

    invoke-static {}, LkC0;->b()V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0, v13}, Lcom/mxtech/io/CaseResolver;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-static {v13}, Lcom/mxtech/media/directory/MediaDirectory;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v7, v13, v14}, Lcom/mxtech/media/directory/MediaDirectory;->j(ILjava/lang/String;Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v13

    invoke-virtual {v6, v14, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v9, "Miami.MeXDr"

    const-string v9, "MX.MediaDir"

    const-string v10, ""

    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/mxtech/media/directory/MediaDirectory;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/TreeMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/16 v8, 0x110

    if-eqz v15, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    and-int/lit8 v16, v2, 0x40

    if-eqz v16, :cond_2

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_3

    goto/16 :goto_4

    :cond_2
    invoke-static {v12, v0}, Lcom/mxtech/io/Files;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_3

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/mxtech/media/directory/MediaFile;

    iget v7, v15, Lcom/mxtech/media/directory/MediaFile;->state:I

    if-eq v7, v8, :cond_11

    const/16 v8, 0x120

    if-eq v7, v8, :cond_e

    const/16 v8, 0x130

    if-eq v7, v8, :cond_b

    const/16 v8, 0x140

    if-eq v7, v8, :cond_8

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    and-int/lit8 v7, v2, 0x20

    if-eqz v7, :cond_6

    and-int/lit16 v7, v2, 0x100

    if-nez v7, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v9, :cond_6

    :cond_4
    and-int/lit16 v7, v2, 0x80

    if-eqz v7, :cond_5

    invoke-virtual {v10, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v14, v15

    move-object v14, v15

    goto/16 :goto_3

    :cond_6
    :goto_2
    :pswitch_1
    const/4 v14, 0x0

    goto/16 :goto_3

    :pswitch_2
    if-nez v13, :cond_7

    new-instance v13, Ljava/util/LinkedList;

    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    :cond_7
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    and-int/lit8 v7, v2, 0x1

    if-eqz v7, :cond_14

    if-eqz v14, :cond_9

    invoke-virtual {v10, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    :cond_9
    and-int/lit8 v7, v2, 0x10

    if-nez v7, :cond_14

    if-eqz v3, :cond_a

    invoke-virtual {v3, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v10, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    and-int/lit8 v7, v2, 0x2

    if-eqz v7, :cond_14

    if-eqz v14, :cond_c

    invoke-virtual {v10, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    :cond_c
    and-int/lit8 v7, v2, 0x10

    if-nez v7, :cond_14

    if-eqz v3, :cond_d

    invoke-virtual {v3, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v10, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    and-int/lit8 v7, v2, 0x4

    if-eqz v7, :cond_14

    if-eqz v14, :cond_f

    invoke-virtual {v10, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    :cond_f
    and-int/lit8 v7, v2, 0x10

    if-nez v7, :cond_14

    if-eqz v4, :cond_10

    invoke-virtual {v4, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    invoke-virtual {v10, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    and-int/lit8 v7, v2, 0x8

    if-eqz v7, :cond_14

    if-eqz v14, :cond_12

    invoke-virtual {v10, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    :cond_12
    and-int/lit8 v7, v2, 0x10

    if-nez v7, :cond_14

    if-eqz v5, :cond_13

    invoke-virtual {v5, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    invoke-virtual {v10, v15}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_3
    const/16 v7, 0x200

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_15
    :goto_4
    if-eqz v13, :cond_30

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v7

    invoke-static {}, LV90;->z()Ljava/util/TreeMap;

    move-result-object v11

    :try_start_3
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Lcom/mxtech/media/directory/MediaFile;

    if-nez v14, :cond_16

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    :cond_16
    move-object/from16 v17, v12

    move-object/from16 v17, v12

    goto :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :goto_6
    iget-object v12, v8, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {v12, v14}, Lcom/mxtech/media/MediaScanner;->p(Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v18

    if-eqz v18, :cond_2e

    invoke-static {v12, v11}, Lcom/mxtech/media/MediaScanner;->k(Ljava/lang/String;Ljava/util/TreeMap;)Z

    move-result v18

    if-eqz v18, :cond_2e

    if-nez v15, :cond_17

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    goto :goto_7

    :cond_17
    invoke-interface {v15}, Ljava/util/Map;->clear()V

    :goto_7
    invoke-virtual {v7, v12, v15, v1}, Lcom/mxtech/media/MediaExtensions;->z(Ljava/lang/String;Ljava/util/HashMap;Lcom/mxtech/media/directory/MediaDirectory;)Z

    move-result v18

    if-nez v18, :cond_18

    move-object/from16 v12, v17

    :goto_8
    const/16 v8, 0x110

    goto :goto_5

    :cond_18
    invoke-virtual {v6, v15}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    const/16 v1, 0x202

    iput v1, v8, Lcom/mxtech/media/directory/MediaFile;->state:I

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v18, 0x1

    if-gt v1, v9, :cond_19

    const/4 v1, 0x1

    goto :goto_9

    :cond_19
    const/4 v1, 0x0

    :goto_9
    and-int/lit8 v19, v2, 0x20

    if-eqz v19, :cond_1c

    if-eqz v1, :cond_1a

    and-int/lit16 v12, v2, 0x100

    if-eqz v12, :cond_1c

    goto :goto_a

    :cond_1a
    and-int/lit8 v19, v2, 0x40

    if-nez v19, :cond_1b

    invoke-static {v12, v0}, Lcom/mxtech/io/Files;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1c

    :cond_1b
    :goto_a
    and-int/lit16 v12, v2, 0x80

    if-eqz v12, :cond_1d

    invoke-virtual {v10, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/4 v12, 0x0

    goto :goto_b

    :cond_1d
    const/4 v12, 0x1

    :goto_b
    and-int/lit8 v19, v2, 0x10

    if-nez v19, :cond_1e

    and-int/lit8 v19, v2, 0x40

    if-nez v19, :cond_1f

    if-eqz v1, :cond_1e

    goto :goto_c

    :cond_1e
    const/16 v18, 0x0

    :cond_1f
    :goto_c
    invoke-interface {v15}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v0

    move-object/from16 v0, v19

    move-object/from16 v0, v19

    check-cast v0, Lcom/mxtech/media/directory/MediaFile;

    move-object/from16 v19, v1

    iget v1, v0, Lcom/mxtech/media/directory/MediaFile;->state:I

    move-object/from16 v21, v6

    move-object/from16 v21, v6

    const/16 v6, 0x110

    if-eq v1, v6, :cond_29

    const/16 v6, 0x120

    if-eq v1, v6, :cond_26

    const/16 v6, 0x130

    if-eq v1, v6, :cond_23

    const/16 v6, 0x140

    if-eq v1, v6, :cond_20

    goto :goto_e

    :cond_20
    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_2c

    if-eqz v12, :cond_21

    invoke-virtual {v10, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    :cond_21
    if-eqz v18, :cond_2c

    if-eqz v3, :cond_22

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    invoke-virtual {v10, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    const/16 v6, 0x140

    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_2c

    if-eqz v12, :cond_24

    invoke-virtual {v10, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    :cond_24
    if-eqz v18, :cond_2c

    if-eqz v3, :cond_25

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    invoke-virtual {v10, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    const/16 v6, 0x140

    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_2c

    if-eqz v12, :cond_27

    invoke-virtual {v10, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    :cond_27
    if-eqz v18, :cond_2c

    if-eqz v4, :cond_28

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    invoke-virtual {v10, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_29
    const/16 v6, 0x140

    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_2c

    if-eqz v12, :cond_2a

    invoke-virtual {v10, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    :cond_2a
    if-eqz v18, :cond_2c

    if-eqz v5, :cond_2b

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    invoke-virtual {v10, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2c
    :goto_e
    move-object/from16 v1, v19

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    move-object/from16 v0, v20

    move-object/from16 v6, v21

    move-object/from16 v6, v21

    goto/16 :goto_d

    :cond_2d
    move-object/from16 v20, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    const/16 v6, 0x140

    goto :goto_f

    :cond_2e
    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v21, v6

    const/16 v6, 0x140

    const/16 v0, 0x201

    iput v0, v8, Lcom/mxtech/media/directory/MediaFile;->state:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_f
    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v12, v17

    move-object/from16 v12, v17

    move-object/from16 v0, v20

    move-object/from16 v0, v20

    move-object/from16 v6, v21

    move-object/from16 v6, v21

    goto/16 :goto_8

    :cond_2f
    invoke-virtual {v7}, Lcom/mxtech/media/MediaExtensions;->close()V

    goto :goto_11

    :goto_10
    invoke-virtual {v7}, Lcom/mxtech/media/MediaExtensions;->close()V

    throw v0

    :cond_30
    :goto_11
    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v10, v0}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mxtech/media/directory/MediaFile;

    const/16 v1, 0x200

    and-int/2addr v1, v2

    if-eqz v1, :cond_31

    if-eqz v13, :cond_31

    sget-object v1, Lcom/mxtech/media/directory/MediaFile;->C:Lcom/mxtech/media/directory/MediaFile$a;

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_31
    return-object v0

    :pswitch_data_0
    .packed-switch 0x200
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(ILjava/lang/String;Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;
    .locals 3

    invoke-static {}, Lcom/mxtech/videoplayer/L;->m()LpZ;

    move-result-object v0

    const/4 v2, 0x7

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p2}, LFt;->k(ILjava/lang/String;)V

    const/4 v2, 0x6

    const/16 v0, 0x200

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaDirectory;->b:Ljava/util/HashMap;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mxtech/media/directory/MediaFile;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    iput p1, v0, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 p1, 0x3

    const/4 p1, 0x0

    const/4 v2, 0x6

    iput-boolean p1, v0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    return-object v0

    :cond_0
    new-instance v0, Lcom/mxtech/media/directory/MediaFile;

    invoke-direct {v0, p2, p3, p1}, Lcom/mxtech/media/directory/MediaFile;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x3

    return-object v0
.end method

.method public final k(Ljava/lang/String;Z)Z
    .locals 13

    const/4 v12, 0x5

    invoke-static {p1}, Lcom/mxtech/io/Files;->stat0Case(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v12, 0x2

    const/4 v5, 0x0

    const/4 v12, 0x6

    cmp-long v6, v0, v2

    if-eqz v6, :cond_0

    const/4 v2, 0x1

    and-int/2addr v12, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    const/4 v2, 0x0

    :goto_0
    const/4 v12, 0x3

    iget-object v3, p0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/TreeMap;

    if-eqz v2, :cond_c

    const-wide/high16 v6, -0x1000000000000000L    # -3.105036184601418E231

    const-wide/high16 v6, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v0, v6

    const/4 v12, 0x7

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const/4 v12, 0x7

    cmp-long v2, v0, v6

    if-nez v2, :cond_1

    const/4 v12, 0x4

    const/4 v2, 0x1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x1

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    const/4 v12, 0x5

    invoke-static {p1}, Lcom/mxtech/media/directory/MediaDirectory;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    move-object v6, p1

    :goto_2
    const/4 v12, 0x5

    invoke-virtual {v3, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/mxtech/media/directory/MediaFile;

    const/4 v12, 0x2

    const/16 v8, 0x200

    if-eqz v7, :cond_9

    const/4 v12, 0x0

    const-wide/high16 v9, -0x8000000000000000L

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v11, v0, v9

    const/4 v12, 0x6

    if-nez v11, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    const/4 v12, 0x0

    invoke-virtual {v7}, Lcom/mxtech/media/directory/MediaFile;->d()Z

    move-result v1

    const/4 v12, 0x1

    if-eq v0, v1, :cond_5

    const/4 v12, 0x2

    invoke-virtual {p0, v7}, Lcom/mxtech/media/directory/MediaDirectory;->g(Lcom/mxtech/media/directory/MediaFile;)V

    const/4 v12, 0x6

    if-eqz v2, :cond_4

    const/4 v12, 0x2

    invoke-virtual {p0, v8, p1, v6}, Lcom/mxtech/media/directory/MediaDirectory;->j(ILjava/lang/String;Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object p1

    const/4 v12, 0x7

    invoke-virtual {v3, v6, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x5

    if-eqz p2, :cond_8

    const/4 v12, 0x0

    new-instance p2, Lr81;

    const/4 v12, 0x7

    const/4 v0, 0x4

    const/4 v12, 0x1

    invoke-direct {p2, v0, p0}, Lr81;-><init>(ILjava/lang/Object;)V

    const/4 v12, 0x5

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/mxtech/io/Files;->j(Ljava/lang/String;LQa0;)V

    const/4 v12, 0x4

    goto :goto_4

    :cond_4
    const/4 v12, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/media/directory/MediaDirectory;->e(Ljava/lang/String;)Z

    goto :goto_4

    :cond_5
    const/4 v12, 0x4

    invoke-virtual {v7}, Lcom/mxtech/media/directory/MediaFile;->d()Z

    move-result p2

    const/4 v12, 0x5

    if-eqz p2, :cond_7

    invoke-static {p1}, Lcom/mxtech/media/MediaScanner;->l(Ljava/lang/String;)Z

    move-result p2

    const/4 v12, 0x7

    if-eqz p2, :cond_6

    invoke-static {}, LV90;->z()Ljava/util/TreeMap;

    move-result-object p2

    const/4 v12, 0x1

    invoke-static {p1, p2}, Lcom/mxtech/io/Files;->x(Ljava/lang/String;Ljava/util/TreeMap;)Z

    move-result p1

    const/4 v12, 0x3

    if-eqz p1, :cond_6

    iget p1, v7, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v12, 0x5

    iput p1, v7, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v12, 0x7

    iput-boolean v5, v7, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    const/4 v12, 0x7

    goto :goto_4

    :cond_6
    const/4 v12, 0x2

    invoke-virtual {p0, v7}, Lcom/mxtech/media/directory/MediaDirectory;->g(Lcom/mxtech/media/directory/MediaFile;)V

    goto :goto_4

    :cond_7
    const/4 v12, 0x3

    invoke-virtual {p0, v7}, Lcom/mxtech/media/directory/MediaDirectory;->g(Lcom/mxtech/media/directory/MediaFile;)V

    :cond_8
    :goto_4
    return v4

    :cond_9
    const/4 v12, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {p0, v8, p1, v6}, Lcom/mxtech/media/directory/MediaDirectory;->j(ILjava/lang/String;Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object p1

    const/4 v12, 0x5

    invoke-virtual {v3, v6, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_a

    new-instance p2, Lr81;

    const/4 v12, 0x6

    const/4 v0, 0x4

    const/4 v12, 0x5

    invoke-direct {p2, v0, p0}, Lr81;-><init>(ILjava/lang/Object;)V

    const/4 v12, 0x1

    iget-object p1, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/mxtech/io/Files;->j(Ljava/lang/String;LQa0;)V

    :cond_a
    const/4 v12, 0x1

    return v4

    :cond_b
    const/4 v12, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/media/directory/MediaDirectory;->e(Ljava/lang/String;)Z

    move-result p1

    const/4 v12, 0x0

    return p1

    :cond_c
    const/4 v12, 0x3

    invoke-virtual {v3, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v12, 0x6

    check-cast p2, Lcom/mxtech/media/directory/MediaFile;

    const/4 v12, 0x7

    if-nez p2, :cond_e

    const/4 v12, 0x5

    invoke-static {p1}, Lcom/mxtech/media/directory/MediaDirectory;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    move-object p2, p1

    const/4 v12, 0x5

    check-cast p2, Lcom/mxtech/media/directory/MediaFile;

    const/4 v12, 0x6

    if-eqz p2, :cond_d

    const/4 v12, 0x0

    goto :goto_5

    :cond_d
    return v5

    :cond_e
    :goto_5
    const/4 v12, 0x7

    invoke-virtual {p2}, Lcom/mxtech/media/directory/MediaFile;->c()Z

    move-result p1

    const/4 v12, 0x7

    if-eqz p1, :cond_10

    const/4 v12, 0x3

    iget-object p1, p2, Lcom/mxtech/media/directory/MediaFile;->standardPath:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/util/TreeMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    const/4 v12, 0x0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    const/4 v12, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x4

    if-eqz v0, :cond_11

    const/4 v12, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x1

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v12, 0x2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p2, Lcom/mxtech/media/directory/MediaFile;->standardPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x5

    if-nez v0, :cond_f

    const/4 v12, 0x0

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    const/4 v12, 0x6

    goto :goto_6

    :cond_10
    const/4 v12, 0x4

    iget-object p1, p2, Lcom/mxtech/media/directory/MediaFile;->standardPath:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_7
    const/4 v12, 0x5

    return v4
.end method

.method public newFile(Ljava/lang/String;I)Lcom/mxtech/media/directory/MediaFile;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaDirectory;->b:Ljava/util/HashMap;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Lcom/mxtech/media/directory/MediaFile;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    iput p2, v0, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    const/4 v1, 0x4

    return-object v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, Lcom/mxtech/media/directory/MediaFile;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2}, Lcom/mxtech/media/directory/MediaFile;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    return-object v0
.end method

.method public newFile(Ljava/lang/String;IIJ)Lcom/mxtech/media/directory/MediaFile;
    .locals 8

    iget-object v0, p0, Lcom/mxtech/media/directory/MediaDirectory;->b:Ljava/util/HashMap;

    const/4 v7, 0x5

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x3

    check-cast v0, Lcom/mxtech/media/directory/MediaFile;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iput p2, v0, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/4 v7, 0x1

    const/4 p1, 0x1

    const/4 v7, 0x4

    iput-boolean p1, v0, Lcom/mxtech/media/directory/MediaFile;->_hasStats:Z

    const/4 v7, 0x6

    iput p3, v0, Lcom/mxtech/media/directory/MediaFile;->_millennialEpoch:I

    iput-wide p4, v0, Lcom/mxtech/media/directory/MediaFile;->_size:J

    return-object v0

    :cond_0
    const/4 v7, 0x4

    new-instance v0, Lcom/mxtech/media/directory/MediaFile;

    move-object v1, v0

    move-object v1, v0

    move-object v2, p1

    move-object v2, p1

    const/4 v7, 0x1

    move v3, p2

    const/4 v7, 0x5

    move v4, p3

    move v4, p3

    move-wide v5, p4

    const/4 v7, 0x3

    invoke-direct/range {v1 .. v6}, Lcom/mxtech/media/directory/MediaFile;-><init>(Ljava/lang/String;IIJ)V

    const/4 v7, 0x7

    return-object v0
.end method

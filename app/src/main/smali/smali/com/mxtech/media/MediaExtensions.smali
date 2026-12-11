.class public final Lcom/mxtech/media/MediaExtensions;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final n:Ljava/util/concurrent/locks/ReentrantLock;

.field public static p:Lcom/mxtech/media/MediaExtensions;

.field public static q:I

.field public static final r:Lcom/mxtech/media/MediaExtensions$a;

.field public static final t:Ljava/util/TreeSet;


# instance fields
.field private _nativeContext:J

.field private _nativeVersion:I

.field public final d:Ljava/util/TreeMap;

.field public e:I

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/mxtech/media/MediaExtensions;->n:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Lcom/mxtech/media/MediaExtensions$a;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/mxtech/media/MediaExtensions;->r:Lcom/mxtech/media/MediaExtensions$a;

    new-instance v0, Ljava/util/TreeSet;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    sput-object v0, Lcom/mxtech/media/MediaExtensions;->t:Ljava/util/TreeSet;

    sget-object v0, LPB;->q:[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x2e

    if-ge v2, v3, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lcom/mxtech/media/MediaExtensions;->t:Ljava/util/TreeSet;

    invoke-virtual {v4, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LPB;->r:[Ljava/lang/String;

    :goto_1
    const/16 v2, 0x8

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    sget-object v3, Lcom/mxtech/media/MediaExtensions;->t:Ljava/util/TreeSet;

    invoke-virtual {v3, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->nativeClassInit()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/mxtech/media/MediaExtensions;->d:Ljava/util/TreeMap;

    const/4 v0, 0x1

    iput v0, p0, Lcom/mxtech/media/MediaExtensions;->e:I

    sget-object v1, LlV;->y:LlV;

    const-string v2, "video_exts"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    if-nez v2, :cond_0

    iput-boolean v0, p0, Lcom/mxtech/media/MediaExtensions;->k:Z

    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->e()V

    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->a()V

    goto :goto_2

    :cond_0
    iput-boolean v3, p0, Lcom/mxtech/media/MediaExtensions;->k:Z

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/mxtech/media/MediaExtensions;->d:Ljava/util/TreeMap;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, Lcom/mxtech/media/MediaExtensions;->t:Ljava/util/TreeSet;

    invoke-virtual {v4, v1}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x200

    goto :goto_1

    :cond_2
    const/16 v4, 0x100

    :goto_1
    or-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->b()V

    return-void
.end method

.method public static R(Ljava/lang/Runnable;)V
    .locals 4

    const/4 v3, 0x1

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->n:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_0
    :try_start_0
    sget v1, Lcom/mxtech/media/MediaExtensions;->q:I

    sget-object v2, Lcom/mxtech/media/MediaExtensions;->r:Lcom/mxtech/media/MediaExtensions$a;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x3

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0xa

    const-wide/16 v1, 0xa

    :try_start_1
    const/4 v3, 0x7

    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v3, 0x6

    goto :goto_1

    :catchall_1
    move-exception p0

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    throw p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v3, 0x1

    return-void

    :goto_1
    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method private native getAssociatedFiles(Ljava/lang/String;Ljava/util/Map;ZLcom/mxtech/media/directory/MediaDirectory;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;Z",
            "Lcom/mxtech/media/directory/MediaDirectory;",
            ")Z"
        }
    .end annotation
.end method

.method private native getFiles(Ljava/lang/String;ILjava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;Z)V"
        }
    .end annotation
.end method

.method private native getFiles(Ljava/lang/String;Ljava/util/Map;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;Z)V"
        }
    .end annotation
.end method

.method private native list(Ljava/lang/String;Z)[Ljava/lang/String;
.end method

.method private native listFiles(Ljava/lang/String;Z)[Ljava/io/File;
.end method

.method private static native nativeClassInit()V
.end method

.method private native native_release()V
.end method

.method private native renew_l(Ljava/lang/String;)V
.end method

.method public static w()Lcom/mxtech/media/MediaExtensions;
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->n:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, Lcom/mxtech/media/MediaExtensions;->p:Lcom/mxtech/media/MediaExtensions;

    if-nez v1, :cond_0

    const/4 v3, 0x3

    new-instance v1, Lcom/mxtech/media/MediaExtensions;

    const/4 v3, 0x1

    invoke-direct {v1}, Lcom/mxtech/media/MediaExtensions;-><init>()V

    const/4 v3, 0x1

    sput-object v1, Lcom/mxtech/media/MediaExtensions;->p:Lcom/mxtech/media/MediaExtensions;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget v1, Lcom/mxtech/media/MediaExtensions;->q:I

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x1

    sput v1, Lcom/mxtech/media/MediaExtensions;->q:I

    const/4 v3, 0x7

    sget-object v1, Lcom/mxtech/media/MediaExtensions;->r:Lcom/mxtech/media/MediaExtensions$a;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x7

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v1, Lcom/mxtech/media/MediaExtensions;->p:Lcom/mxtech/media/MediaExtensions;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v3, 0x6

    return-object v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v3, 0x7

    throw v1
.end method


# virtual methods
.method public final C(Ljava/lang/String;)B
    .locals 2

    iget-object v0, p0, Lcom/mxtech/media/MediaExtensions;->d:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const-string v0, "p3m"

    const-string v0, "mp3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x6

    const-string p1, "use_software_mp3"

    const/4 v1, 0x2

    invoke-static {p1, v0}, Lcom/mxtech/videoplayer/f;->a(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v1, 0x6

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 p1, 0x2

    const/4 v1, 0x0

    return p1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x3

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    return p1
.end method

.method public final E(Ljava/lang/String;Ljava/util/LinkedList;)V
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->Q()V

    const/4 v2, 0x0

    sget-boolean v0, LV90;->w0:Z

    const/16 v1, 0x400

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/mxtech/media/MediaExtensions;->getFiles(Ljava/lang/String;ILjava/util/List;Z)V

    const/4 v2, 0x5

    return-void
.end method

.method public final H()J
    .locals 3

    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->Q()V

    const/4 v2, 0x4

    iget-wide v0, p0, Lcom/mxtech/media/MediaExtensions;->_nativeContext:J

    return-wide v0
.end method

.method public final N(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->Q()V

    const/4 v1, 0x7

    sget-boolean v0, LV90;->w0:Z

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0}, Lcom/mxtech/media/MediaExtensions;->list(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1
.end method

.method public final O(Ljava/lang/String;)[Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->Q()V

    const/4 v1, 0x1

    sget-boolean v0, LV90;->w0:Z

    invoke-direct {p0, p1, v0}, Lcom/mxtech/media/MediaExtensions;->listFiles(Ljava/lang/String;Z)[Ljava/io/File;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final P(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->Q()V

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-direct {p0, p1, v0}, Lcom/mxtech/media/MediaExtensions;->list(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final Q()V
    .locals 6

    iget v0, p0, Lcom/mxtech/media/MediaExtensions;->_nativeVersion:I

    iget v1, p0, Lcom/mxtech/media/MediaExtensions;->e:I

    if-eq v0, v1, :cond_2

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->n:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v5, 0x0

    iget v1, p0, Lcom/mxtech/media/MediaExtensions;->_nativeVersion:I

    iget v2, p0, Lcom/mxtech/media/MediaExtensions;->e:I

    const/4 v5, 0x6

    if-eq v1, v2, :cond_1

    const/4 v5, 0x5

    new-instance v1, Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    iget-object v2, p0, Lcom/mxtech/media/MediaExtensions;->d:Ljava/util/TreeMap;

    :try_start_1
    invoke-virtual {v2}, Ljava/util/TreeMap;->size()I

    move-result v3

    const/4 v5, 0x2

    mul-int/lit8 v3, v3, 0xa

    const/4 v5, 0x6

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/4 v5, 0x4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v5, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    check-cast v3, Ljava/util/Map$Entry;

    const/4 v5, 0x7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x7c

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x5

    check-cast v3, Ljava/lang/Integer;

    const/4 v5, 0x2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v5, 0x4

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    invoke-direct {p0, v1}, Lcom/mxtech/media/MediaExtensions;->renew_l(Ljava/lang/String;)V

    const/4 v5, 0x5

    iget v1, p0, Lcom/mxtech/media/MediaExtensions;->e:I

    iput v1, p0, Lcom/mxtech/media/MediaExtensions;->_nativeVersion:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x1

    goto :goto_2

    :goto_1
    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x2

    throw v1

    :cond_2
    :goto_2
    return-void
.end method

.method public final a()V
    .locals 7

    const/4 v6, 0x6

    sget-object v0, LPB;->q:[Ljava/lang/String;

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v6, 0x6

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/mxtech/media/MediaExtensions;->d:Ljava/util/TreeMap;

    const/4 v6, 0x6

    const/16 v4, 0x2e

    const/4 v6, 0x0

    if-ge v2, v4, :cond_1

    const/4 v6, 0x6

    aget-object v4, v0, v2

    const/4 v6, 0x2

    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-nez v5, :cond_0

    const/16 v5, 0x200

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v3, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v6, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x6

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    sget-object v0, LPB;->r:[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_1
    const/16 v4, 0x8

    const/4 v6, 0x0

    if-ge v2, v4, :cond_3

    aget-object v4, v0, v2

    const/4 v6, 0x7

    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v6, 0x5

    const/16 v5, 0x201

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v3, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v6, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x5

    goto :goto_1

    :cond_3
    const-string v0, "3mp"

    const-string v0, "mp3"

    const/4 v6, 0x4

    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_4

    const/4 v6, 0x6

    const-string v2, "fwstmueep_asr3o_"

    const-string v2, "use_software_mp3"

    const/4 v6, 0x6

    invoke-static {v2, v1}, Lcom/mxtech/videoplayer/f;->a(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    const/16 v1, 0x202

    const/4 v6, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x3

    invoke-virtual {v3, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v6, 0x3

    return-void
.end method

.method public final b()V
    .locals 7

    const/4 v6, 0x7

    sget-object v0, Lcu0;->a:[Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/mxtech/media/MediaExtensions;->d:Ljava/util/TreeMap;

    const/16 v4, 0xd

    const/4 v6, 0x0

    if-ge v2, v4, :cond_0

    const/4 v6, 0x7

    aget-object v4, v0, v2

    const/16 v5, 0x400

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x7

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    sget-object v0, LmM;->a:[Ljava/lang/String;

    :goto_1
    const/4 v2, 0x7

    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    const/4 v6, 0x4

    const/16 v4, 0x800

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x3

    invoke-virtual {v3, v2, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 4

    const/4 v3, 0x6

    sget-object v0, Lcom/mxtech/media/MediaExtensions;->n:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const/4 v3, 0x6

    sget v1, Lcom/mxtech/media/MediaExtensions;->q:I

    const/4 v3, 0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x0

    sput v1, Lcom/mxtech/media/MediaExtensions;->q:I

    const/4 v3, 0x6

    sget-object v1, Lcom/mxtech/media/MediaExtensions;->r:Lcom/mxtech/media/MediaExtensions$a;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x4

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final e()V
    .locals 7

    sget-object v0, LPB;->n:[Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/mxtech/media/MediaExtensions;->d:Ljava/util/TreeMap;

    const/16 v4, 0xb0

    const/4 v6, 0x1

    if-ge v2, v4, :cond_0

    aget-object v4, v0, v2

    const/4 v6, 0x1

    const/16 v5, 0x100

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v3, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LPB;->p:[Ljava/lang/String;

    const/4 v6, 0x7

    aget-object v0, v0, v1

    const/4 v6, 0x5

    const/16 v1, 0x101

    const/4 v6, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x7

    invoke-virtual {v3, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final finalize()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0}, Lcom/mxtech/media/MediaExtensions;->native_release()V

    const/4 v0, 0x7

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x6

    invoke-static {p1}, Lcom/mxtech/io/Files;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/media/MediaExtensions;->d:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x0

    and-int/lit16 p1, p1, 0x300

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    const/4 p1, 0x1

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x3

    return p1
.end method

.method public final n()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Byte;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/mxtech/media/MediaExtensions;->d:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v2

    const/4 v5, 0x5

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v5, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    check-cast v3, Ljava/lang/Integer;

    const/4 v5, 0x5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x4

    and-int/lit16 v4, v3, 0x300

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    new-instance v4, Ljava/util/AbstractMap$SimpleEntry;

    const/4 v5, 0x3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x7

    check-cast v2, Ljava/lang/String;

    and-int/lit16 v3, v3, 0xff

    const/4 v5, 0x7

    int-to-byte v3, v3

    const/4 v5, 0x7

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/4 v5, 0x1

    invoke-direct {v4, v2, v3}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    return-object v0
.end method

.method public final q(Ljava/lang/String;)I
    .locals 3

    invoke-static {p1}, Lcom/mxtech/io/Files;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v0, -0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/mxtech/media/MediaExtensions;->d:Ljava/util/TreeMap;

    const/4 v2, 0x3

    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v2, 0x6

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x4

    and-int/lit16 p1, p1, 0xf00

    const/16 v1, 0x100

    const/4 v2, 0x2

    if-eq p1, v1, :cond_3

    const/16 v1, 0x200

    const/4 v2, 0x5

    if-eq p1, v1, :cond_2

    const/16 v1, 0x400

    const/4 v2, 0x4

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    const/16 v1, 0x800

    const/4 v2, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const/16 v0, 0x110

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    const/16 v0, 0x120

    const/4 v2, 0x5

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    const/16 v0, 0x140

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    const/16 v0, 0x130

    :cond_4
    :goto_0
    const/4 v2, 0x4

    return v0
.end method

.method public final z(Ljava/lang/String;Ljava/util/HashMap;Lcom/mxtech/media/directory/MediaDirectory;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/media/MediaExtensions;->Q()V

    const/4 v1, 0x5

    sget-boolean v0, LV90;->w0:Z

    const/4 v1, 0x6

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/mxtech/media/MediaExtensions;->getAssociatedFiles(Ljava/lang/String;Ljava/util/Map;ZLcom/mxtech/media/directory/MediaDirectory;)Z

    move-result p1

    return p1
.end method

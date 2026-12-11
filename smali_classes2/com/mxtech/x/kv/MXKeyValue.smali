.class public Lcom/mxtech/x/kv/MXKeyValue;
.super LmQ;


# static fields
.field public static final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/mxtech/x/kv/MXKeyValue;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Ljava/io/File;

.field public static l:Z


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I

.field private error:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public final h:Z

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mx-kv_shared"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-class v0, Lcom/mxtech/x/kv/KVMap;

    invoke-static {v0}, Lcom/mxtech/x/kv/MXKeyValue;->initClass(Ljava/lang/Class;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/mxtech/x/kv/MXKeyValue;->j:Ljava/util/HashMap;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mxtech/x/kv/MXKeyValue;->l:Z

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, LmQ;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->error:I

    iput-object p4, p0, Lcom/mxtech/x/kv/MXKeyValue;->d:Ljava/lang/String;

    iput p1, p0, Lcom/mxtech/x/kv/MXKeyValue;->e:I

    iput p2, p0, Lcom/mxtech/x/kv/MXKeyValue;->f:I

    iput-boolean p5, p0, Lcom/mxtech/x/kv/MXKeyValue;->h:Z

    const/4 p4, 0x3

    iput p4, p0, Lcom/mxtech/x/kv/MXKeyValue;->g:I

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "create kv instance: "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", mapSize: "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", fileSize: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "mx-kv"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private native clear(J)I
.end method

.method private native clearWithPrefix(JLjava/lang/String;)I
.end method

.method private static native close(J)V
.end method

.method private native contains(JLjava/lang/String;)Z
.end method

.method private native flush(J)I
.end method

.method private native getAll(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation
.end method

.method private native getAllWithPrefix(JLjava/util/Map;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method private native getBoolean(JLjava/lang/String;Z)Z
.end method

.method private native getByteArray(JLjava/lang/String;)[B
.end method

.method public static native getError()Ljava/lang/String;
.end method

.method private native getFloat(JLjava/lang/String;F)F
.end method

.method private native getInt(JLjava/lang/String;I)I
.end method

.method private native getLong(JLjava/lang/String;J)J
.end method

.method private native getString(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private static native initClass(Ljava/lang/Class;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/mxtech/x/kv/KVMap;",
            ">;)V"
        }
    .end annotation
.end method

.method private native nativeInit(Ljava/lang/String;IIZI)J
.end method

.method private onNativeIterator(Ljava/util/Map;ILjava/lang/String;IZJFLjava/lang/String;[B)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            "IZJF",
            "Ljava/lang/String;",
            "[B)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p4, 0x3

    if-ne p2, p4, :cond_1

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p4, 0x4

    if-ne p2, p4, :cond_2

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 p4, 0x2

    if-ne p2, p4, :cond_3

    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 p4, 0x5

    if-ne p2, p4, :cond_4

    invoke-interface {p1, p3, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 p4, 0x6

    if-ne p2, p4, :cond_5

    invoke-static {p10}, Lcom/mxtech/x/kv/MXKeyValue;->y([B)Ljava/util/HashSet;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-void
.end method

.method private native remove(JLjava/lang/String;)I
.end method

.method private native setBoolean(JLjava/lang/String;Z)I
.end method

.method private native setByteArray(JLjava/lang/String;[BIZ)I
.end method

.method private native setFloat(JLjava/lang/String;F)I
.end method

.method private native setInt(JLjava/lang/String;I)I
.end method

.method private native setLong(JLjava/lang/String;J)I
.end method

.method private native setString(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public static t()V
    .locals 5

    const-class v0, Lcom/mxtech/x/kv/MXKeyValue;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/mxtech/x/kv/MXKeyValue;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/x/kv/MXKeyValue;

    invoke-virtual {v2}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    iget-wide v3, v2, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    invoke-direct {v2, v3, v4}, Lcom/mxtech/x/kv/MXKeyValue;->flush(J)I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static u(Ljava/util/Set;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v0}, LBl;->F(Ljava/io/OutputStream;)LT90;

    move-result-object v1

    new-instance v2, LBh0;

    invoke-direct {v2, v1}, LBh0;-><init>(LNq0;)V

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v2, v1}, LBh0;->o(I)LNd;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v3, v1

    invoke-virtual {v2, v3}, LBh0;->o(I)LNd;

    invoke-virtual {v2, v1}, LBh0;->V([B)LNd;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LBh0;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/lang/String;)Lcom/mxtech/x/kv/MXKeyValue;
    .locals 8

    sget-object v0, Lcom/mxtech/x/kv/MXKeyValue;->k:Ljava/io/File;

    if-eqz v0, :cond_2

    const-class v0, Lcom/mxtech/x/kv/MXKeyValue;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/mxtech/x/kv/MXKeyValue;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/x/kv/MXKeyValue;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/mxtech/x/kv/MXKeyValue;->k:Ljava/io/File;

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/io/File;->setWritable(Z)Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    :try_start_2
    new-instance v7, Lcom/mxtech/x/kv/MXKeyValue;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    sget-boolean v1, Lcom/mxtech/x/kv/MXKeyValue;->l:Z

    xor-int/lit8 v6, v1, 0x1

    const/16 v2, 0x100

    const/16 v3, 0x1000

    move-object v1, v7

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/mxtech/x/kv/MXKeyValue;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lcom/mxtech/x/kv/MXKeyValue;->j:Ljava/util/HashMap;

    invoke-virtual {v1, p0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v7

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "globalDir is null. you should initialize MXKeyValue firstly."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x(Landroid/content/Context;)V
    .locals 4

    const-class v0, Lcom/mxtech/x/kv/MXKeyValue;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    sput-boolean v1, Lcom/mxtech/x/kv/MXKeyValue;->l:Z

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    const-string v3, "KV"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    sput-object v2, Lcom/mxtech/x/kv/MXKeyValue;->k:Ljava/io/File;

    instance-of v1, p0, Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit v0

    goto :goto_1

    :cond_1
    :try_start_1
    check-cast p0, Landroid/app/Application;

    new-instance v1, LtV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, LtV;->d:I

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static y([B)Ljava/util/HashSet;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v2}, LBl;->H(Ljava/io/InputStream;)LeN;

    move-result-object p0

    new-instance v2, LCh0;

    invoke-direct {v2, p0}, LCh0;-><init>(Lsr0;)V

    invoke-virtual {v2}, LCh0;->readInt()I

    move-result p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_2

    invoke-virtual {v2}, LCh0;->readInt()I

    move-result v4

    if-lez v4, :cond_1

    int-to-long v4, v4

    invoke-virtual {v2, v4, v5}, LCh0;->U(J)[B

    move-result-object v4

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v4, ""

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :catch_0
    :cond_3
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    iget-wide v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    invoke-direct {p0, v0, v1}, Lcom/mxtech/x/kv/MXKeyValue;->clear(J)I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    iget-wide v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    invoke-direct {p0, v0, v1, p1}, Lcom/mxtech/x/kv/MXKeyValue;->clearWithPrefix(JLjava/lang/String;)I

    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    iget-wide v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    invoke-direct {p0, v0, v1, p1}, Lcom/mxtech/x/kv/MXKeyValue;->contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public native check()V
.end method

.method public final d()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    new-instance v0, Lcom/mxtech/x/kv/KVMap;

    invoke-direct {v0}, Lcom/mxtech/x/kv/KVMap;-><init>()V

    iget-wide v1, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    invoke-direct {p0, v1, v2, v0}, Lcom/mxtech/x/kv/MXKeyValue;->getAll(JLjava/util/Map;)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    new-instance v0, Lcom/mxtech/x/kv/KVMap;

    invoke-direct {v0}, Lcom/mxtech/x/kv/KVMap;-><init>()V

    iget-wide v1, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    invoke-direct {p0, v1, v2, v0, p1}, Lcom/mxtech/x/kv/MXKeyValue;->getAllWithPrefix(JLjava/util/Map;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(Ljava/lang/String;Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    iget-wide v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/mxtech/x/kv/MXKeyValue;->getBoolean(JLjava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final g(Ljava/lang/String;F)F
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    iget-wide v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/mxtech/x/kv/MXKeyValue;->getFloat(JLjava/lang/String;F)F

    move-result p1

    return p1
.end method

.method public final h(ILjava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    iget-wide v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/mxtech/x/kv/MXKeyValue;->getInt(JLjava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final i(JLjava/lang/String;)J
    .locals 6

    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    iget-wide v1, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    move-object v0, p0

    move-object v3, p3

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/mxtech/x/kv/MXKeyValue;->getLong(JLjava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    iget-wide v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    invoke-direct {p0, v0, v1, p1}, Lcom/mxtech/x/kv/MXKeyValue;->getString(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/String;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    iget-wide v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    invoke-direct {p0, v0, v1, p1}, Lcom/mxtech/x/kv/MXKeyValue;->getByteArray(JLjava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/mxtech/x/kv/MXKeyValue;->y([B)Ljava/util/HashSet;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    iget-wide v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    invoke-direct {p0, v0, v1, p1}, Lcom/mxtech/x/kv/MXKeyValue;->remove(JLjava/lang/String;)I

    return-void
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    iget-wide v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/mxtech/x/kv/MXKeyValue;->setBoolean(JLjava/lang/String;Z)I

    return-void
.end method

.method public final n(Ljava/lang/String;F)V
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    iget-wide v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/mxtech/x/kv/MXKeyValue;->setFloat(JLjava/lang/String;F)I

    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    iget-wide v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/mxtech/x/kv/MXKeyValue;->setInt(JLjava/lang/String;I)I

    return-void
.end method

.method public final p(JLjava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    iget-wide v1, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    move-object v0, p0

    move-object v3, p3

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/mxtech/x/kv/MXKeyValue;->setLong(JLjava/lang/String;J)I

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/mxtech/x/kv/MXKeyValue;->l(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    iget-wide v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/mxtech/x/kv/MXKeyValue;->setString(JLjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final r(Ljava/util/Set;Ljava/lang/String;)V
    .locals 7

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/mxtech/x/kv/MXKeyValue;->l(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/x/kv/MXKeyValue;->v()V

    :try_start_0
    invoke-static {p1}, Lcom/mxtech/x/kv/MXKeyValue;->u(Ljava/util/Set;)[B

    move-result-object v4

    iget-wide v1, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    array-length v5, v4

    const/4 v6, 0x1

    move-object v0, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/mxtech/x/kv/MXKeyValue;->setByteArray(JLjava/lang/String;[BIZ)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final v()V
    .locals 11

    iget-wide v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v6, p0, Lcom/mxtech/x/kv/MXKeyValue;->d:Ljava/lang/String;

    iget v7, p0, Lcom/mxtech/x/kv/MXKeyValue;->e:I

    iget v8, p0, Lcom/mxtech/x/kv/MXKeyValue;->f:I

    iget-boolean v9, p0, Lcom/mxtech/x/kv/MXKeyValue;->h:Z

    iget v10, p0, Lcom/mxtech/x/kv/MXKeyValue;->g:I

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/mxtech/x/kv/MXKeyValue;->nativeInit(Ljava/lang/String;IIZI)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mxtech/x/kv/MXKeyValue;->i:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    return-void
.end method

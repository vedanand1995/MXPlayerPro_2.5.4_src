.class public final Lcom/mxtech/media/directory/ImmutableMediaDirectory;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:Lcom/mxtech/media/directory/MediaDirectory;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    :try_start_0
    invoke-static {}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->nativeClassInit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const-string v0, "mdir"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lcom/mxtech/media/directory/MediaDirectory;

    invoke-direct {v2, v1}, Lcom/mxtech/media/directory/MediaDirectory;-><init>(I)V

    iput-object v2, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a:Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, LlV;->y:LlV;

    invoke-virtual {v4}, LlV;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/mxtech/io/Files;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/TreeMap;

    invoke-direct {p0, v0, v3, v2}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->deserialize_native_(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    :goto_0
    return-void
.end method

.method private native deserialize_native_(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mxtech/media/directory/MediaFile;",
            ">;)I"
        }
    .end annotation
.end method

.method private static native nativeClassInit()V
.end method

.method private native serialize_native_(Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Object;)I
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    const/4 v4, 0x4

    const/16 v1, 0x202

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/mxtech/media/directory/MediaDirectory;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/TreeMap;

    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    check-cast v3, Lcom/mxtech/media/directory/MediaFile;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    invoke-virtual {v0, v1, p1, v2}, Lcom/mxtech/media/directory/MediaDirectory;->j(ILjava/lang/String;Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v3

    :goto_0
    return-object v3

    :cond_1
    sget-object v0, Lcom/mxtech/media/directory/MediaDirectory;->d:[Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static {}, Lcom/mxtech/videoplayer/L;->m()LpZ;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v2, 0x4

    invoke-virtual {v0, v2, p1}, LFt;->k(ILjava/lang/String;)V

    const/4 v4, 0x4

    new-instance v0, Lcom/mxtech/media/directory/MediaFile;

    const/4 v4, 0x2

    invoke-static {p1}, Lcom/mxtech/media/directory/MediaDirectory;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    invoke-direct {v0, p1, v2, v1}, Lcom/mxtech/media/directory/MediaFile;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final b(ILjava/lang/String;)Lcom/mxtech/media/directory/MediaFile;
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/TreeMap;

    const/4 v2, 0x2

    invoke-virtual {v1, p2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    check-cast v1, Lcom/mxtech/media/directory/MediaFile;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {v0, p2, p1}, Lcom/mxtech/media/directory/MediaDirectory;->newFile(Ljava/lang/String;I)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v1

    :goto_0
    const/4 v2, 0x4

    return-object v1

    :cond_1
    const/4 v2, 0x1

    new-instance v0, Lcom/mxtech/media/directory/MediaFile;

    const/4 v2, 0x6

    invoke-direct {v0, p2, p1}, Lcom/mxtech/media/directory/MediaFile;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 10

    const/4 v9, 0x5

    iget-object v0, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    const/4 v9, 0x1

    const/4 v1, 0x0

    const/4 v9, 0x3

    if-eqz v0, :cond_f

    const/4 v9, 0x1

    iget-object v0, v0, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/TreeMap;

    const/4 v9, 0x7

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v9, 0x1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v9, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x4

    if-eqz v2, :cond_1

    const/4 v9, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x2

    check-cast v2, Lcom/mxtech/media/directory/MediaFile;

    const/4 v9, 0x7

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->c()Z

    move-result v3

    const/4 v9, 0x1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    move-object v2, v1

    :goto_0
    move-object v3, v1

    move-object v3, v1

    :cond_2
    :goto_1
    const/4 v9, 0x0

    if-eqz v2, :cond_e

    const/4 v9, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v9, 0x1

    if-eqz v4, :cond_e

    const/4 v9, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x3

    check-cast v4, Lcom/mxtech/media/directory/MediaFile;

    const/4 v9, 0x0

    invoke-virtual {v4}, Lcom/mxtech/media/directory/MediaFile;->d()Z

    move-result v5

    const/4 v9, 0x5

    if-eqz v5, :cond_d

    const/4 v9, 0x0

    iget v4, v4, Lcom/mxtech/media/directory/MediaFile;->state:I

    const/16 v5, 0x140

    const/4 v9, 0x5

    if-eq v4, v5, :cond_3

    const/4 v9, 0x2

    const/16 v5, 0x130

    if-ne v4, v5, :cond_2

    :cond_3
    const/4 v9, 0x3

    iget-object v4, v2, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v9, 0x7

    if-nez v3, :cond_4

    move-object v3, v4

    move-object v3, v4

    const/4 v9, 0x7

    goto :goto_1

    :cond_4
    invoke-static {v4, v3}, Lcom/mxtech/io/Files;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const/4 v9, 0x1

    if-nez v5, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v9, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v9, 0x4

    if-ge v2, v5, :cond_5

    const/4 v9, 0x4

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    const/4 v9, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_3
    const/4 v9, 0x4

    if-ge v6, v2, :cond_a

    const/4 v9, 0x6

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/4 v9, 0x6

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v7, v8, :cond_9

    sget-char v2, Ljava/io/File;->separatorChar:C

    const/4 v9, 0x5

    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v7

    const/4 v9, 0x7

    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v2

    const/4 v9, 0x4

    if-ge v7, v2, :cond_6

    const/4 v9, 0x2

    goto :goto_4

    :cond_6
    const/4 v9, 0x3

    move v7, v2

    move v7, v2

    :goto_4
    if-gez v7, :cond_7

    move-object v3, v1

    move-object v3, v1

    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    const/4 v9, 0x2

    if-nez v7, :cond_8

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v9, 0x2

    goto :goto_5

    :cond_8
    const/4 v9, 0x5

    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    :goto_5
    const/4 v9, 0x7

    if-nez v3, :cond_b

    const/4 v9, 0x0

    goto :goto_6

    :cond_b
    const/4 v9, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x7

    check-cast v2, Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v2}, Lcom/mxtech/media/directory/MediaFile;->c()Z

    move-result v4

    const/4 v9, 0x3

    if-eqz v4, :cond_b

    goto/16 :goto_1

    :cond_c
    move-object v2, v1

    const/4 v9, 0x3

    goto/16 :goto_1

    :cond_d
    move-object v2, v4

    move-object v2, v4

    const/4 v9, 0x4

    goto/16 :goto_1

    :cond_e
    :goto_6
    return-object v3

    :cond_f
    const/4 v9, 0x5

    return-object v1
.end method

.method public final d(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move-object v2, p2

    move-object v3, p3

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v5}, Lcom/mxtech/media/directory/MediaDirectory;->h(ILjava/lang/String;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)[Lcom/mxtech/media/directory/MediaFile;

    move-result-object p1

    const/4 v6, 0x6

    return-object p1

    :cond_0
    const/4 p1, 0x0

    const/4 v6, 0x3

    new-array p1, p1, [Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x5

    return-object p1
.end method

.method public final e()V
    .locals 4

    const/4 v3, 0x4

    const-string v0, "mrid"

    const-string v0, "mdir"

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->b:Lcom/mxtech/media/directory/MediaDirectory;

    if-nez v1, :cond_0

    const/4 v3, 0x3

    return-void

    :cond_0
    :try_start_0
    const/4 v3, 0x6

    sget-object v2, LlV;->y:LlV;

    invoke-virtual {v2}, LlV;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v2, v0}, Lcom/mxtech/io/Files;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a:Ljava/util/HashSet;

    invoke-interface {v2}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    iget-object v1, v1, Lcom/mxtech/media/directory/MediaDirectory;->a:Ljava/util/TreeMap;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {p0, v0, v2, v1}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->serialize_native_(Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "MbsulaimtDd.ai.eImMeX"

    const-string v1, "MX.MediaDir.Immutable"

    const/4 v3, 0x1

    const-string v2, ""

    const/4 v3, 0x1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v3, 0x1

    return-void
.end method

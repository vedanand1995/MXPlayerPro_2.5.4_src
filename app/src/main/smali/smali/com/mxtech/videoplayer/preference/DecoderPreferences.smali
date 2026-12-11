.class public final Lcom/mxtech/videoplayer/preference/DecoderPreferences;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/preference/DecoderPreferences$b;,
        Lcom/mxtech/videoplayer/preference/DecoderPreferences$d;,
        Lcom/mxtech/videoplayer/preference/DecoderPreferences$c;,
        Lcom/mxtech/videoplayer/preference/DecoderPreferences$a;,
        Lcom/mxtech/videoplayer/preference/DecoderPreferences$Fragment;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/File;Lcom/mxtech/videoplayer/f$a;)Landroid/util/Pair;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    iget-object v11, v0, Lcom/mxtech/videoplayer/f$a;->a:[Ljava/lang/String;

    array-length v12, v11

    const/4 v0, 0x0

    move-wide v13, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v12, :cond_8

    aget-object v0, v11, v2

    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const-wide/32 v15, 0x1400000

    const-wide/32 v17, 0x100000

    if-eqz v3, :cond_2

    cmp-long v3, v17, v13

    if-gez v3, :cond_1

    cmp-long v3, v13, v15

    if-gez v3, :cond_1

    new-instance v1, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    move-object v0, v1

    goto/16 :goto_6

    :cond_1
    :goto_1
    move-object/from16 v4, p0

    move-object/from16 v4, p0

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v9, 0x4

    add-int/lit8 v6, v3, -0x4

    const/4 v5, 0x1

    const-string v7, "piz."

    const-string v7, ".zip"

    const/4 v8, 0x0

    move-object v4, v10

    move-object v4, v10

    invoke-virtual/range {v4 .. v9}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_1

    cmp-long v3, v13, v17

    if-lez v3, :cond_1

    const-wide/32 v3, 0x6400000

    cmp-long v5, v13, v3

    if-ltz v5, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    new-instance v3, Ljava/util/zip/ZipFile;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v4, p0

    :try_start_1
    invoke-direct {v3, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/zip/ZipEntry;

    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v13

    cmp-long v6, v17, v13

    if-gez v6, :cond_4

    cmp-long v6, v13, v15

    if-gez v6, :cond_4

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V

    move-object v0, v5

    move-object v0, v5

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V

    goto :goto_5

    :goto_3
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_2
    move-exception v0

    move-object/from16 v4, p0

    :goto_4
    const-string v3, "MfsseeecPoDrrndec.eeX"

    const-string v3, "MX.DecoderPreferences"

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    new-instance v0, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    return-object v0
.end method

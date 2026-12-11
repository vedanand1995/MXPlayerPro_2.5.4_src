.class public final Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/next/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public c:I

.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/next/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;ILTw0;Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LBh0;Ljava/io/OutputStream;LCh0;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    iput v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->c:I

    iget-object v9, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;

    iget-object v11, v9, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->e:Ljava/lang/String;

    iget-object v12, v9, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->k:Ljava/lang/String;

    invoke-direct {v10, v11, v12}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$UserInfoMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v10, v3, v4, v11}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->writeMayVerified(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V

    invoke-static {v3, v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->fromVerified(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->b(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V

    iget-object v9, v2, LTw0;->n:Lh7;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v12, 0x1e

    invoke-virtual {v9, v12, v13, v10}, LOw0;->h(JLjava/util/concurrent/TimeUnit;)LOw0;

    iget-object v9, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;

    invoke-direct {v10}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;-><init>()V

    invoke-virtual {v10, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->setSessionId(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v9, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->d:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LbB;

    new-instance v11, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;

    invoke-direct {v11}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;-><init>()V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v13, LS;->q:Ljava/lang/String;

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget v7, v13, LS;->d:I

    invoke-virtual {v11, v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->setId(I)V

    move-object/from16 v17, v9

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->setSize(J)V

    iget v8, v13, LS;->y:I

    invoke-virtual {v11, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->setType(I)V

    iget-object v8, v13, LbB;->D:Ljava/lang/String;

    invoke-virtual {v11, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->setIconUrl(Ljava/lang/String;)V

    iget-object v8, v13, LbB;->E:Ljava/lang/String;

    invoke-virtual {v11, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->setFolderPath(Ljava/lang/String;)V

    iget-object v8, v13, LbB;->C:Ljava/lang/String;

    invoke-virtual {v11, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->setFilePath(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x2e

    invoke-virtual {v8, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    const/4 v7, -0x1

    if-ne v9, v7, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v8, v14, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    const/4 v7, 0x1

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->setSuffix(Ljava/lang/String;)V

    :goto_1
    iget v8, v13, LS;->y:I

    if-ne v8, v7, :cond_1

    const-string v8, "apk"

    invoke-virtual {v11, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->setSuffix(Ljava/lang/String;)V

    :cond_1
    iget-object v8, v13, LS;->p:Ljava/lang/String;

    invoke-virtual {v11, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->setName(Ljava/lang/String;)V

    iget-object v8, v13, LS;->z:Ljava/lang/String;

    invoke-virtual {v11, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->setPackageName(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, v12

    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v12, "utf-8"

    invoke-static {v12}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    :try_start_0
    const-string v12, "MD5"

    invoke-static {v12}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v12, 0x10

    new-array v12, v12, [C

    fill-array-data v12, :array_0

    array-length v13, v8

    const/4 v15, 0x2

    mul-int/lit8 v13, v13, 0x2

    new-array v13, v13, [C

    array-length v15, v8

    const/16 v18, 0x0

    :goto_2
    if-ge v14, v15, :cond_2

    aget-byte v19, v8, v14

    const/4 v7, 0x1

    add-int/lit8 v20, v18, 0x1

    const/16 v16, 0x4

    ushr-int/lit8 v21, v19, 0x4

    and-int/lit8 v21, v21, 0xf

    aget-char v21, v12, v21

    aput-char v21, v13, v18

    const/16 v21, 0x2

    add-int/lit8 v18, v18, 0x2

    and-int/lit8 v19, v19, 0xf

    aget-char v19, v12, v19

    aput-char v19, v13, v20

    add-int/2addr v14, v7

    goto :goto_2

    :cond_2
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v13}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v11, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage$FileCell;->setHash(Ljava/lang/String;)V

    move-object v12, v9

    move-object/from16 v9, v17

    const/4 v11, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    move-object/from16 v17, v9

    invoke-virtual {v10, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$FileListMessage;->setFileCellList(Ljava/util/List;)V

    invoke-virtual {v10, v3, v4, v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->writeMayVerified(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V

    invoke-static {v3, v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->fromVerified(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    move-object/from16 v8, v17

    invoke-virtual {v8, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->b(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V

    iget-object v1, v2, LTw0;->n:Lh7;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0xa

    invoke-virtual {v1, v8, v9, v2}, LOw0;->h(JLjava/util/concurrent/TimeUnit;)LOw0;

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

    iget-object v2, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->t:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    sget-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->ICON:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->createMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->setIcon([B)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->setIconType(I)V

    invoke-virtual {v2, v3, v4, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->writeMayVerified(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V

    invoke-static {v3, v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->fromVerified(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->b(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V

    const/4 v2, 0x0

    :goto_3
    iget-object v8, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->d:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v2, v8, :cond_f

    iget-object v8, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LbB;

    iget-boolean v9, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->b:Z

    if-eqz v9, :cond_4

    goto/16 :goto_c

    :cond_4
    iget v8, v8, LS;->d:I

    iget-object v9, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->t:Lcom/mxtech/videoplayer/mxtransfer/core/next/v;

    const-string v10, "file://"

    invoke-virtual {v9, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g(I)LbB;

    move-result-object v11

    if-eqz v11, :cond_c

    iget v11, v11, LS;->r:I

    const/4 v12, 0x4

    if-eq v11, v12, :cond_c

    const/4 v13, 0x3

    if-ne v11, v13, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v9, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->g(I)LbB;

    move-result-object v11

    iget v13, v11, LS;->y:I

    const/4 v15, 0x6

    if-ne v13, v15, :cond_6

    :goto_4
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_6
    const/16 v15, 0x64

    const/4 v7, 0x1

    if-ne v13, v7, :cond_8

    :try_start_1
    iget-object v9, v11, LS;->z:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    sget-object v9, LlV;->y:LlV;

    iget-object v10, v11, LS;->z:Ljava/lang/String;

    invoke-static {v9, v10}, Lfa0;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    nop

    const/4 v9, 0x0

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_5
    if-nez v9, :cond_a

    :try_start_2
    sget-object v10, LlV;->y:LlV;

    iget-object v11, v11, LS;->q:Ljava/lang/String;

    invoke-static {v10, v11}, Lfa0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    nop

    goto :goto_6

    :cond_8
    :try_start_3
    new-instance v13, Lak;

    const/16 v7, 0xa0

    invoke-direct {v13, v7, v15}, Lak;-><init>(II)V

    iget-object v7, v11, LbB;->D:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {}, LVL;->c()LVL;

    move-result-object v7

    iget-object v10, v11, LbB;->D:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->e()Ldu;

    move-result-object v9

    invoke-virtual {v7, v10, v13, v9}, LVL;->d(Ljava/lang/String;Lak;Ldu;)Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_6

    :cond_9
    invoke-static {}, LVL;->c()LVL;

    move-result-object v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v11, LbB;->C:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/mxtech/videoplayer/mxtransfer/core/next/v;->e()Ldu;

    move-result-object v9

    invoke-virtual {v7, v10, v13, v9}, LVL;->d(Ljava/lang/String;Lak;Ldu;)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_a
    :goto_6
    if-nez v9, :cond_b

    goto :goto_4

    :cond_b
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v9, v10, v15, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    goto :goto_8

    :cond_c
    :goto_7
    new-array v7, v14, [B

    :goto_8
    if-eqz v7, :cond_d

    array-length v9, v7

    const/4 v10, 0x2

    if-ge v9, v10, :cond_d

    const/4 v7, 0x2

    const/4 v8, 0x0

    goto :goto_9

    :cond_d
    sget-object v9, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->ICON:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v9}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->createMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v9

    check-cast v9, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;

    iget v10, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->c:I

    invoke-virtual {v9, v10}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->setSessionId(I)V

    invoke-virtual {v9, v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->setIcon([B)V

    invoke-virtual {v9, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->setFileId(I)V

    const/4 v7, 0x2

    invoke-virtual {v9, v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$IconMessage;->setIconType(I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v3, v4, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->writeMayVerified(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V

    invoke-static {v3, v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->fromVerified(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    invoke-virtual {v1, v9}, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->b(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->b()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v9

    if-nez v9, :cond_e

    :goto_a
    const/4 v10, 0x1

    goto :goto_b

    :cond_e
    invoke-virtual {v9, v3, v4, v8}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->writeMayVerified(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V

    invoke-static {v3, v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->fromVerified(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    invoke-virtual {v1, v9}, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->b(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->b()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v9

    if-nez v9, :cond_e

    goto :goto_a

    :goto_b
    add-int/2addr v2, v10

    goto/16 :goto_3

    :cond_f
    :goto_c
    const-wide/16 v1, 0xc8

    :goto_d
    iget-boolean v7, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->b:Z

    if-nez v7, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->b()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v7

    const-wide/16 v8, -0x1

    if-nez v7, :cond_11

    cmp-long v7, v1, v8

    if-eqz v7, :cond_10

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->b()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v7

    :cond_11
    if-nez v7, :cond_12

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HeartHeatMessage;

    invoke-direct {v7}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HeartHeatMessage;-><init>()V

    :cond_12
    invoke-virtual {v7, v3, v4, v5}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->writeMayVerified(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LNd;Ljava/io/OutputStream;)V

    invoke-static {v3, v6}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->fromVerified(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;LOd;)Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v1

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->d:Lcom/mxtech/videoplayer/mxtransfer/core/next/G;

    invoke-virtual/range {p3 .. p3}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$HelloMessage;->getUuid()Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/G;->b(Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;)V

    check-cast v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$PongMessage;->getMessage()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;->type()I

    move-result v1

    sget-object v2, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;->HEART_BEAT:Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage$MessageType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v1, v2, :cond_13

    move-wide v1, v8

    goto :goto_d

    :cond_13
    const-wide/16 v1, 0x1f4

    goto :goto_d

    :cond_14
    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method


# virtual methods
.method public final b()Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/G$a;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/ControlMessage;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

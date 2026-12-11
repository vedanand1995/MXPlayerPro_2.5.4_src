.class public final Lcom/mxtech/videoplayer/l$h;
.super Lpa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpa0<",
        "Lcom/mxtech/videoplayer/l$g;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/mxtech/videoplayer/l$f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/l;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/l;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/l$h;->d:Lcom/mxtech/videoplayer/l;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    check-cast v1, [Lcom/mxtech/videoplayer/l$g;

    const-string v2, " os/d dia rc tCmefegm/oan"

    const-string v2, "Can\'t decode image from "

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    new-instance v4, LtR;

    invoke-direct {v4}, LtR;-><init>()V

    :try_start_0
    array-length v5, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v8, v5, :cond_f

    aget-object v0, v1, v8

    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-eqz v10, :cond_0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v3, 0x0

    goto/16 :goto_1c

    :cond_0
    :try_start_2
    iget v10, v0, Lcom/mxtech/videoplayer/l$g;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    iget-object v11, v0, Lcom/mxtech/videoplayer/l$g;->a:Landroid/net/Uri;

    const/4 v12, 0x1

    if-ne v10, v12, :cond_2

    if-eqz v9, :cond_2

    move-object/from16 v17, v1

    move-object/from16 v17, v1

    :cond_1
    move/from16 v16, v5

    move/from16 v16, v5

    move/from16 v25, v8

    move/from16 v25, v8

    move-object/from16 v18, v9

    move-object/from16 v18, v9

    :goto_1
    move-object/from16 v5, p0

    goto/16 :goto_12

    :cond_2
    :try_start_3
    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v10

    const-string v13, "http"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    const-string v14, "ae m r/C nefal/dt"

    const-string v14, "Can\'t read file "

    const-string v15, " te osdultLidaeo"

    const-string v15, "Loaded subtitle "

    const-string v7, ")B"

    const-string v7, "B)"

    const-string v6, "s(ls.bcles u yuc"

    const-string v6, " successfully. ("

    const-string v12, "MX.Player.RemoteLoader"

    move-object/from16 v17, v1

    iget v1, v0, Lcom/mxtech/videoplayer/l$g;->d:I

    if-nez v13, :cond_3

    :try_start_4
    const-string v13, "https"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    :cond_3
    move/from16 v16, v5

    move/from16 v16, v5

    move/from16 v25, v8

    move-object/from16 v18, v9

    move-object/from16 v5, p0

    goto/16 :goto_11

    :cond_4
    const-string v13, "smb"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    new-instance v10, Lcom/mxtech/protocol/smb/SMB2Client;

    invoke-direct {v10}, Lcom/mxtech/protocol/smb/SMB2Client;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-nez v1, :cond_a

    move v13, v8

    move v13, v8

    move-object/from16 v18, v9

    move-object/from16 v18, v9

    const-wide/16 v8, 0x2710

    const-wide/16 v8, 0x2710

    :try_start_5
    invoke-virtual {v10, v8, v9}, Lcom/mxtech/protocol/smb/SMB2Client;->setTimeout(J)V
    :try_end_5
    .catch Lcom/mxtech/protocol/smb/SMB2Client$AccessDeniedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lcom/mxtech/protocol/smb/SMB2Client$InvalidPathException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v1, v0, Lcom/mxtech/videoplayer/l$g;->f:Ljava/util/Map;

    if-eqz v1, :cond_7

    :try_start_6
    const-string v8, "username"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v10, v8}, Lcom/mxtech/protocol/smb/SMB2Client;->setUser(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :catch_1
    move-exception v0

    move/from16 v16, v5

    move/from16 v25, v13

    move/from16 v25, v13

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move/from16 v16, v5

    move/from16 v25, v13

    move/from16 v25, v13

    goto/16 :goto_d

    :catch_3
    move-exception v0

    move/from16 v16, v5

    move/from16 v25, v13

    goto/16 :goto_e

    :catch_4
    move-exception v0

    move/from16 v16, v5

    move/from16 v16, v5

    move/from16 v25, v13

    move/from16 v25, v13

    goto/16 :goto_f

    :cond_5
    :goto_2
    const-string v8, "password"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v10, v8}, Lcom/mxtech/protocol/smb/SMB2Client;->setPassword(Ljava/lang/String;)V

    :cond_6
    const-string v8, "motteib"

    const-string v8, "timeout"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_6
    .catch Lcom/mxtech/protocol/smb/SMB2Client$AccessDeniedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lcom/mxtech/protocol/smb/SMB2Client$InvalidPathException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v8, :cond_7

    :try_start_7
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lcom/mxtech/protocol/smb/SMB2Client$AccessDeniedException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lcom/mxtech/protocol/smb/SMB2Client$InvalidPathException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :catch_5
    :try_start_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "nunma it rs ot eb"

    const-string v1, " is not a number."

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x2710

    :goto_3
    int-to-long v8, v1

    invoke-virtual {v10, v8, v9}, Lcom/mxtech/protocol/smb/SMB2Client;->setTimeout(J)V

    :cond_7
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/mxtech/protocol/smb/SMB2Client;->connect(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/mxtech/protocol/smb/SMB2Client;->isFile()Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lcom/mxtech/protocol/smb/SMB2Client;->open(I)V
    :try_end_8
    .catch Lcom/mxtech/protocol/smb/SMB2Client$AccessDeniedException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lcom/mxtech/protocol/smb/SMB2Client$InvalidPathException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-enter v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v8, 0x0

    :try_start_a
    iput v8, v4, LtR;->k:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v4

    const/16 v1, 0x1000

    new-array v1, v1, [B

    :goto_4
    invoke-virtual {v10, v1}, Lcom/mxtech/protocol/smb/SMB2Client;->read([B)I

    move-result v9

    if-lez v9, :cond_8

    invoke-virtual {v4, v1, v8, v9}, LtR;->write([BII)V

    goto :goto_4

    :catchall_1
    move-exception v0

    move/from16 v16, v5

    move/from16 v16, v5

    :goto_5
    move/from16 v25, v13

    goto/16 :goto_9

    :catch_6
    move/from16 v16, v5

    :catch_7
    move/from16 v25, v13

    move/from16 v25, v13

    goto :goto_8

    :cond_8
    invoke-virtual {v4}, LtR;->e()[B

    move-result-object v1

    new-instance v9, Lcom/mxtech/videoplayer/l$f;

    iget-object v8, v0, Lcom/mxtech/videoplayer/l$g;->a:Landroid/net/Uri;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move/from16 v16, v5

    :try_start_c
    iget-object v5, v0, Lcom/mxtech/videoplayer/l$g;->b:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move/from16 v25, v13

    :try_start_d
    iget-object v13, v0, Lcom/mxtech/videoplayer/l$g;->c:Ljava/lang/String;

    invoke-static {v1}, Lcu0;->d([B)Lcom/mxtech/text/NativeString;

    move-result-object v23

    move-object/from16 v19, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v1

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, Lcom/mxtech/videoplayer/l$f;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/mxtech/text/NativeString;[B)V

    invoke-virtual {v3, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_6
    :try_start_e
    invoke-virtual {v10}, Lcom/mxtech/protocol/smb/SMB2Client;->close()V
    :try_end_e
    .catch Lcom/mxtech/protocol/smb/SMB2Client$AccessDeniedException; {:try_start_e .. :try_end_e} :catch_b
    .catch Lcom/mxtech/protocol/smb/SMB2Client$InvalidPathException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_a

    :catch_8
    move-exception v0

    goto :goto_b

    :catch_9
    move-exception v0

    goto :goto_d

    :catch_a
    move-exception v0

    goto/16 :goto_e

    :catch_b
    move-exception v0

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move/from16 v16, v5

    move/from16 v16, v5

    move/from16 v25, v13

    move/from16 v25, v13

    :goto_7
    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_5
    move-exception v0

    goto :goto_7

    :catch_c
    :goto_8
    :try_start_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "u  ogirnpddrhecaerEc erwonr"

    const-string v1, "Error occurred when reading"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    goto :goto_6

    :goto_9
    :try_start_12
    invoke-virtual {v10}, Lcom/mxtech/protocol/smb/SMB2Client;->close()V

    throw v0

    :cond_9
    move/from16 v16, v5

    move/from16 v16, v5

    move/from16 v25, v13

    move/from16 v25, v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "io .ni s ttfe"

    const-string v1, " is not file."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    invoke-virtual {v10}, Lcom/mxtech/protocol/smb/SMB2Client;->disconnect()V
    :try_end_12
    .catch Lcom/mxtech/protocol/smb/SMB2Client$AccessDeniedException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Lcom/mxtech/protocol/smb/SMB2Client$InvalidPathException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_c

    :goto_b
    :try_start_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :goto_c
    :try_start_14
    invoke-virtual {v10}, Lcom/mxtech/protocol/smb/SMB2Client;->a()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    goto/16 :goto_1

    :catchall_6
    move-exception v0

    goto/16 :goto_1d

    :goto_d
    :try_start_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "I/O error:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " isadtav: lIph"

    const-string v5, "Invalid path: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Access denied: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    goto :goto_c

    :goto_10
    :try_start_16
    invoke-virtual {v10}, Lcom/mxtech/protocol/smb/SMB2Client;->a()V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :cond_a
    move/from16 v16, v5

    move/from16 v16, v5

    move/from16 v25, v8

    move-object/from16 v18, v9

    goto :goto_c

    :goto_11
    :try_start_17
    iget-object v8, v5, Lcom/mxtech/videoplayer/l$h;->d:Lcom/mxtech/videoplayer/l;

    iget-object v8, v8, Lcom/mxtech/videoplayer/l;->n:LwJ;

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v8

    move-object/from16 v19, v8

    invoke-virtual/range {v19 .. v24}, LwJ;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)Ljava/net/HttpURLConnection;

    move-result-object v8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    if-nez v1, :cond_c

    :try_start_18
    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentLength()I

    move-result v1

    int-to-long v9, v1

    const-wide/32 v19, 0x1400000

    const-wide/32 v19, 0x1400000

    cmp-long v1, v9, v19

    if-lez v1, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Subtitle too large: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    goto :goto_12

    :catchall_7
    move-exception v0

    move-object/from16 v9, v18

    move-object/from16 v9, v18

    const/4 v5, 0x0

    goto/16 :goto_19

    :catch_d
    :goto_12
    move-object/from16 v9, v18

    move-object/from16 v9, v18

    const/4 v5, 0x0

    goto/16 :goto_1a

    :catchall_8
    move-exception v0

    move-object/from16 v9, v18

    move-object/from16 v9, v18

    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_b
    :try_start_1a
    invoke-virtual {v4}, LtR;->b()V

    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    const/high16 v9, 0x1400000

    :try_start_1b
    invoke-static {v1, v4, v9}, LfN0;->l(Ljava/io/InputStream;Ljava/io/OutputStream;I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v4}, LtR;->e()[B

    move-result-object v1

    new-instance v9, Lcom/mxtech/videoplayer/l$f;

    iget-object v10, v0, Lcom/mxtech/videoplayer/l$g;->a:Landroid/net/Uri;

    iget-object v13, v0, Lcom/mxtech/videoplayer/l$g;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/mxtech/videoplayer/l$g;->c:Ljava/lang/String;

    invoke-static {v1}, Lcu0;->d([B)Lcom/mxtech/text/NativeString;

    move-result-object v23

    move-object/from16 v19, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, Lcom/mxtech/videoplayer/l$f;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/mxtech/text/NativeString;[B)V

    invoke-virtual {v3, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v9, v18

    const/4 v5, 0x0

    goto/16 :goto_15

    :catchall_9
    move-exception v0

    move-object v5, v0

    move-object v5, v0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw v5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :cond_c
    :try_start_1d
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    const/4 v5, 0x0

    :try_start_1e
    invoke-static {v1, v5, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_1e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_f
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    if-eqz v9, :cond_d

    :try_start_1f
    new-instance v10, Lcom/mxtech/videoplayer/l$f;

    invoke-direct {v10, v11, v9}, Lcom/mxtech/videoplayer/l$f;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Loaded cover art "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    :catchall_a
    move-exception v0

    goto :goto_16

    :catch_e
    move-exception v0

    goto :goto_14

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_e
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :goto_13
    :try_start_20
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    goto :goto_15

    :catchall_b
    move-exception v0

    goto :goto_17

    :catchall_c
    move-exception v0

    move-object/from16 v9, v18

    goto :goto_16

    :catch_f
    move-exception v0

    move-object/from16 v9, v18

    move-object/from16 v9, v18

    :goto_14
    :try_start_21
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    goto :goto_13

    :goto_15
    :try_start_22
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_11
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    goto :goto_1a

    :catchall_d
    move-exception v0

    goto :goto_19

    :goto_16
    :try_start_23
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :catchall_e
    move-exception v0

    const/4 v5, 0x0

    move-object/from16 v9, v18

    move-object/from16 v9, v18

    :goto_17
    :try_start_24
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_10
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :catch_10
    :try_start_25
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    :goto_18
    move-object/from16 v9, v18

    move-object/from16 v9, v18

    goto :goto_19

    :catchall_f
    move-exception v0

    const/4 v5, 0x0

    goto :goto_18

    :goto_19
    :try_start_26
    instance-of v1, v0, Lcom/mxtech/net/HttpServerException;

    if-eqz v1, :cond_e

    move-object v1, v0

    check-cast v1, Lcom/mxtech/net/HttpServerException;

    iget v1, v1, Lcom/mxtech/net/HttpServerException;->d:I

    const/16 v6, 0x194

    if-ne v1, v6, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "oTTmetf0`ud`aeewHr nle tfidlrrh e 4d  iuPo4nr F Nngoi"

    const-string v1, "HTTP `404 Not Found` returned while reading file for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1a

    :catchall_10
    move-exception v0

    goto :goto_1b

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    :catch_11
    :goto_1a
    add-int/lit8 v8, v25, 0x1

    move/from16 v5, v16

    move-object/from16 v1, v17

    goto/16 :goto_0

    :goto_1b
    :try_start_27
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    :cond_f
    :try_start_28
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_12

    :catch_12
    :goto_1c
    return-object v3

    :goto_1d
    :try_start_29
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_13

    :catch_13
    throw v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lcom/mxtech/videoplayer/l$h;->d:Lcom/mxtech/videoplayer/l;

    iget-object v3, v2, Lcom/mxtech/videoplayer/l;->N0:Lcom/mxtech/videoplayer/l$h;

    if-eq v3, p0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v2, Lcom/mxtech/videoplayer/l;->N0:Lcom/mxtech/videoplayer/l$h;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_a

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, v3

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mxtech/videoplayer/l$f;

    iget-object v6, v5, Lcom/mxtech/videoplayer/l$f;->f:Landroid/graphics/Bitmap;

    iget-object v7, v5, Lcom/mxtech/videoplayer/l$f;->a:Landroid/net/Uri;

    if-eqz v6, :cond_2

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/graphics/Bitmap;

    aput-object v6, v5, v1

    aput-object v3, v5, v0

    iput-object v5, v2, Lcom/mxtech/videoplayer/l;->b0:[Landroid/graphics/Bitmap;

    iput-object v7, v2, Lcom/mxtech/videoplayer/l;->c0:Landroid/net/Uri;

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    :cond_3
    iget-object v6, v5, Lcom/mxtech/videoplayer/l$f;->d:Lcom/mxtech/text/NativeString;

    iget-object v8, v5, Lcom/mxtech/videoplayer/l$f;->b:Ljava/lang/String;

    invoke-static {v6, v7, v8, v2, v3}, Lcu0;->a(Lcom/mxtech/text/NativeString;Landroid/net/Uri;Ljava/lang/String;Lcom/mxtech/subtitle/c;Ljava/lang/String;)[LpL;

    move-result-object v6

    array-length v7, v6

    if-lez v7, :cond_7

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, LpL;->a()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x23

    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-ltz v11, :cond_4

    invoke-virtual {v10, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :cond_4
    iget-object v10, v2, Lcom/mxtech/videoplayer/l;->k0:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v11, v5, Lcom/mxtech/videoplayer/l$f;->c:Ljava/lang/String;

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v9}, LgB0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v11}, Lcu0;->h(Ljava/lang/String;)I

    move-result v12

    if-ltz v12, :cond_6

    :goto_2
    new-instance v12, LIp;

    iget-object v13, v5, Lcom/mxtech/videoplayer/l$f;->e:[B

    invoke-direct {v12, v9, v11, v13}, LIp;-><init>(Landroid/net/Uri;Ljava/lang/String;[B)V

    invoke-virtual {v10, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/2addr v8, v0

    goto :goto_1

    :cond_7
    iget-object v5, v2, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {v5}, Lcom/mxtech/videoplayer/l$c;->r1()V

    goto :goto_0

    :cond_8
    if-eqz v4, :cond_9

    iget-object p1, v2, Lcom/mxtech/videoplayer/l;->d0:LrA0;

    invoke-virtual {p1, v4}, LrA0;->addAll(Ljava/util/Collection;)Z

    :cond_9
    move-object v3, v4

    move-object v3, v4

    :cond_a
    iget-object p1, v2, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    invoke-interface {p1, v3}, Lcom/mxtech/videoplayer/l$c;->F0(Ljava/util/LinkedList;)V

    :goto_3
    return-void
.end method

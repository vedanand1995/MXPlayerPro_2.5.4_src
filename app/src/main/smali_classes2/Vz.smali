.class public final synthetic LVz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LXz;

.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic k:[Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LXz;Landroid/net/Uri;[Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVz;->d:LXz;

    iput-object p2, p0, LVz;->e:Landroid/net/Uri;

    iput-object p3, p0, LVz;->k:[Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, LVz;->k:[Ljava/util/List;

    iget-object v3, v1, LVz;->d:LXz;

    iget-object v4, v1, LVz;->e:Landroid/net/Uri;

    if-eqz v4, :cond_10

    iget-object v0, v3, LXz;->G:Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v6, LlV;->B:Z

    const-string v7, "Access denied: "

    const-string v8, "Invalid path: "

    const-string v9, "I/O error:"

    const-string v10, "Can\'t read file "

    const-string v13, "MX.SmbUtils"

    if-eqz v6, :cond_6

    :try_start_0
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lcom/mxtech/protocol/smb/a;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/mxtech/protocol/smb/SMB2Client;

    move-result-object v6
    :try_end_0
    .catch Lcom/mxtech/protocol/smb/SMB2Client$AccessDeniedException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lcom/mxtech/protocol/smb/SMB2Client$InvalidPathException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6}, Lcom/mxtech/protocol/smb/SMB2Client;->isShareEnum()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/mxtech/protocol/smb/SMB2Client;->enumShare()[Lcom/mxtech/protocol/smb/SMB2Client$Share;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v14, v0

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v14, :cond_5

    aget-object v12, v0, v15

    iget v11, v12, Lcom/mxtech/protocol/smb/SMB2Client$Share;->_type:I

    and-int/lit8 v16, v11, 0x3

    if-nez v16, :cond_0

    const/high16 v16, -0x80000000

    and-int v11, v11, v16

    if-nez v11, :cond_0

    new-instance v11, Landroid/util/Pair;

    iget-object v12, v12, Lcom/mxtech/protocol/smb/SMB2Client$Share;->_name:Ljava/lang/String;

    move-object/from16 v16, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v11, v12, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v12, v6

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :catch_2
    move-exception v0

    goto/16 :goto_8

    :catch_3
    move-exception v0

    goto/16 :goto_9

    :cond_0
    move-object/from16 v16, v0

    :goto_1
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v16

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/mxtech/protocol/smb/SMB2Client;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/mxtech/protocol/smb/SMB2Client;->opendir()V

    invoke-virtual {v6}, Lcom/mxtech/protocol/smb/SMB2Client;->readdir()[Lcom/mxtech/protocol/smb/SMB2Client$DirectoryEntry;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v11, v0

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v11, :cond_3

    aget-object v14, v0, v12

    new-instance v15, Landroid/util/Pair;

    move-object/from16 v16, v0

    iget-object v0, v14, Lcom/mxtech/protocol/smb/SMB2Client$DirectoryEntry;->_name:Ljava/lang/String;

    iget v14, v14, Lcom/mxtech/protocol/smb/SMB2Client$DirectoryEntry;->_type:I

    const/4 v1, 0x1

    if-ne v14, v1, :cond_2

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v15, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v16

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lcom/mxtech/protocol/smb/SMB2Client;->closedir()V

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not share or directory."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Lcom/mxtech/protocol/smb/SMB2Client$AccessDeniedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/mxtech/protocol/smb/SMB2Client$InvalidPathException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_4
    :try_start_2
    invoke-virtual {v6}, Lcom/mxtech/protocol/smb/SMB2Client;->disconnect()V

    :goto_5
    invoke-virtual {v6}, Lcom/mxtech/protocol/smb/SMB2Client;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    goto/16 :goto_a

    :catch_4
    nop

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    const/4 v12, 0x0

    goto/16 :goto_b

    :catch_5
    move-exception v0

    const/4 v6, 0x0

    goto :goto_6

    :catch_6
    move-exception v0

    const/4 v6, 0x0

    goto :goto_7

    :catch_7
    move-exception v0

    const/4 v6, 0x0

    goto :goto_8

    :catch_8
    move-exception v0

    const/4 v6, 0x0

    goto :goto_9

    :goto_6
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v6, :cond_6

    :try_start_4
    invoke-virtual {v6}, Lcom/mxtech/protocol/smb/SMB2Client;->disconnect()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :goto_7
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v6, :cond_6

    :try_start_6
    invoke-virtual {v6}, Lcom/mxtech/protocol/smb/SMB2Client;->disconnect()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_5

    :goto_8
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v6, :cond_6

    :try_start_8
    invoke-virtual {v6}, Lcom/mxtech/protocol/smb/SMB2Client;->disconnect()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_5

    :goto_9
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v6, :cond_6

    :try_start_a
    invoke-virtual {v6}, Lcom/mxtech/protocol/smb/SMB2Client;->disconnect()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_5

    :cond_6
    :goto_a
    const/4 v1, 0x0

    goto :goto_c

    :goto_b
    if-eqz v12, :cond_7

    :try_start_b
    invoke-virtual {v12}, Lcom/mxtech/protocol/smb/SMB2Client;->disconnect()V

    invoke-virtual {v12}, Lcom/mxtech/protocol/smb/SMB2Client;->a()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    :catch_9
    :cond_7
    throw v0

    :goto_c
    aput-object v5, v2, v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    aget-object v5, v2, v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v6, :cond_8

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    move-object/from16 v16, v1

    goto :goto_10

    :cond_8
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v3, LXz;->z:[Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-static {v6}, Lcom/mxtech/io/Files;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, LXz;->z:[Ljava/lang/String;

    array-length v14, v12

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v14, :cond_a

    move-object/from16 v16, v1

    aget-object v1, v12, v15

    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_10

    :cond_9
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v16

    goto :goto_e

    :cond_a
    move-object/from16 v16, v1

    iget-object v1, v3, LXz;->A:[Ljava/lang/String;

    if-eqz v1, :cond_c

    array-length v11, v1

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v11, :cond_c

    aget-object v14, v1, v12

    invoke-virtual {v6, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_b

    :goto_10
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_c
    :goto_11
    move-object/from16 v1, v16

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    aput-object v0, v2, v1

    new-instance v1, Ltn;

    const/4 v5, 0x2

    invoke-direct {v1, v5}, Ltn;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, v3, LXz;->G:Ljava/util/Map;

    sget-boolean v1, LlV;->B:Z

    if-eqz v1, :cond_f

    :try_start_c
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/mxtech/protocol/smb/a;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/mxtech/protocol/smb/SMB2Client;

    move-result-object v12
    :try_end_c
    .catch Lcom/mxtech/protocol/smb/SMB2Client$AccessDeniedException; {:try_start_c .. :try_end_c} :catch_11
    .catch Lcom/mxtech/protocol/smb/SMB2Client$InvalidPathException; {:try_start_c .. :try_end_c} :catch_10
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v12}, Lcom/mxtech/protocol/smb/SMB2Client;->isShareEnum()Z

    move-result v1
    :try_end_d
    .catch Lcom/mxtech/protocol/smb/SMB2Client$AccessDeniedException; {:try_start_d .. :try_end_d} :catch_d
    .catch Lcom/mxtech/protocol/smb/SMB2Client$InvalidPathException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-virtual {v12}, Lcom/mxtech/protocol/smb/SMB2Client;->disconnect()V

    invoke-virtual {v12}, Lcom/mxtech/protocol/smb/SMB2Client;->a()V

    goto/16 :goto_19

    :catchall_2
    move-exception v0

    goto/16 :goto_17

    :catch_a
    move-exception v0

    goto :goto_12

    :catch_b
    move-exception v0

    goto :goto_14

    :catch_c
    move-exception v0

    goto :goto_15

    :catch_d
    move-exception v0

    goto :goto_16

    :catchall_3
    move-exception v0

    const/4 v12, 0x0

    goto :goto_17

    :catch_e
    move-exception v0

    const/4 v12, 0x0

    goto :goto_12

    :catch_f
    move-exception v0

    const/4 v12, 0x0

    goto :goto_14

    :catch_10
    move-exception v0

    const/4 v12, 0x0

    goto :goto_15

    :catch_11
    move-exception v0

    const/4 v12, 0x0

    goto :goto_16

    :goto_12
    :try_start_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v12, :cond_f

    :goto_13
    invoke-virtual {v12}, Lcom/mxtech/protocol/smb/SMB2Client;->disconnect()V

    invoke-virtual {v12}, Lcom/mxtech/protocol/smb/SMB2Client;->a()V

    goto :goto_18

    :goto_14
    :try_start_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v12, :cond_f

    goto :goto_13

    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v12, :cond_f

    goto :goto_13

    :goto_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-eqz v12, :cond_f

    goto :goto_13

    :goto_17
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/mxtech/protocol/smb/SMB2Client;->disconnect()V

    invoke-virtual {v12}, Lcom/mxtech/protocol/smb/SMB2Client;->a()V

    :cond_e
    throw v0

    :cond_f
    :goto_18
    const/4 v1, 0x0

    :goto_19
    if-nez v1, :cond_10

    const/4 v1, 0x0

    aget-object v0, v2, v1

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v7, ".."

    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_10
    iget-object v0, v3, LXz;->I:Landroid/os/Handler;

    new-instance v1, LWz;

    invoke-direct {v1, v3, v4, v2}, LWz;-><init>(LXz;Landroid/net/Uri;[Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

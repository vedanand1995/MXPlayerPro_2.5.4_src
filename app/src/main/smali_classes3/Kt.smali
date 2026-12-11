.class public final LKt;
.super Lkb;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LKt;->d:I

    invoke-direct {p0, p1}, Lkb;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final b(LnK;)Lok0;
    .locals 29

    move-object/from16 v0, p0

    const-string v1, ""

    iget v3, v0, LKt;->d:I

    packed-switch v3, :pswitch_data_0

    invoke-interface/range {p1 .. p1}, LnK;->getHeaders()Ljava/util/Map;

    move-result-object v3

    const-string v4, "g_id"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v4, "item_id"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "status"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_7

    invoke-static {}, LHF0;->d()LHF0;

    move-result-object v6

    invoke-virtual {v6, v5}, LHF0;->e(I)LS;

    move-result-object v6

    instance-of v7, v6, LbB;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    check-cast v6, LbB;

    goto :goto_0

    :cond_0
    move-object v6, v8

    :goto_0
    if-nez v6, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file not found. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LAL;->b(Ljava/lang/String;)Lok0;

    move-result-object v1

    goto/16 :goto_d

    :cond_1
    iget v7, v6, LS;->r:I

    if-eqz v7, :cond_2

    sget v1, LuH0;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file status incorrect. id= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " state= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, LS;->r:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LAL;->b(Ljava/lang/String;)Lok0;

    move-result-object v1

    goto/16 :goto_d

    :cond_2
    iget-object v4, v0, Lkb;->b:Lv50$a;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lv50$a;->a:Lv50;

    iget-object v4, v4, Lv50;->t:LHF0;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LHF0;->i()V

    iget-object v7, v4, LHF0;->d:Landroid/os/Handler;

    new-instance v9, LEF0;

    invoke-direct {v9, v4, v5}, LEF0;-><init>(LHF0;I)V

    invoke-virtual {v7, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v4, v6, LS;->q:Ljava/lang/String;

    iget v7, v6, LS;->y:I

    sget-object v10, Lws0;->k:Lws0;

    const/4 v15, 0x0

    const-wide/16 v13, 0x0

    const/4 v9, 0x6

    if-ne v7, v9, :cond_4

    new-instance v1, LwH0;

    iget-wide v7, v6, LS;->k:J

    const-string v11, "application/octet-stream"

    const/4 v12, 0x0

    move-object v9, v1

    move-wide v2, v13

    move-wide v13, v7

    invoke-direct/range {v9 .. v14}, Lok0;-><init>(Lws0;Ljava/lang/String;Ljava/io/InputStream;J)V

    iput-wide v2, v1, LwH0;->E:J

    iput-wide v7, v1, Lok0;->n:J

    iput-boolean v15, v1, Lok0;->x:Z

    iput-object v6, v1, LwH0;->D:LbB;

    move-object/from16 v23, v4

    move/from16 v22, v5

    goto/16 :goto_c

    :cond_4
    move-object v7, v3

    move-wide v2, v13

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v12, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->l:Ljava/util/regex/Pattern;

    const/16 v12, 0x2e

    invoke-virtual {v4, v12}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v12

    if-ltz v12, :cond_5

    sget-object v8, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->p:Ljava/util/HashMap;

    const/4 v13, 0x1

    add-int/2addr v12, v13

    invoke-virtual {v4, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_5
    if-nez v8, :cond_6

    const-string v8, "application/octet-stream"

    :cond_6
    const-string v12, "bytes */"

    const-string v13, "bytes "

    :try_start_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "range"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-wide/16 v18, -0x1

    if-eqz v3, :cond_8

    const-string v14, "bytes="

    invoke-virtual {v3, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x2d

    invoke-virtual {v3, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-lez v9, :cond_7

    :try_start_2
    invoke-virtual {v3, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v14, 0x1

    add-int/2addr v9, v14

    :try_start_3
    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-object/from16 v23, v4

    move/from16 v22, v5

    :goto_1
    move-object/from16 p1, v6

    goto/16 :goto_a

    :catch_1
    :cond_7
    const-wide/16 v20, 0x0

    :catch_2
    :goto_2
    move-wide/from16 v14, v20

    goto :goto_3

    :cond_8
    const-wide/16 v14, 0x0

    :goto_3
    :try_start_4
    const-string v9, "if-range"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v9, :cond_9

    goto :goto_4

    :cond_9
    move/from16 v22, v5

    const/4 v9, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    move/from16 v22, v5

    const/4 v9, 0x1

    :goto_5
    :try_start_5
    const-string v5, "if-none-match"

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_c

    const-string v7, "*"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    if-eqz v5, :cond_c

    goto :goto_6

    :catch_3
    move-object/from16 v23, v4

    goto :goto_1

    :cond_b
    :goto_6
    move-object/from16 p1, v6

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    move-object/from16 p1, v6

    const/4 v5, 0x0

    :goto_7
    :try_start_6
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    sget-object v0, Lws0;->p:Lws0;

    move-object/from16 v23, v4

    const-string v4, "Content-Range"

    move-object/from16 v20, v10

    const-string v10, "Content-Length"

    move-object/from16 v21, v12

    const-string v12, "bytes"

    move-object/from16 v24, v4

    const-string v4, "Accept-Ranges"

    move-object/from16 v25, v13

    const-string v13, "ETag"

    if-eqz v9, :cond_10

    if-eqz v3, :cond_10

    const-wide/16 v16, 0x0

    cmp-long v26, v14, v16

    if-ltz v26, :cond_10

    cmp-long v26, v14, v6

    if-gez v26, :cond_10

    if-eqz v5, :cond_d

    :try_start_7
    invoke-static {v0, v8, v1}, LAL;->c(Lws0;Ljava/lang/String;Ljava/lang/String;)Lok0;

    move-result-object v0

    invoke-virtual {v0, v13, v2}, Lok0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_d
    const-wide/16 v20, 0x1

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-gez v0, :cond_e

    sub-long v18, v6, v20

    :cond_e
    move-object/from16 v26, v2

    move-wide/from16 v2, v18

    sub-long v18, v2, v14

    add-long v18, v18, v20

    cmp-long v0, v18, v16

    if-gez v0, :cond_f

    move-wide/from16 v27, v16

    goto :goto_8

    :cond_f
    move-wide/from16 v27, v18

    :goto_8
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v14, v15}, Ljava/io/FileInputStream;->skip(J)J

    sget-object v17, Lws0;->n:Lws0;

    new-instance v5, Lok0;

    move-object/from16 v16, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-wide/from16 v20, v27

    invoke-direct/range {v16 .. v21}, Lok0;-><init>(Lws0;Ljava/lang/String;Ljava/io/InputStream;J)V

    invoke-virtual {v5, v4, v12}, Lok0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v8, v27

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Lok0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v24

    invoke-virtual {v5, v2, v0}, Lok0;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v5, v13, v0}, Lok0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    move-object v0, v5

    goto/16 :goto_b

    :cond_10
    move-object/from16 v16, v4

    move-object v4, v2

    move-object/from16 v2, v24

    if-eqz v9, :cond_11

    if-eqz v3, :cond_11

    cmp-long v17, v14, v6

    if-ltz v17, :cond_11

    sget-object v0, Lws0;->x:Lws0;

    const-string v3, "text/plain"

    invoke-static {v0, v3, v1}, LAL;->c(Lws0;Ljava/lang/String;Ljava/lang/String;)Lok0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v3, v21

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lok0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13, v4}, Lok0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    if-nez v3, :cond_12

    if-eqz v5, :cond_12

    invoke-static {v0, v8, v1}, LAL;->c(Lws0;Ljava/lang/String;Ljava/lang/String;)Lok0;

    move-result-object v0

    invoke-virtual {v0, v13, v4}, Lok0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    if-nez v9, :cond_13

    if-eqz v5, :cond_13

    invoke-static {v0, v8, v1}, LAL;->c(Lws0;Ljava/lang/String;Ljava/lang/String;)Lok0;

    move-result-object v0

    invoke-virtual {v0, v13, v4}, Lok0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v3, v2

    int-to-long v2, v3

    new-instance v5, Lok0;

    move-object v9, v5

    move-object v15, v10

    move-object/from16 v10, v20

    move-object v11, v8

    move-object v8, v12

    move-object v12, v0

    move-object v0, v13

    move-wide v13, v2

    invoke-direct/range {v9 .. v14}, Lok0;-><init>(Lws0;Ljava/lang/String;Ljava/io/InputStream;J)V

    move-object/from16 v2, v16

    invoke-virtual {v5, v2, v8}, Lok0;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v15, v1}, Lok0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v4}, Lok0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_9

    :catch_4
    move-object/from16 v23, v4

    :catch_5
    :goto_a
    const-string v0, "Reading file failed."

    invoke-static {v0}, LAL;->b(Ljava/lang/String;)Lok0;

    move-result-object v0

    :goto_b
    move-object/from16 v6, p1

    move-object v1, v0

    :goto_c
    iget-object v0, v6, LS;->p:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, LaB;->g(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".apk"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_14
    :try_start_8
    const-string v2, "UTF-8"

    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    const-string v2, "name"

    invoke-virtual {v1, v2, v0}, Lok0;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lkb;->c:Lv50$b;

    move/from16 v3, v22

    iput v3, v1, Lok0;->B:I

    iput-object v2, v1, Lok0;->C:Lv50$b;

    goto :goto_d

    :catch_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id incorrect. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LAL;->b(Ljava/lang/String;)Lok0;

    move-result-object v1

    :goto_d
    return-object v1

    :pswitch_0
    iget-object v2, v0, Lkb;->b:Lv50$a;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lv50$a;->a:Lv50;

    iget-object v2, v2, Lv50;->t:LHF0;

    if-eqz v2, :cond_15

    iget-object v3, v2, LHF0;->d:Landroid/os/Handler;

    iget-object v4, v2, LHF0;->w:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v4, Lo50;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v2}, Lo50;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_15
    invoke-static {}, Lxi;->a()Lxi;

    move-result-object v2

    invoke-virtual {v2}, Lxi;->b()V

    sget-object v2, Lws0;->k:Lws0;

    const-string v3, "text/html"

    invoke-static {v2, v3, v1}, LAL;->c(Lws0;Ljava/lang/String;Ljava/lang/String;)Lok0;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getRequestType()LPj0;
    .locals 1

    iget v0, p0, LKt;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lkb;->getRequestType()LPj0;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LPj0;->e:LPj0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

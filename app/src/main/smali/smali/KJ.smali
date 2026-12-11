.class public final LKJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LKJ;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LKJ;->d:I

    iput-object p2, p0, LKJ;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LRU0;Z)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, LKJ;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKJ;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a(LDJ;LIJ;)V
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    iget-object v2, v1, LDJ;->f:Ljava/lang/String;

    sget v3, LuH0;->a:I

    new-instance v3, Lcom/mxtech/cast/bean/CastHttpServerEvent;

    invoke-direct {v3, v2}, Lcom/mxtech/cast/bean/CastHttpServerEvent;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LZw;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LDJ;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "spsorec"

    const-string v3, "process"

    invoke-static {v0, v3, v2}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, v0, LIJ;->g:Ljava/util/Properties;

    new-instance v3, Ljava/io/File;

    sget-object v4, LOn0;->a:Ljava/util/HashMap;

    const-string v4, "/"

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v5, "Error 404"

    const-string v6, "uoomF Ntd04n4"

    const-string v6, "404 Not Found"

    const-string v7, "sytboe"

    const-string v7, "bytes "

    const-string v8, "s-b 0bte/y"

    const-string v8, "bytes 0-0/"

    iget-object v9, v0, LIJ;->h:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_0

    move-object v2, v0

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    sget-char v10, Ljava/io/File;->separatorChar:C

    const/16 v12, 0x2f

    invoke-virtual {v9, v10, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x3f

    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-ltz v12, :cond_1

    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    invoke-virtual {v9, v1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :cond_1
    const/4 v10, 0x1

    :try_start_0
    const-string v12, "///"

    const-string v12, "///"

    invoke-virtual {v9, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2

    const-string v12, ":///"

    invoke-virtual {v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    aget-object v9, v12, v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :catch_0
    new-instance v12, LIJ;

    invoke-direct {v12, v6, v5}, LIJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v9}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-nez v12, :cond_4

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    new-instance v12, LIJ;

    invoke-direct {v12, v6, v5}, LIJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez v12, :cond_d

    :try_start_1
    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZA;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :catch_1
    move-object v2, v0

    move-object v2, v0

    goto/16 :goto_5

    :cond_5
    :goto_1
    sget-object v5, LOn0;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, "application/octet-stream"

    :cond_6
    const-string v5, "range"

    invoke-virtual {v2, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v14, -0x1

    if-eqz v2, :cond_8

    const-string v9, "bytes="

    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/4 v9, 0x6

    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v9, 0x2d

    invoke-virtual {v2, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-lez v9, :cond_7

    :try_start_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v2, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    add-int/2addr v9, v10

    :try_start_3
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_2
    :cond_7
    const-wide/16 v16, 0x0

    :catch_3
    :goto_2
    move-wide/from16 v9, v16

    goto :goto_3

    :cond_8
    const-wide/16 v9, 0x0

    const-wide/16 v9, 0x0

    :goto_3
    :try_start_4
    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    const-string v1, "Content-Length"

    const-string v5, "*"

    const-string v5, "*"

    const-string v6, "o-sgwsb--olctoeCrinAlOcilAn"

    const-string v6, "Access-Control-Allow-Origin"

    move-object/from16 v19, v4

    move-object/from16 v19, v4

    const-string v4, "serveFile"

    move-object/from16 v20, v7

    move-object/from16 v20, v7

    const-string v7, ""

    const-string v7, ""

    if-eqz v2, :cond_c

    const-wide/16 v17, 0x0

    const-wide/16 v17, 0x0

    cmp-long v2, v9, v17

    if-ltz v2, :cond_c

    const-string v2, "Content-Range"

    cmp-long v21, v9, v11

    if-ltz v21, :cond_9

    :try_start_5
    const-string v1, "HTTP_RANGE_NOT_SATISFIABLE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v1, LIJ;

    const-string v3, "6Rt na tNa4iq giu dseaSefReeotbtls1"

    const-string v3, "416 Requested Range Not Satisfiable"

    invoke-direct {v1, v3, v7}, LIJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LIJ;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    move-object v2, v0

    move-object v2, v0

    move-object v12, v1

    move-object v12, v1

    goto/16 :goto_6

    :cond_9
    const-wide/16 v21, 0x1

    const-wide/16 v17, 0x0

    const-wide/16 v17, 0x0

    cmp-long v8, v14, v17

    if-gez v8, :cond_a

    sub-long v14, v11, v21

    :cond_a
    sub-long v23, v14, v9

    add-long v23, v23, v21

    cmp-long v8, v23, v17

    if-gez v8, :cond_b

    move-wide/from16 v25, v11

    move-wide/from16 v11, v17

    move-wide/from16 v17, v25

    goto :goto_4

    :cond_b
    move-wide/from16 v17, v11

    move-wide/from16 v11, v23

    :goto_4
    :try_start_6
    new-instance v8, LL;

    invoke-direct {v8, v13, v11, v12}, LL;-><init>(Ljava/io/File;J)V

    invoke-virtual {v8, v9, v10}, Ljava/io/FileInputStream;->skip(J)J

    const-string v13, "ICT_OPAApHTTNENLR_PT"

    const-string v13, "HTTP_PARTIAL_CONTENT"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v4, v13}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LIJ;

    const-string v13, "tr6eiCa2ntatnPt ol0"

    const-string v13, "206 Partial Content"

    new-instance v0, Ljava/io/BufferedInputStream;

    move-object/from16 v21, v2

    move-object/from16 v21, v2

    const/high16 v2, 0x10000

    invoke-direct {v0, v8, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v4, v13, v3, v0}, LIJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/BufferedInputStream;)V

    invoke-virtual {v4, v6, v5}, LIJ;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LIJ;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-"

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, v17

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v21

    move-object/from16 v1, v21

    invoke-virtual {v4, v1, v0}, LIJ;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    move-object v12, v4

    move-object v12, v4

    goto :goto_6

    :catch_4
    move-object/from16 v2, p1

    move-object/from16 v2, p1

    goto :goto_5

    :cond_c
    move-wide v8, v11

    const-string v0, "HTTP_OK"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v2, p1

    :try_start_7
    invoke-static {v2, v4, v0}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, LIJ;

    const-string v0, "200 OK"

    new-instance v4, Ljava/io/BufferedInputStream;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 v11, 0x10000

    invoke-direct {v4, v10, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v12, v0, v3, v4}, LIJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/BufferedInputStream;)V

    invoke-virtual {v12, v6, v5}, LIJ;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LIJ;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_6

    :catch_5
    :goto_5
    new-instance v0, LIJ;

    const-string v1, "b4s d0oeFndi3"

    const-string v1, "403 Forbidden"

    const-string v3, "FORBIDDEN"

    invoke-direct {v0, v1, v3}, LIJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    move-object v2, v0

    move-object v2, v0

    :goto_6
    move-object v0, v12

    move-object v0, v12

    :goto_7
    const-string v1, "etnmeRA-cscag"

    const-string v1, "Accept-Ranges"

    const-string v3, "ysebo"

    const-string v3, "bytes"

    invoke-virtual {v0, v1, v3}, LIJ;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-nez v0, :cond_e

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/String;

    const-string v1, "prderbEsrecosnro "

    const-string v1, "process sendError"

    invoke-static {v2, v1, v0}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    const-string v1, "SERVER ERROR"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v1, "500 Internal Server Error"

    const-string v3, "text/plain"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4, v0}, LIJ;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Ljava/io/InputStream;)V

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v3, "opssRnbreessoseedpn "

    const-string v3, "process sendResponse"

    invoke-static {v2, v3, v1}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v0, LIJ;->c:Ljava/util/Properties;

    iget-object v3, v0, LIJ;->d:Ljava/lang/String;

    iget-object v4, v0, LIJ;->e:Ljava/lang/String;

    iget-object v0, v0, LIJ;->f:Ljava/io/InputStream;

    invoke-virtual {v2, v3, v4, v1, v0}, LIJ;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Ljava/io/InputStream;)V

    :goto_9
    iget-object v0, v2, LIJ;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v14, 0x6

    iget v0, p0, LKJ;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v14, 0x1

    iget-object v0, p0, LKJ;->e:Ljava/lang/Object;

    const/4 v14, 0x4

    check-cast v0, LT71;

    const/4 v14, 0x3

    iget-object v1, v0, LT71;->f:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    const/4 v14, 0x7

    goto/16 :goto_3

    :cond_0
    const/4 v14, 0x4

    iget-object v1, v0, LT71;->g:Ljava/util/HashSet;

    iget-object v2, v0, LT71;->f:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v14, 0x1

    const/4 v4, 0x1

    if-eq v4, v3, :cond_1

    const-wide/32 v3, 0x5265c00

    goto :goto_0

    :cond_1
    const-wide/32 v3, 0xa4cb800

    const-wide/32 v3, 0xa4cb800

    :goto_0
    const/4 v14, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v14, 0x6

    iget-wide v7, v0, LT71;->h:J

    const/4 v14, 0x7

    const-wide/16 v9, 0x0

    const-wide/16 v9, 0x0

    const/4 v14, 0x4

    cmp-long v11, v7, v9

    if-eqz v11, :cond_2

    const/4 v14, 0x3

    sub-long v7, v5, v7

    cmp-long v11, v7, v3

    const/4 v14, 0x1

    if-ltz v11, :cond_6

    :cond_2
    const/4 v14, 0x1

    const/4 v3, 0x0

    const/4 v14, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, LT71;->i:LcU;

    const/4 v14, 0x7

    const-string v7, "tdtsorotgueUe phlrepur aef.e  ta"

    const-string v7, "Upload the feature usage report."

    invoke-virtual {v4, v7, v3}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v14, 0x3

    invoke-static {}, Ld21;->n()Lb21;

    move-result-object v3

    sget-object v4, LT71;->j:Ljava/lang/String;

    const/4 v14, 0x2

    invoke-virtual {v3}, Lg71;->c()V

    const/4 v14, 0x1

    iget-object v7, v3, Lg71;->e:Ll71;

    check-cast v7, Ld21;

    invoke-static {v7, v4}, Ld21;->r(Ld21;Ljava/lang/String;)V

    invoke-virtual {v3}, Lg71;->c()V

    const/4 v14, 0x2

    iget-object v4, v3, Lg71;->e:Ll71;

    check-cast v4, Ld21;

    iget-object v7, v0, LT71;->c:Ljava/lang/String;

    invoke-static {v4, v7}, Ld21;->q(Ld21;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v3}, Lg71;->a()Ll71;

    move-result-object v3

    const/4 v14, 0x3

    check-cast v3, Ld21;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v14, 0x1

    invoke-static {}, LR11;->n()LP11;

    move-result-object v7

    const/4 v14, 0x3

    invoke-virtual {v7}, Lg71;->c()V

    const/4 v14, 0x7

    iget-object v8, v7, Lg71;->e:Ll71;

    const/4 v14, 0x4

    check-cast v8, LR11;

    const/4 v14, 0x7

    invoke-static {v8, v4}, LR11;->r(LR11;Ljava/util/ArrayList;)V

    invoke-virtual {v7}, Lg71;->c()V

    const/4 v14, 0x6

    iget-object v4, v7, Lg71;->e:Ll71;

    const/4 v14, 0x3

    check-cast v4, LR11;

    const/4 v14, 0x5

    invoke-static {v4, v3}, LR11;->q(LR11;Ld21;)V

    const/4 v14, 0x4

    invoke-virtual {v7}, Lg71;->a()Ll71;

    move-result-object v3

    check-cast v3, LR11;

    invoke-static {}, LJ21;->p()Ls21;

    move-result-object v4

    const/4 v14, 0x6

    invoke-virtual {v4}, Lg71;->c()V

    iget-object v7, v4, Lg71;->e:Ll71;

    const/4 v14, 0x6

    check-cast v7, LJ21;

    const/4 v14, 0x2

    invoke-static {v7, v3}, LJ21;->v(LJ21;LR11;)V

    const/4 v14, 0x4

    invoke-virtual {v4}, Lg71;->a()Ll71;

    move-result-object v3

    const/4 v14, 0x2

    check-cast v3, LJ21;

    const/4 v14, 0x0

    iget-object v4, v0, LT71;->a:LKU0;

    const/16 v7, 0xf3

    const/4 v14, 0x5

    invoke-virtual {v4, v3, v7}, LKU0;->a(LJ21;I)V

    const/4 v14, 0x3

    iget-object v3, v0, LT71;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const/4 v14, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v14, 0x1

    if-nez v7, :cond_5

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    const/4 v14, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_5

    const/4 v14, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x0

    check-cast v2, Li11;

    const/4 v14, 0x6

    iget v2, v2, Li11;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x6

    const-string v7, "feature_usage_timestamp_reported_feature_"

    const/4 v14, 0x5

    invoke-static {v7, v2}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x6

    invoke-interface {v3, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    const/4 v14, 0x7

    if-eqz v11, :cond_4

    const/4 v14, 0x4

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    const-string v8, "mee_agcup_autteetsterpifdme_drteesatefau_"

    const-string v8, "feature_usage_timestamp_detected_feature_"

    const/4 v14, 0x6

    invoke-static {v8, v2}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const/4 v14, 0x7

    invoke-static {v7, v2}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x2

    invoke-static {v8, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v14, 0x0

    if-nez v7, :cond_3

    invoke-interface {v3, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    const/4 v14, 0x7

    invoke-interface {v4, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    cmp-long v7, v11, v9

    if-eqz v7, :cond_3

    invoke-interface {v4, v2, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const/4 v14, 0x1

    goto :goto_1

    :cond_5
    iput-wide v5, v0, LT71;->h:J

    const/4 v14, 0x0

    const-string v0, "lrausoesrtmtg_pfu_attieet_a_er"

    const-string v0, "feature_usage_last_report_time"

    const/4 v14, 0x7

    invoke-interface {v4, v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    :goto_3
    const/4 v14, 0x1

    return-void

    :pswitch_0
    const/4 v14, 0x6

    const/4 v0, 0x0

    iget-object v1, p0, LKJ;->e:Ljava/lang/Object;

    const/4 v14, 0x0

    check-cast v1, LO71;

    const/4 v14, 0x1

    invoke-virtual {v1, v0}, LO71;->g(Z)V

    return-void

    :pswitch_1
    const/4 v14, 0x7

    iget-object v0, p0, LKJ;->e:Ljava/lang/Object;

    const/4 v14, 0x0

    check-cast v0, LcZ0;

    iget-object v0, v0, LcZ0;->D:LH81;

    iget-object v1, v0, LH81;->a:LBW0;

    const/4 v14, 0x2

    iget-object v2, v1, LBW0;->y:LvW0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    invoke-virtual {v2}, LvW0;->z()V

    const/4 v14, 0x4

    invoke-virtual {v0}, LH81;->b()Z

    move-result v2

    const/4 v14, 0x0

    if-nez v2, :cond_7

    const/4 v14, 0x2

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v0}, LH81;->c()Z

    move-result v0

    const/4 v14, 0x2

    iget-object v2, v1, LBW0;->E:LcZ0;

    const/4 v14, 0x5

    iget-object v3, v1, LBW0;->t:LlV0;

    const-string v4, "_cc"

    const/4 v5, 0x0

    move v14, v5

    if-eqz v0, :cond_8

    invoke-static {v3}, LBW0;->h(Lv5;)V

    const/4 v14, 0x5

    iget-object v0, v3, LlV0;->K:LjV0;

    invoke-virtual {v0, v5}, LjV0;->b(Ljava/lang/String;)V

    const/4 v14, 0x1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v14, 0x0

    const-string v1, "crssue"

    const-string v1, "source"

    const-string v5, "etsmon (t"

    const-string v5, "(not set)"

    const/4 v14, 0x3

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x3

    const-string v1, "medium"

    const/4 v14, 0x6

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_sci"

    const-string v1, "_cis"

    const-string v5, "neitot"

    const-string v5, "intent"

    const/4 v14, 0x5

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x3

    const-wide/16 v5, 0x1

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v14, 0x7

    invoke-static {v2}, LBW0;->i(LyU0;)V

    const-string v1, "ouat"

    const-string v1, "auto"

    const/4 v14, 0x7

    const-string v4, "_cmpx"

    invoke-virtual {v2, v1, v4, v0}, LcZ0;->G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v14, 0x1

    goto/16 :goto_7

    :cond_8
    const/4 v14, 0x4

    invoke-static {v3}, LBW0;->h(Lv5;)V

    const/4 v14, 0x6

    iget-object v0, v3, LlV0;->K:LjV0;

    const/4 v14, 0x3

    invoke-virtual {v0}, LjV0;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v14, 0x7

    if-eqz v6, :cond_9

    iget-object v0, v1, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "oula b  lcotsdirtrdhCrtnlbree  faevfine "

    const-string v1, "Cache still valid but referrer not found"

    const/4 v14, 0x1

    iget-object v0, v0, LhU0;->t:LaU0;

    invoke-virtual {v0, v1}, LaU0;->a(Ljava/lang/String;)V

    const/4 v14, 0x2

    goto :goto_6

    :cond_9
    invoke-static {v3}, LBW0;->h(Lv5;)V

    iget-object v1, v3, LlV0;->L:LbV0;

    invoke-virtual {v1}, LbV0;->a()J

    move-result-wide v6

    const-wide/32 v8, 0x36ee80

    const/4 v14, 0x0

    div-long/2addr v6, v8

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v14, 0x2

    new-instance v1, Landroid/os/Bundle;

    const/4 v14, 0x0

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v10, Landroid/util/Pair;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x2

    invoke-direct {v10, v11, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v11

    const/4 v14, 0x3

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v14, 0x2

    if-eqz v12, :cond_a

    const/4 v14, 0x5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x1

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x6

    invoke-virtual {v1, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/4 v14, 0x2

    const-wide/16 v0, -0x1

    add-long/2addr v6, v0

    mul-long v6, v6, v8

    const/4 v14, 0x5

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v14, 0x0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v14, 0x5

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v0, :cond_b

    const/4 v14, 0x7

    const-string v0, "app"

    const-string v0, "app"

    goto :goto_5

    :cond_b
    check-cast v0, Ljava/lang/String;

    :goto_5
    invoke-static {v2}, LBW0;->i(LyU0;)V

    const/4 v14, 0x4

    iget-object v1, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v14, 0x7

    check-cast v1, Landroid/os/Bundle;

    const-string v4, "mp_c"

    const-string v4, "_cmp"

    const/4 v14, 0x0

    invoke-virtual {v2, v0, v4, v1}, LcZ0;->G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_6
    invoke-static {v3}, LBW0;->h(Lv5;)V

    iget-object v0, v3, LlV0;->K:LjV0;

    const/4 v14, 0x2

    invoke-virtual {v0, v5}, LjV0;->b(Ljava/lang/String;)V

    :goto_7
    const/4 v14, 0x0

    invoke-static {v3}, LBW0;->h(Lv5;)V

    const/4 v14, 0x1

    iget-object v0, v3, LlV0;->L:LbV0;

    const/4 v14, 0x4

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    const/4 v14, 0x7

    invoke-virtual {v0, v1, v2}, LbV0;->b(J)V

    :goto_8
    return-void

    :pswitch_2
    const/4 v14, 0x1

    iget-object v0, p0, LKJ;->e:Ljava/lang/Object;

    check-cast v0, LRU0;

    iget-object v0, v0, LRU0;->a:LH11;

    const/4 v14, 0x1

    invoke-virtual {v0}, LH11;->D()V

    return-void

    :pswitch_3
    const/4 v14, 0x1

    iget-object v0, p0, LKJ;->e:Ljava/lang/Object;

    check-cast v0, LUP0;

    const/4 v14, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LaS;

    const/4 v14, 0x7

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, LaS;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, LUP0;->d:LbR0;

    const/4 v14, 0x6

    invoke-virtual {v0, v1}, LbR0;->execute(Ljava/lang/Runnable;)V

    const/4 v14, 0x3

    return-void

    :pswitch_4
    const/4 v14, 0x2

    iget-object v0, p0, LKJ;->e:Ljava/lang/Object;

    const/4 v14, 0x3

    check-cast v0, LRS;

    const/4 v14, 0x2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v14, 0x0

    iget-object v0, v0, LRS;->G:Landroid/widget/EditText;

    invoke-static {v1, v0}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    return-void

    :pswitch_5
    const/4 v14, 0x4

    iget-object v0, p0, LKJ;->e:Ljava/lang/Object;

    const/4 v14, 0x6

    check-cast v0, Ljava/net/Socket;

    :try_start_0
    const/4 v14, 0x5

    new-instance v1, LDJ;

    invoke-direct {v1, v0}, LDJ;-><init>(Ljava/net/Socket;)V

    iget-object v2, v1, LDJ;->g:Ljava/util/Properties;

    iget-object v3, v1, LDJ;->f:Ljava/lang/String;

    const/4 v14, 0x3

    new-instance v4, LIJ;

    const/4 v14, 0x1

    invoke-direct {v4, v0, v2, v3}, LIJ;-><init>(Ljava/net/Socket;Ljava/util/Properties;Ljava/lang/String;)V

    const/4 v14, 0x7

    invoke-static {v1, v4}, LKJ;->a(LDJ;LIJ;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :goto_9
    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v14, 0x2

    goto :goto_b

    :catchall_0
    move-exception v1

    const/4 v14, 0x0

    goto :goto_a

    :catch_1
    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_9

    :goto_a
    :try_start_3
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v14, 0x6

    throw v1

    :catch_3
    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

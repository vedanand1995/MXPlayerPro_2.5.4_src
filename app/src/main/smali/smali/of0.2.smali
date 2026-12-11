.class public final Lof0;
.super Ljava/lang/Object;


# static fields
.field public static a:LlQ;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    goto :goto_5

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {}, LSW;->p()LSW;

    move-result-object v0

    invoke-virtual {v0}, LSW;->e()V

    invoke-virtual {v0, p0}, LSW;->A(Landroid/net/Uri;)LW00;

    move-result-object v1

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    const/4 v3, 0x7

    new-instance v2, Ljava/io/File;

    const/4 v3, 0x3

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v1}, LSW;->L(Landroid/net/Uri;LW00;)V

    const/4 v3, 0x4

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v3, 0x2

    goto :goto_4

    :catch_0
    move-exception p0

    const/4 v3, 0x5

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, LSW;->b(Landroid/net/Uri;)V

    invoke-virtual {v0}, LSW;->H()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v0}, LSW;->j()V

    const/4 v3, 0x3

    goto :goto_3

    :goto_2
    :try_start_1
    const/4 v3, 0x4

    invoke-static {p0}, Lfy0;->c(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    goto :goto_1

    :cond_2
    :goto_3
    return-void

    :goto_4
    const/4 v3, 0x6

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    invoke-virtual {v0}, LSW;->j()V

    :cond_3
    const/4 v3, 0x0

    throw p0

    :cond_4
    :goto_5
    return-void
.end method

.method public static varargs b([Ljava/io/Closeable;)V
    .locals 4

    array-length v0, p0

    if-gtz v0, :cond_0

    const/4 v3, 0x7

    return-void

    :cond_0
    const/4 v3, 0x3

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v1, v0, :cond_2

    const/4 v3, 0x1

    aget-object v2, p0, v1

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    :try_start_0
    const/4 v3, 0x7

    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v3, 0x5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    return-void
.end method

.method public static c(Ljava/io/File;Ljava/io/File;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    sget-object v8, LlV;->y:LlV;

    invoke-static/range {p1 .. p1}, Lou;->a(Ljava/io/File;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v8, v1}, Lou;->f(LlV;Ljava/io/File;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v1, v5, v8}, Lou;->c(Ljava/io/File;ZLlV;)Lmu;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lmu;->a()Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :cond_1
    :goto_0
    if-eqz v9, :cond_2

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v8}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual/range {v16 .. v16}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v10, v16

    move-object/from16 v15, v17

    move-object/from16 v15, v17

    invoke-virtual/range {v10 .. v15}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    new-array v3, v3, [Ljava/io/Closeable;

    aput-object v8, v3, v6

    aput-object v9, v3, v5

    aput-object v16, v3, v4

    aput-object v17, v3, v2

    invoke-static {v3}, Lof0;->b([Ljava/io/Closeable;)V

    const/4 v2, 0x1

    goto :goto_8

    :catchall_0
    move-exception v0

    :goto_1
    move-object v7, v8

    move-object v7, v8

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v17, v7

    goto :goto_1

    :catch_0
    move-object/from16 v17, v7

    move-object/from16 v17, v7

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v16, v7

    :goto_2
    move-object/from16 v17, v16

    move-object/from16 v17, v16

    goto :goto_1

    :catch_1
    move-object/from16 v16, v7

    :goto_3
    move-object/from16 v17, v16

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v9, v7

    move-object/from16 v16, v9

    move-object/from16 v16, v9

    goto :goto_2

    :catch_2
    move-object v9, v7

    :goto_4
    move-object/from16 v16, v9

    move-object/from16 v16, v9

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v9, v7

    move-object v9, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v16

    goto :goto_5

    :catch_3
    move-object v8, v7

    move-object v9, v8

    goto :goto_4

    :cond_2
    new-array v3, v3, [Ljava/io/Closeable;

    aput-object v7, v3, v6

    aput-object v7, v3, v5

    aput-object v7, v3, v4

    aput-object v7, v3, v2

    invoke-static {v3}, Lof0;->b([Ljava/io/Closeable;)V

    goto :goto_7

    :goto_5
    new-array v1, v3, [Ljava/io/Closeable;

    aput-object v7, v1, v6

    aput-object v9, v1, v5

    aput-object v16, v1, v4

    aput-object v17, v1, v2

    invoke-static {v1}, Lof0;->b([Ljava/io/Closeable;)V

    throw v0

    :catch_4
    :goto_6
    new-array v3, v3, [Ljava/io/Closeable;

    aput-object v8, v3, v6

    aput-object v9, v3, v5

    aput-object v16, v3, v4

    aput-object v17, v3, v2

    invoke-static {v3}, Lof0;->b([Ljava/io/Closeable;)V

    :goto_7
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_3

    return-void

    :cond_3
    :try_start_5
    sget-object v2, LlV;->y:LlV;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static/range {p0 .. p0}, Lou;->a(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v2, v0}, Lou;->f(LlV;Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0, v6, v2}, Lou;->c(Ljava/io/File;ZLlV;)Lmu;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmu;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v0}, Lmu;->i()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_9

    :cond_4
    move-object v0, v7

    move-object v0, v7

    goto :goto_9

    :cond_5
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object v0, v2

    :goto_9
    move-object v2, v0

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v1, v7

    move-object v1, v7

    goto :goto_d

    :catch_5
    move-object v2, v7

    :goto_a
    :try_start_7
    sget-object v0, LlV;->y:LlV;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {v0, v1}, Lou;->f(LlV;Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v1, v6, v0}, Lou;->c(Ljava/io/File;ZLlV;)Lmu;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmu;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v1}, Lmu;->i()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v7

    goto :goto_c

    :cond_6
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-object v7, v0

    goto :goto_c

    :goto_b
    move-object v1, v7

    move-object v7, v2

    move-object v7, v2

    goto :goto_d

    :catch_6
    :cond_7
    :goto_c
    const/16 v0, 0x2000

    :try_start_9
    new-array v0, v0, [B

    invoke-static {v2, v7, v0}, LfN0;->m(Ljava/io/InputStream;Ljava/io/OutputStream;[B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    new-array v0, v4, [Ljava/io/Closeable;

    aput-object v2, v0, v6

    aput-object v7, v0, v5

    invoke-static {v0}, Lof0;->b([Ljava/io/Closeable;)V

    return-void

    :catchall_6
    move-exception v0

    goto :goto_b

    :goto_d
    new-array v2, v4, [Ljava/io/Closeable;

    aput-object v7, v2, v6

    aput-object v1, v2, v5

    invoke-static {v2}, Lof0;->b([Ljava/io/Closeable;)V

    throw v0
.end method

.method public static d(Ljava/lang/String;)Lcom/mxtech/privatefolder/helper/PrivateUser;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x3

    if-eqz v0, :cond_0

    :goto_0
    move-object v0, v1

    move-object v0, v1

    const/4 v6, 0x4

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    :try_start_0
    const/4 v6, 0x3

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    const/4 v6, 0x5

    const-string v0, ""

    if-eqz p0, :cond_3

    array-length v2, p0

    if-nez v2, :cond_1

    const/4 v6, 0x3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-static {p0, v2, v2}, Lcom/ddx/axx/axx/axx/AS;->e([BIZ)[B

    move-result-object p0

    const/4 v6, 0x6

    if-eqz p0, :cond_3

    const/4 v6, 0x4

    array-length v2, p0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    new-instance v0, Ljava/lang/String;

    sget-object v2, Ldh;->b:Ljava/nio/charset/Charset;

    const/4 v6, 0x2

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const/4 v6, 0x5

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/4 v6, 0x6

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const/4 v6, 0x3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v6, 0x7

    if-eqz p0, :cond_4

    const/4 v6, 0x5

    return-object v1

    :cond_4
    :try_start_1
    invoke-static {v0}, Lcom/mxtech/privatefolder/helper/PrivateUser;->toUser(Ljava/lang/String;)Lcom/mxtech/privatefolder/helper/PrivateUser;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/mxtech/privatefolder/helper/PrivateUser;->getCode()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/mxtech/privatefolder/helper/PrivateUser;->getMail()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v6, 0x3

    if-nez v2, :cond_5

    const/4 v6, 0x3

    return-object p0

    :catch_1
    :cond_5
    :try_start_2
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v1

    move-object v2, v1

    move-object v3, v2

    :goto_2
    const/4 v6, 0x3

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x7

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    sget-object v5, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    const/4 v6, 0x6

    if-eqz v5, :cond_6

    move-object v3, v4

    move-object v3, v4

    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    move-object v2, v4

    move-object v2, v4

    const/4 v6, 0x1

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v6, 0x0

    if-nez p0, :cond_8

    const/4 v6, 0x7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v6, 0x0

    if-nez p0, :cond_8

    const/4 v6, 0x6

    new-instance p0, Lcom/mxtech/privatefolder/helper/PrivateUser;

    invoke-direct {p0, v3, v2}, Lcom/mxtech/privatefolder/helper/PrivateUser;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {}, Lmf0;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "fep"

    const-string v2, "pfe"

    invoke-virtual {p0}, Lcom/mxtech/privatefolder/helper/PrivateUser;->toJson()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lof0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v6, 0x7

    return-object p0

    :catch_2
    :cond_8
    const/4 v6, 0x1

    return-object v1
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "/"

    const-string v0, "/"

    const/4 v8, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v8, v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 v8, 0x5

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, p0

    const/4 v8, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    const/4 v8, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    const-string v6, "uts-8"

    const-string v6, "utf-8"

    invoke-static {v4, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x3

    const-string v6, "+"

    const-string v6, "+"

    const-string v7, "%20"

    const-string v7, "%20"

    const/4 v8, 0x5

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x7

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x2

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_2

    :cond_0
    :try_start_0
    const/4 v3, 0x3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v3, 0x5

    const/4 v0, 0x1

    const/4 v2, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v2, v0}, Lcom/ddx/axx/axx/axx/AS;->e([BIZ)[B

    move-result-object p0

    const/4 v3, 0x4

    if-eqz p0, :cond_2

    const/4 v3, 0x6

    array-length v0, p0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    const/4 v0, 0x3

    const/4 v3, 0x6

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v1, p0

    const/4 v3, 0x5

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x0

    const-string p0, ""

    const-string p0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    goto :goto_0

    :catch_0
    :goto_2
    return-object v1
.end method

.method public static g()LlQ;
    .locals 4

    sget-object v0, Lof0;->a:LlQ;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    return-object v0

    :cond_0
    invoke-static {}, Lof0;->h()Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x2

    new-instance v1, Ljava/io/File;

    const/4 v3, 0x2

    const-string v2, "original.kv"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, Lcom/mxtech/io/Files;->f(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_1
    const/4 v3, 0x6

    new-instance v0, LlQ;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-direct {v0, v1}, LlQ;-><init>(Ljava/lang/String;)V

    sput-object v0, Lof0;->a:LlQ;

    return-object v0
.end method

.method public static h()Ljava/io/File;
    .locals 5

    const-string v0, "deumntm"

    const-string v0, "mounted"

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_1

    const/4 v4, 0x5

    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "cdlaoeiv dto alas bna"

    const-string v1, "sd card not available"

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/io/File;

    const/4 v4, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LlV;->y:LlV;

    const/4 v4, 0x6

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x4

    if-nez v3, :cond_2

    const/4 v4, 0x0

    const-string v3, "pro"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const-string v2, "MxPlayerPro"

    const/4 v4, 0x2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    const-string v2, "MxPlayerAd"

    :goto_1
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v4, 0x7

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v4, 0x3

    const-string v3, ".private"

    const/4 v4, 0x5

    invoke-static {v1, v2, v3}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v4, 0x5

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_3
    return-object v0
.end method

.method public static i(Landroid/content/Context;ILandroid/content/Intent;I)Z
    .locals 3

    const/16 v0, 0x3ff

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 v2, 0x4

    const/16 v0, 0x400

    if-ne p1, v0, :cond_3

    :cond_0
    const/4 v2, 0x3

    const/4 p1, -0x1

    const/4 v2, 0x0

    if-ne p3, p1, :cond_3

    const/4 v2, 0x2

    const/4 p1, 0x1

    const/4 v2, 0x7

    invoke-static {p0, p1}, LYs0;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    const/4 v2, 0x3

    sget-object v0, Lou;->a:Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    invoke-static {p0, p2}, Lmu;->g(Landroid/content/Context;Landroid/net/Uri;)Lkz0;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0}, Lkz0;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v2, 0x2

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v2, 0x6

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x4

    invoke-interface {p0, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v2, 0x5

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    sget p0, LuH0;->a:I

    :cond_3
    :goto_0
    return v1
.end method

.method public static j()Ljava/util/ArrayList;
    .locals 10

    const/4 v9, 0x3

    invoke-static {}, Lof0;->h()Ljava/io/File;

    move-result-object v0

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v9, 0x5

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/io/File;

    const/4 v9, 0x3

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v9, 0x2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x7

    array-length v2, v0

    const/4 v9, 0x5

    const/4 v3, 0x0

    :goto_0
    const/4 v9, 0x6

    if-ge v3, v2, :cond_3

    const/4 v9, 0x0

    aget-object v4, v0, v3

    const/4 v9, 0x7

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x7

    invoke-static {v5}, Lqp;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    const/4 v9, 0x0

    new-instance v6, Lue0;

    const/4 v9, 0x6

    invoke-direct {v6, v4, v5}, Lue0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    iput-wide v7, v6, Lue0;->t:J

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    iput-wide v4, v6, Lue0;->n:J

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v9, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static k(Ljava/io/File;Ljava/io/File;)V
    .locals 7

    const/4 v6, 0x5

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    const/4 v6, 0x3

    if-nez v0, :cond_5

    sget-object v0, LlV;->y:LlV;

    const/4 v6, 0x7

    invoke-static {v0, p0, p1}, Lou;->g(LlV;Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v6, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const-string v1, ".tmp"

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x7

    new-instance v1, Ljava/io/File;

    const/4 v6, 0x3

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x4

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0, v1}, Lou;->b(LlV;Ljava/io/File;)V

    :cond_1
    sget-object v0, LlV;->y:LlV;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x3

    const/4 v2, 0x0

    :try_start_1
    const/4 v6, 0x2

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x0

    goto :goto_0

    :catch_0
    nop

    const/4 v6, 0x5

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x0

    if-nez v3, :cond_2

    :try_start_2
    invoke-static {v0, v1}, Lou;->f(LlV;Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v2, v0}, Lou;->c(Ljava/io/File;ZLlV;)Lmu;

    move-result-object v0

    const/4 v6, 0x7

    if-eqz v0, :cond_2

    const/4 v6, 0x3

    invoke-virtual {v0}, Lmu;->a()Z

    move-result v0

    :cond_2
    const/4 v6, 0x0

    invoke-static {p0, v1}, Lof0;->c(Ljava/io/File;Ljava/io/File;)V

    sget-object v0, LlV;->y:LlV;

    const/4 v6, 0x7

    invoke-static {v0, v1, p1}, Lou;->g(LlV;Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0}, Lcom/mxtech/io/Files;->A(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    invoke-static {p1}, Lcom/mxtech/io/Files;->A(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v6, 0x1

    cmp-long p1, v2, v4

    const/4 v6, 0x1

    if-nez p1, :cond_3

    const/4 v6, 0x5

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1, p0}, Lou;->b(LlV;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x1

    sget-object p0, LlV;->y:LlV;

    invoke-static {p0, v1}, Lou;->b(LlV;Ljava/io/File;)V

    :goto_1
    const/4 v6, 0x1

    return-void

    :cond_3
    :try_start_3
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v6, 0x5

    const-string p1, "The length of the original file and the target file are different, moving failed"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    const/4 v6, 0x7

    goto :goto_3

    :catch_1
    move-exception p0

    const/4 v6, 0x5

    goto :goto_2

    :cond_4
    const/4 v6, 0x2

    sget-object p0, LlV;->y:LlV;

    invoke-static {p0, v1}, Lou;->b(LlV;Ljava/io/File;)V

    new-instance p0, Ljava/io/IOException;

    const/4 v6, 0x1

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    const/4 v6, 0x6

    throw p0

    :goto_2
    :try_start_4
    const/4 v6, 0x2

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    const/4 v6, 0x5

    sget-object p1, LlV;->y:LlV;

    const/4 v6, 0x0

    invoke-static {p1, v1}, Lou;->b(LlV;Ljava/io/File;)V

    throw p0

    :cond_5
    const/4 v6, 0x6

    return-void
.end method

.method public static l(Ljava/lang/CharSequence;Landroid/widget/TextView;Landroid/content/DialogInterface$OnClickListener;Landroidx/appcompat/app/d;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_0

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    :cond_0
    new-instance p0, Lof0$a;

    const/4 v1, 0x6

    invoke-direct {p0, p2, p3, p1}, Lof0$a;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroidx/appcompat/app/d;Landroid/widget/TextView;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x6

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    const/4 v1, 0x6

    return-void
.end method

.method public static m(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d;
    .locals 7

    new-instance v0, Landroidx/appcompat/app/d$a;

    const/4 v6, 0x6

    invoke-direct {v0, p0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p0

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x1

    const v0, 0x7f0a0985

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x7

    check-cast v0, Landroid/widget/TextView;

    const/4 v6, 0x6

    const v2, 0x7f0a08d4

    const/4 v6, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a0924

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x7

    check-cast v3, Landroid/widget/TextView;

    const/4 v6, 0x0

    const v4, 0x7f0a094a

    const/4 v6, 0x2

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x3

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a0930

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x3

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-static {p2, v0, v1, v1}, Lof0;->l(Ljava/lang/CharSequence;Landroid/widget/TextView;Landroid/content/DialogInterface$OnClickListener;Landroidx/appcompat/app/d;)V

    invoke-static {p3, v2, v1, v1}, Lof0;->l(Ljava/lang/CharSequence;Landroid/widget/TextView;Landroid/content/DialogInterface$OnClickListener;Landroidx/appcompat/app/d;)V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v6, 0x6

    if-nez p2, :cond_0

    if-eqz v3, :cond_0

    new-instance p2, Landroid/text/method/ScrollingMovementMethod;

    const/4 v6, 0x3

    invoke-direct {p2}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v6, 0x5

    const/4 p2, 0x0

    const/4 v6, 0x4

    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p4, v3, v1, v1}, Lof0;->l(Ljava/lang/CharSequence;Landroid/widget/TextView;Landroid/content/DialogInterface$OnClickListener;Landroidx/appcompat/app/d;)V

    :cond_0
    const/4 v6, 0x1

    const-string p2, ""

    const-string p2, ""

    const/4 p3, -0x4

    const/4 p3, -0x1

    if-ne p5, p3, :cond_1

    move-object p4, p2

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    sget-object p4, LlV;->y:LlV;

    const/4 v6, 0x1

    invoke-virtual {p4}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const/4 v6, 0x7

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    :goto_0
    const/4 v6, 0x4

    invoke-static {p4, v4, p7, p0}, Lof0;->l(Ljava/lang/CharSequence;Landroid/widget/TextView;Landroid/content/DialogInterface$OnClickListener;Landroidx/appcompat/app/d;)V

    if-ne p6, p3, :cond_2

    const/4 v6, 0x6

    goto :goto_1

    :cond_2
    const/4 v6, 0x6

    sget-object p2, LlV;->y:LlV;

    invoke-virtual {p2}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v6, 0x6

    invoke-virtual {p2, p6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    const/4 v6, 0x4

    invoke-static {p2, v5, v1, p0}, Lof0;->l(Ljava/lang/CharSequence;Landroid/widget/TextView;Landroid/content/DialogInterface$OnClickListener;Landroidx/appcompat/app/d;)V

    const/4 v6, 0x1

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const/4 v6, 0x1

    return-object p0
.end method

.method public static n(Landroidx/fragment/app/m;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;)V
    .locals 10

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120409

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f0d00bc

    const-string v6, ""

    const-string v6, ""

    move-object v2, p0

    move-object v5, p1

    move-object v5, p1

    move v7, p2

    move v7, p2

    move v8, p3

    move-object v9, p4

    move-object v9, p4

    invoke-static/range {v2 .. v9}, Lof0;->m(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d;

    return-void
.end method

.method public static o(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/m;Ljava/util/ArrayList;I)Z
    .locals 6

    const/4 v0, 0x1

    move v5, v0

    invoke-static {p0, v0}, LYs0;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x3

    if-eqz v2, :cond_0

    return v0

    :cond_0
    const/4 v5, 0x5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    const/4 v5, 0x2

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x6

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v5, 0x6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x4

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LZA;->d(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x3

    if-eqz v2, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, LZA;->d(Ljava/lang/String;)Z

    move-result p3

    :goto_0
    const/4 v5, 0x7

    if-nez p3, :cond_3

    const/4 v5, 0x3

    return v0

    :cond_3
    sget-object p3, LlV;->y:LlV;

    const/4 v5, 0x3

    sget-object v2, Lou;->a:Ljava/util/ArrayList;

    invoke-static {p3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    const/4 v5, 0x7

    const-string v2, ""

    const-string v2, ""

    invoke-interface {p3, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    move-object p3, v3

    move-object p3, v3

    const/4 v5, 0x2

    goto :goto_1

    :cond_4
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    :goto_1
    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x6

    if-eqz p3, :cond_6

    const/4 v5, 0x1

    new-instance v4, Lqu;

    invoke-direct {v4, p3}, Lqu;-><init>(Landroid/net/Uri;)V

    const/4 v5, 0x7

    invoke-virtual {v4, p0, v1}, Lqu;->g(Landroid/content/Context;Ljava/lang/String;)Lmu;

    move-result-object p3

    const/4 v5, 0x0

    if-eqz p3, :cond_5

    const/4 v5, 0x1

    invoke-virtual {p3}, Lmu;->a()Z

    move-result p3

    const/4 v5, 0x5

    if-eqz p3, :cond_5

    const/4 v5, 0x1

    const/4 p3, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x7

    const/4 p3, 0x0

    :goto_2
    const/4 v5, 0x3

    if-eqz p3, :cond_6

    const/4 v5, 0x4

    return v0

    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const/4 v5, 0x2

    const v0, 0x7f1200f8

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v5, 0x5

    invoke-static {p0, p3}, LBl;->D(Landroid/content/Context;Ljava/lang/String;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v5, 0x5

    if-lt p3, v0, :cond_7

    const/4 v5, 0x6

    const/16 v0, 0x1c

    const/4 v5, 0x1

    if-gt p3, v0, :cond_7

    const/4 v5, 0x6

    invoke-static {p0}, LM0;->e(Landroidx/fragment/app/m;)Ljava/lang/Object;

    move-result-object p0

    const/4 v5, 0x7

    check-cast p0, Landroid/os/storage/StorageManager;

    const/4 v5, 0x4

    new-instance p3, Ljava/io/File;

    const/4 v5, 0x3

    invoke-direct {p3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p3}, Ly0;->b(Landroid/os/storage/StorageManager;Ljava/io/File;)Landroid/os/storage/StorageVolume;

    move-result-object p0

    const/4 v5, 0x7

    if-eqz p0, :cond_8

    const/4 v5, 0x3

    invoke-static {p0}, LF6;->b(Landroid/os/storage/StorageVolume;)Landroid/content/Intent;

    move-result-object v3

    const/4 v5, 0x5

    goto :goto_3

    :cond_7
    new-instance v3, Landroid/content/Intent;

    const/4 v5, 0x2

    const-string p0, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v3, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :cond_8
    :goto_3
    if-eqz p1, :cond_9

    :try_start_0
    invoke-virtual {p1, v3, p4}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v5, 0x2

    goto :goto_4

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p2, v3, p4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    :goto_4
    return v2
.end method

.class public final LBJ;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lve;

.field public static final b:Lve;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lve;

    sget-object v1, Ldh;->b:Ljava/nio/charset/Charset;

    const-string v2, "\"\\"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lve;-><init>([B)V

    iput-object v2, v0, Lve;->k:Ljava/lang/String;

    sput-object v0, LBJ;->a:Lve;

    new-instance v0, Lve;

    sget-object v1, Ldh;->b:Ljava/nio/charset/Charset;

    const-string v2, "\t ,="

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lve;-><init>([B)V

    iput-object v2, v0, Lve;->k:Ljava/lang/String;

    sput-object v0, LBJ;->b:Lve;

    return-void
.end method

.method public static final a(Lokhttp3/Response;)Z
    .locals 7

    iget-object v0, p0, Lokhttp3/Response;->d:Lokhttp3/h;

    iget-object v0, v0, Lokhttp3/h;->b:Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-static {v0, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x64

    const/4 v2, 0x1

    iget v3, p0, Lokhttp3/Response;->n:I

    if-lt v3, v0, :cond_1

    const/16 v0, 0xc8

    if-lt v3, v0, :cond_2

    :cond_1
    const/16 v0, 0xcc

    if-eq v3, v0, :cond_2

    const/16 v0, 0x130

    if-eq v3, v0, :cond_2

    return v2

    :cond_2
    invoke-static {p0}, LeC0;->i(Lokhttp3/Response;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_5

    iget-object p0, p0, Lokhttp3/Response;->q:Lokhttp3/d;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p0, v0}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    :cond_3
    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_0
    return v2
.end method

.method public static final b(LBd;Ljava/util/ArrayList;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    :goto_0
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_0

    invoke-static/range {p0 .. p0}, LBJ;->e(LBd;)Z

    invoke-static/range {p0 .. p0}, LBJ;->c(LBd;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static/range {p0 .. p0}, LBJ;->e(LBd;)Z

    move-result v4

    invoke-static/range {p0 .. p0}, LBJ;->c(LBd;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual/range {p0 .. p0}, LBd;->e()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, LOg;

    sget-object v2, Lpw;->d:Lpw;

    invoke-direct {v0, v3, v2}, LOg;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static/range {p0 .. p0}, LeC0;->t(LBd;)I

    move-result v6

    invoke-static/range {p0 .. p0}, LBJ;->e(LBd;)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v4, :cond_8

    if-nez v7, :cond_3

    invoke-virtual/range {p0 .. p0}, LBd;->e()Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_3
    new-instance v4, LOg;

    invoke-static {v5}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-ltz v6, :cond_7

    if-eqz v6, :cond_5

    const-string v7, "="

    if-eq v6, v8, :cond_6

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    new-array v9, v6, [C

    :goto_2
    if-ge v8, v6, :cond_4

    aput-char v7, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9}, Ljava/lang/String;-><init>([C)V

    goto :goto_3

    :cond_5
    const-string v7, ""

    :cond_6
    :goto_3
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v4, v3, v5}, LOg;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Count \'n\' must be non-negative, but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {p0 .. p0}, LeC0;->t(LBd;)I

    move-result v7

    add-int/2addr v7, v6

    :goto_4
    if-nez v5, :cond_9

    invoke-static/range {p0 .. p0}, LBJ;->c(LBd;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LBJ;->e(LBd;)Z

    move-result v6

    if-nez v6, :cond_14

    invoke-static/range {p0 .. p0}, LeC0;->t(LBd;)I

    move-result v6

    move v7, v6

    :cond_9
    if-eqz v7, :cond_14

    if-le v7, v8, :cond_a

    return-void

    :cond_a
    invoke-static/range {p0 .. p0}, LBJ;->e(LBd;)Z

    move-result v6

    if-eqz v6, :cond_b

    return-void

    :cond_b
    invoke-virtual/range {p0 .. p0}, LBd;->e()Z

    move-result v6

    if-nez v6, :cond_10

    const-wide/16 v9, 0x0

    invoke-virtual {v0, v9, v10}, LBd;->q(J)B

    move-result v6

    const/16 v11, 0x22

    if-ne v6, v11, :cond_10

    invoke-virtual/range {p0 .. p0}, LBd;->readByte()B

    move-result v6

    if-ne v6, v11, :cond_f

    new-instance v6, LBd;

    invoke-direct {v6}, LBd;-><init>()V

    :goto_5
    sget-object v12, LBJ;->a:Lve;

    invoke-virtual {v0, v12, v9, v10}, LBd;->w(Lve;J)J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v16, v12, v14

    if-nez v16, :cond_c

    :goto_6
    move-object v6, v2

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v12, v13}, LBd;->q(J)B

    move-result v14

    if-ne v14, v11, :cond_d

    invoke-virtual {v6, v0, v12, v13}, LBd;->d0(LBd;J)V

    invoke-virtual/range {p0 .. p0}, LBd;->readByte()B

    invoke-virtual {v6}, LBd;->E()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_d
    iget-wide v14, v0, LBd;->e:J

    const-wide/16 v8, 0x1

    add-long v17, v12, v8

    cmp-long v10, v14, v17

    if-nez v10, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v6, v0, v12, v13}, LBd;->d0(LBd;J)V

    invoke-virtual/range {p0 .. p0}, LBd;->readByte()B

    invoke-virtual {v6, v0, v8, v9}, LBd;->d0(LBd;J)V

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    goto :goto_5

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static/range {p0 .. p0}, LBJ;->c(LBd;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    if-nez v6, :cond_11

    return-void

    :cond_11
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_12

    return-void

    :cond_12
    invoke-static/range {p0 .. p0}, LBJ;->e(LBd;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual/range {p0 .. p0}, LBd;->e()Z

    move-result v5

    if-nez v5, :cond_13

    return-void

    :cond_13
    move-object v5, v2

    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_14
    new-instance v6, LOg;

    invoke-direct {v6, v3, v4}, LOg;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    goto/16 :goto_1
.end method

.method public static final c(LBd;)Ljava/lang/String;
    .locals 7

    sget-object v0, LBJ;->b:Lve;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, LBd;->w(Lve;J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-wide v3, p0, LBd;->e:J

    :cond_0
    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v0, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3, v4, v0}, LBd;->C(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final d(LSF0;Lokhttp3/e;Lokhttp3/d;)V
    .locals 33

    move-object/from16 v0, p2

    const/4 v1, 0x1

    sget-object v2, LFm;->b:LSF0;

    move-object/from16 v3, p0

    if-ne v3, v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lokhttp3/c;->j:Ljava/util/regex/Pattern;

    invoke-virtual/range {p2 .. p2}, Lokhttp3/d;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v2, :cond_3

    invoke-virtual {v0, v6}, Lokhttp3/d;->h(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Set-Cookie"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    if-nez v7, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    invoke-virtual {v0, v6}, Lokhttp3/d;->k(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/2addr v6, v1

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_4

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_4
    sget-object v0, Low;->d:Low;

    goto :goto_1

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_3
    if-ge v7, v6, :cond_24

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v0, LeC0;->a:[B

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v12, 0x3b

    invoke-static {v9, v12, v4, v0}, LeC0;->f(Ljava/lang/String;CII)I

    move-result v0

    const/16 v13, 0x3d

    invoke-static {v9, v13, v4, v0}, LeC0;->f(Ljava/lang/String;CII)I

    move-result v14

    if-ne v14, v0, :cond_5

    :goto_4
    move-object/from16 v5, p1

    :goto_5
    const/4 v0, 0x0

    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_5
    invoke-static {v4, v14, v9}, LeC0;->y(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_6

    goto :goto_6

    :cond_6
    invoke-static/range {v16 .. v16}, LeC0;->k(Ljava/lang/String;)I

    move-result v15

    const/4 v5, -0x1

    if-eq v15, v5, :cond_7

    :goto_6
    goto :goto_4

    :cond_7
    add-int/2addr v14, v1

    invoke-static {v14, v0, v9}, LeC0;->y(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LeC0;->k(Ljava/lang/String;)I

    move-result v14

    if-eq v14, v5, :cond_8

    goto :goto_4

    :cond_8
    add-int/2addr v0, v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    const-wide v18, 0xe677d21fdbffL

    move-wide/from16 v27, v18

    const/4 v4, 0x0

    const-wide/16 v20, -0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    :goto_7
    const-wide v29, 0x7fffffffffffffffL

    const-wide/high16 v31, -0x8000000000000000L

    if-ge v0, v5, :cond_15

    invoke-static {v9, v12, v0, v5}, LeC0;->f(Ljava/lang/String;CII)I

    move-result v14

    invoke-static {v9, v13, v0, v14}, LeC0;->f(Ljava/lang/String;CII)I

    move-result v15

    invoke-static {v0, v15, v9}, LeC0;->y(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-ge v15, v14, :cond_9

    add-int/2addr v15, v1

    invoke-static {v15, v14, v9}, LeC0;->y(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_9
    const-string v15, ""

    :goto_8
    const-string v12, "expires"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    :try_start_0
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v15}, Lokhttp3/c$b;->b(ILjava/lang/String;)J

    move-result-wide v27
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_9
    const/16 v24, 0x1

    goto/16 :goto_b

    :cond_a
    const-string v12, "max-age"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_e

    :try_start_1
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v29, 0x0

    cmp-long v0, v20, v29

    if-gtz v0, :cond_b

    goto :goto_a

    :cond_b
    move-wide/from16 v31, v20

    :goto_a
    move-wide/from16 v20, v31

    goto :goto_9

    :catch_0
    move-exception v0

    move-object v12, v0

    :try_start_2
    const-string v0, "-?\\d+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "-"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-wide/from16 v29, v31

    :cond_c
    move-wide/from16 v20, v29

    goto :goto_9

    :cond_d
    throw v12
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_e
    const-string v12, "domain"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_11

    :try_start_3
    const-string v0, "."

    invoke-virtual {v15, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_10

    invoke-static {v15, v0}, Lwt0;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LBl;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v4, v0

    const/16 v25, 0x0

    goto :goto_b

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v12, "Failed requirement."

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_11
    const-string v12, "path"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    move-object/from16 v26, v15

    goto :goto_b

    :cond_12
    const-string v12, "secure"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_13

    const/16 v22, 0x1

    goto :goto_b

    :cond_13
    const-string v12, "httponly"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v23, 0x1

    :catch_1
    :cond_14
    :goto_b
    add-int/lit8 v0, v14, 0x1

    const/16 v12, 0x3b

    goto/16 :goto_7

    :cond_15
    cmp-long v0, v20, v31

    if-nez v0, :cond_16

    move-object/from16 v5, p1

    move-wide/from16 v18, v31

    goto :goto_d

    :cond_16
    const-wide/16 v12, -0x1

    cmp-long v0, v20, v12

    if-eqz v0, :cond_1a

    const-wide v12, 0x20c49ba5e353f7L

    cmp-long v0, v20, v12

    if-gtz v0, :cond_17

    const/16 v0, 0x3e8

    int-to-long v12, v0

    mul-long v29, v20, v12

    :cond_17
    add-long v29, v10, v29

    cmp-long v0, v29, v10

    if-ltz v0, :cond_19

    cmp-long v0, v29, v18

    if-lez v0, :cond_18

    goto :goto_c

    :cond_18
    move-object/from16 v5, p1

    move-wide/from16 v18, v29

    goto :goto_d

    :cond_19
    :goto_c
    move-object/from16 v5, p1

    goto :goto_d

    :cond_1a
    move-object/from16 v5, p1

    move-wide/from16 v18, v27

    :goto_d
    iget-object v0, v5, Lokhttp3/e;->d:Ljava/lang/String;

    if-nez v4, :cond_1b

    move-object v4, v0

    goto :goto_e

    :cond_1b
    invoke-static {v0, v4}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v9, v10

    sub-int/2addr v9, v1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x2e

    if-ne v9, v10, :cond_21

    sget-object v9, LeC0;->f:LHi0;

    iget-object v9, v9, LHi0;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-nez v9, :cond_21

    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v0, v9, :cond_1d

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-virtual {v0, v4}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    goto/16 :goto_5

    :cond_1d
    const-string v0, "/"

    move-object/from16 v9, v26

    if-eqz v9, :cond_1f

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1e

    goto :goto_f

    :cond_1e
    move-object/from16 v21, v9

    const/4 v12, 0x0

    goto :goto_10

    :cond_1f
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lokhttp3/e;->b()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x2f

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static {v9, v10, v12, v11}, Lwt0;->K(Ljava/lang/String;CII)I

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v9, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_20
    move-object/from16 v21, v0

    :goto_10
    new-instance v0, Lokhttp3/c;

    move-object v15, v0

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v25}, Lokhttp3/c;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_11

    :cond_21
    const/4 v12, 0x0

    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_22

    goto :goto_12

    :cond_22
    if-nez v8, :cond_23

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_23
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_12
    add-int/2addr v7, v1

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_24
    if-eqz v8, :cond_25

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_13

    :cond_25
    sget-object v0, Low;->d:Low;

    :goto_13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    return-void

    :cond_26
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final e(LBd;)Z
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LBd;->e()Z

    move-result v1

    if-nez v1, :cond_2

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, LBd;->q(J)B

    move-result v1

    const/16 v2, 0x2c

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, LBd;->readByte()B

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x20

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x9

    if-ne v1, v2, :cond_2

    :goto_1
    invoke-virtual {p0}, LBd;->readByte()B

    goto :goto_0

    :cond_2
    return v0
.end method

.class public final LEJ;
.super Ljava/lang/Object;


# instance fields
.field public a:LvJ;

.field public final b:LAJ;

.field public final c:LAJ;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public h:LuJ;

.field public final i:LLJ;

.field public j:Ljava/lang/String;

.field public k:LSE;

.field public final l:I

.field public final m:I

.field public n:LMJ;

.field public o:Lg10;

.field public p:LH$a;

.field public q:LQ70;

.field public r:LRd;

.field public final s:Z

.field public t:Z


# direct methods
.method public constructor <init>(LLJ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAJ;

    invoke-direct {v0}, LAJ;-><init>()V

    iput-object v0, p0, LEJ;->b:LAJ;

    new-instance v0, LAJ;

    invoke-direct {v0}, LAJ;-><init>()V

    iput-object v0, p0, LEJ;->c:LAJ;

    const/16 v0, 0xa

    iput v0, p0, LEJ;->d:I

    const/16 v0, 0x4000

    iput v0, p0, LEJ;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LEJ;->f:Z

    iput-boolean v0, p0, LEJ;->g:Z

    const/16 v1, 0x4e20

    iput v1, p0, LEJ;->l:I

    iput v1, p0, LEJ;->m:I

    iput-boolean v0, p0, LEJ;->s:Z

    iput-boolean v0, p0, LEJ;->t:Z

    iput-object p1, p0, LEJ;->i:LLJ;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LEJ;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()LJJ;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    iget-object v2, v1, LEJ;->b:LAJ;

    iget v0, v1, LEJ;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, LBl;->f(Z)V

    iget-object v5, v1, LEJ;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, LEJ;->k:LSE;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v0

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LJJ;->c()V

    :cond_1
    iget-object v0, v1, LEJ;->a:LvJ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LvJ;->e(LEJ;)V

    :cond_2
    iget-object v0, v1, LEJ;->k:LSE;

    invoke-virtual {v0}, LSE;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, LEJ;->i:LLJ;

    iget-object v8, v1, LEJ;->j:Ljava/lang/String;

    invoke-virtual {v7, v8, v0}, LLJ;->a(Ljava/lang/String;Ljava/lang/String;)Li60;

    move-result-object v7

    sget-object v8, LLJ;->a:Ljava/util/logging/Logger;

    iget-boolean v9, v1, LEJ;->f:Z

    if-eqz v9, :cond_3

    sget-object v9, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v16, 0x1

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    :goto_2
    if-eqz v16, :cond_6

    const-string v9, "-------------- REQUEST  --------------"

    invoke-static {v9}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    sget-object v10, Ltt0;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, LEJ;->j:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, v1, LEJ;->g:Z

    if-eqz v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "curl -v --compressed"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v1, LEJ;->j:Ljava/lang/String;

    const-string v12, "ETG"

    const-string v12, "GET"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v11, " X- "

    const-string v11, " -X "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, LEJ;->j:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    move-object v15, v9

    move-object v15, v9

    move-object v14, v10

    goto :goto_3

    :cond_5
    move-object v15, v9

    const/4 v14, 0x0

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_3
    iget-object v9, v2, LAJ;->k:Ljava/util/ArrayList;

    if-nez v9, :cond_7

    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    :goto_4
    move-object v13, v9

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_8

    const-string v9, "-(s2H ovp61eTTe-lJgaCi-Goi.g.ltza)P0/"

    const-string v9, "Google-HTTP-Java-Client/1.26.0 (gzip)"

    invoke-static {v9}, LAJ;->b(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, LAJ;->k:Ljava/util/ArrayList;

    goto :goto_5

    :cond_8
    const-string v9, "p/lm ega6nPiCl21)GTo0za-T.evHog-.(-i t"

    const-string v9, " Google-HTTP-Java-Client/1.26.0 (gzip)"

    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LAJ;->b(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v2, LAJ;->k:Ljava/util/ArrayList;

    :goto_5
    const/16 v17, 0x0

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, LOE;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    const-string v5, "multiple headers of the same name (headers are case insensitive): %s"

    move-object/from16 v19, v12

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v10, v12, v3

    invoke-static {v11, v5, v12}, LBl;->g(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v2}, LOE;->getClassInfo()LYh;

    move-result-object v9

    invoke-virtual {v9, v10}, LYh;->a(Ljava/lang/String;)LLz;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v9, v9, LLz;->c:Ljava/lang/String;

    move-object/from16 v20, v9

    move-object/from16 v20, v9

    goto :goto_7

    :cond_9
    move-object/from16 v20, v10

    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    instance-of v10, v5, Ljava/lang/Iterable;

    if-nez v10, :cond_a

    invoke-virtual {v9}, Ljava/lang/Class;->isArray()Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_a
    move-object/from16 v21, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    goto :goto_8

    :cond_b
    move-object v9, v8

    move-object v9, v8

    move-object v10, v15

    move-object v11, v14

    move-object v11, v14

    move-object v12, v7

    move-object/from16 v21, v13

    move-object/from16 v21, v13

    move-object/from16 v13, v20

    move-object/from16 v22, v14

    move-object v14, v5

    move-object v5, v15

    move-object/from16 v15, v17

    invoke-static/range {v9 .. v15}, LAJ;->a(Ljava/util/logging/Logger;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Li60;Ljava/lang/String;Ljava/lang/Object;Ljava/io/OutputStreamWriter;)V

    move-object v3, v5

    goto :goto_b

    :goto_8
    invoke-static {v5}, LRz0;->h(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v9, v8

    move-object v10, v15

    move-object v10, v15

    move-object/from16 v11, v22

    move-object v12, v7

    move-object v12, v7

    move-object/from16 v13, v20

    move-object/from16 v13, v20

    move-object v3, v15

    move-object/from16 v15, v17

    invoke-static/range {v9 .. v15}, LAJ;->a(Ljava/util/logging/Logger;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Li60;Ljava/lang/String;Ljava/lang/Object;Ljava/io/OutputStreamWriter;)V

    move-object v15, v3

    const/4 v3, 0x0

    goto :goto_9

    :cond_c
    :goto_a
    move-object v3, v15

    goto :goto_b

    :cond_d
    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v22, v14

    goto :goto_a

    :goto_b
    move-object v15, v3

    move-object/from16 v12, v19

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    move-object/from16 v14, v22

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_e
    move-object/from16 v21, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object v3, v15

    invoke-static/range {v21 .. v21}, LAJ;->b(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v2, LAJ;->k:Ljava/util/ArrayList;

    iget-object v5, v1, LEJ;->h:LuJ;

    if-eqz v5, :cond_10

    invoke-interface {v5}, LuJ;->b()Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_c

    :cond_f
    const/4 v9, 0x0

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v9, 0x1

    :goto_d
    const-string v10, "\'"

    if-eqz v5, :cond_1a

    iget-object v11, v1, LEJ;->h:LuJ;

    invoke-interface {v11}, LuJ;->getType()Ljava/lang/String;

    move-result-object v11

    if-eqz v16, :cond_11

    new-instance v12, LpU;

    sget-object v13, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    iget v14, v1, LEJ;->e:I

    invoke-direct {v12, v5, v8, v13, v14}, LpU;-><init>(Lmt0;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V

    move-object v5, v12

    move-object v5, v12

    :cond_11
    iget-object v12, v1, LEJ;->r:LRd;

    if-nez v12, :cond_12

    iget-object v12, v1, LEJ;->h:LuJ;

    invoke-interface {v12}, LuJ;->getLength()J

    move-result-wide v12

    move-wide v14, v12

    move-object v13, v5

    move-object v13, v5

    const/4 v5, 0x0

    goto :goto_f

    :cond_12
    new-instance v13, LBn;

    invoke-direct {v13, v5, v12}, LBn;-><init>(Lmt0;LRd;)V

    if-eqz v9, :cond_13

    new-instance v5, Lme;

    invoke-direct {v5}, Ljava/io/OutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v13, v5}, LBn;->a(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    iget-wide v14, v5, Lme;->d:J

    goto :goto_e

    :catchall_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    throw v2

    :cond_13
    const-wide/16 v14, -0x1

    const-wide/16 v14, -0x1

    :goto_e
    const-string v5, "igpz"

    const-string v5, "gzip"

    :goto_f
    if-eqz v16, :cond_17

    const-string v12, "  /-o/"

    const-string v12, " -H \'"

    if-eqz v11, :cond_14

    const-string v4, "otyeCb tpe:Tn-"

    const-string v4, "Content-Type: "

    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v2

    move-object/from16 v18, v2

    sget-object v2, Ltt0;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    move-object/from16 v2, v22

    if-eqz v2, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_14
    move-object/from16 v18, v2

    move-object/from16 v2, v22

    move-object/from16 v2, v22

    :cond_15
    :goto_10
    if-eqz v5, :cond_16

    const-string v1, "Enntinbognecdo tC-"

    const-string v1, "Content-Encoding: "

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ltt0;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_16

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    const-wide/16 v19, 0x0

    const-wide/16 v19, 0x0

    cmp-long v1, v14, v19

    if-ltz v1, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "C g:n-ntoehttent"

    const-string v4, "Content-Length: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ltt0;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_17
    move-object/from16 v18, v2

    move-object/from16 v2, v22

    :cond_18
    :goto_11
    if-eqz v2, :cond_19

    const-string v1, "@ /// -/pd"

    const-string v1, " -d \'@-\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    iput-object v11, v7, Li60;->c:Ljava/lang/String;

    iput-object v5, v7, Li60;->b:Ljava/lang/String;

    iput-wide v14, v7, Li60;->a:J

    iput-object v13, v7, Li60;->d:Lmt0;

    move-object v5, v13

    goto :goto_12

    :cond_1a
    move-object/from16 v18, v2

    move-object/from16 v18, v2

    move-object/from16 v2, v22

    move-object/from16 v2, v22

    :goto_12
    if-eqz v16, :cond_1c

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    if-eqz v2, :cond_1c

    const-string v1, "/-/t -"

    const-string v1, " -- \'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "//s///////"

    const-string v1, "\'\"\'\"\'"

    invoke-virtual {v0, v10, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1b

    const-string v0, "<$$m  <"

    const-string v0, " << $$$"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    :cond_1c
    if-eqz v9, :cond_1d

    if-lez v6, :cond_1d

    const/4 v2, 0x1

    :goto_13
    move-object/from16 v1, p0

    goto :goto_14

    :cond_1d
    const/4 v2, 0x0

    goto :goto_13

    :goto_14
    iget v0, v1, LEJ;->l:I

    iget v3, v1, LEJ;->m:I

    iget-object v4, v7, Li60;->e:Ljava/net/HttpURLConnection;

    invoke-virtual {v4, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    :try_start_1
    invoke-virtual {v7}, Li60;->b()Lk70;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v0, LJJ;

    invoke-direct {v0, v1, v3}, LJJ;-><init>(LEJ;Lk70;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v3, v0

    const/4 v0, 0x0

    goto :goto_17

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v3}, Lk70;->i()Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_15

    :catch_0
    move-exception v0

    goto :goto_16

    :cond_1e
    :goto_15
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_16
    iget-object v3, v1, LEJ;->o:Lg10;

    if-eqz v3, :cond_2a

    invoke-virtual {v3, v1, v2}, Lg10;->b(LEJ;Z)Z

    move-result v3

    if-eqz v3, :cond_2a

    if-eqz v16, :cond_1f

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "pexroueertuctsltnoihgnqei c  w xnweeitoe"

    const-string v4, "exception thrown while executing request"

    invoke-virtual {v8, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_22

    :try_start_4
    invoke-virtual {v3}, LJJ;->d()Z

    move-result v4

    if-nez v4, :cond_22

    iget-object v4, v1, LEJ;->n:LMJ;

    if-eqz v4, :cond_20

    invoke-interface {v4, v1, v3, v2}, LMJ;->a(LEJ;LJJ;Z)Z

    move-result v4

    goto :goto_18

    :catchall_2
    move-exception v0

    goto :goto_19

    :cond_20
    const/4 v4, 0x0

    :goto_18
    if-nez v4, :cond_21

    iget v5, v3, LJJ;->f:I

    iget-object v7, v3, LJJ;->h:LEJ;

    iget-object v7, v7, LEJ;->c:LAJ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v1, LEJ;->s:Z

    if-eqz v7, :cond_21

    const/16 v7, 0x133

    if-eq v5, v7, :cond_21

    packed-switch v5, :pswitch_data_0

    :cond_21
    :pswitch_0
    and-int/2addr v2, v4

    if-eqz v2, :cond_24

    invoke-virtual {v3}, LJJ;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1b

    :goto_19
    invoke-virtual {v3}, LJJ;->a()V

    throw v0

    :cond_22
    if-nez v3, :cond_23

    const/4 v4, 0x1

    goto :goto_1a

    :cond_23
    const/4 v4, 0x0

    :goto_1a
    and-int/2addr v2, v4

    :cond_24
    :goto_1b
    add-int/lit8 v6, v6, -0x1

    if-nez v2, :cond_29

    if-eqz v3, :cond_28

    iget-object v0, v1, LEJ;->p:LH$a;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v3}, LH$a;->a(LJJ;)V

    :cond_25
    iget-boolean v0, v1, LEJ;->t:Z

    if-eqz v0, :cond_27

    invoke-virtual {v3}, LJJ;->d()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1c

    :cond_26
    :try_start_5
    new-instance v0, Lcom/google/api/client/http/HttpResponseException;

    invoke-direct {v0, v3}, Lcom/google/api/client/http/HttpResponseException;-><init>(LJJ;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LJJ;->a()V

    throw v0

    :cond_27
    :goto_1c
    return-object v3

    :cond_28
    throw v0

    :cond_29
    move-object v0, v3

    move-object/from16 v2, v18

    move-object/from16 v2, v18

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_2a
    throw v0

    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v1, 0x3

    sget-object v0, LCJ;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    move v1, v0

    :goto_1
    invoke-static {v0}, LBl;->f(Z)V

    const/4 v1, 0x5

    iput-object p1, p0, LEJ;->j:Ljava/lang/String;

    const/4 v1, 0x6

    return-void
.end method

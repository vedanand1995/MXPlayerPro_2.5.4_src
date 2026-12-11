.class public final LJJ;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/io/InputStream;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:LCJ;

.field public final e:Lk70;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:LEJ;

.field public final i:I

.field public final j:Z

.field public k:Z


# direct methods
.method public constructor <init>(LEJ;Lk70;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LJJ;->h:LEJ;

    iget v3, v1, LEJ;->e:I

    iput v3, v0, LJJ;->i:I

    iget-boolean v3, v1, LEJ;->f:Z

    iput-boolean v3, v0, LJJ;->j:Z

    iput-object v2, v0, LJJ;->e:Lk70;

    invoke-virtual/range {p2 .. p2}, Lk70;->n()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LJJ;->b:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lk70;->Q()I

    move-result v4

    const/4 v5, 0x0

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    iput v4, v0, LJJ;->f:I

    invoke-virtual/range {p2 .. p2}, Lk70;->N()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, LJJ;->g:Ljava/lang/String;

    sget-object v7, LLJ;->a:Ljava/util/logging/Logger;

    if-eqz v3, :cond_1

    sget-object v3, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {v7, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    const-string v9, "-------------- RESPONSE --------------"

    invoke-static {v9}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    sget-object v10, Ltt0;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lk70;->R()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    const/16 v4, 0x20

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-eqz v3, :cond_5

    move-object v4, v9

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    iget-object v1, v1, LEJ;->c:LAJ;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    new-instance v6, LAJ$a;

    invoke-direct {v6, v1, v4}, LAJ$a;-><init>(LAJ;Ljava/lang/StringBuilder;)V

    invoke-virtual/range {p2 .. p2}, Lk70;->w()I

    move-result v4

    :goto_4
    if-ge v5, v4, :cond_d

    invoke-virtual {v2, v5}, Lk70;->z(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v5}, Lk70;->C(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, LAJ$a;->b:Ljava/lang/StringBuilder;

    if-eqz v12, :cond_6

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ": "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Ltt0;->a:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v12, v6, LAJ$a;->c:LYh;

    invoke-virtual {v12, v10}, LYh;->a(Ljava/lang/String;)LLz;

    move-result-object v12

    if-eqz v12, :cond_b

    iget-object v10, v12, LLz;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v13

    iget-object v14, v6, LAJ$a;->d:Ljava/util/List;

    invoke-static {v14, v13}, Lhp;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v13

    invoke-static {v13}, LRz0;->f(Ljava/lang/reflect/Type;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-static {v13}, LRz0;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v12

    invoke-static {v14, v12}, LRz0;->c(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v12

    invoke-static {v14, v12}, Lhp;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v13

    invoke-static {v11, v13}, Lhp;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/io/Serializable;

    move-result-object v11

    iget-object v13, v6, LAJ$a;->a:LT6;

    invoke-virtual {v13, v10, v12, v11}, LT6;->a(Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/io/Serializable;)V

    goto :goto_6

    :cond_7
    invoke-static {v14, v13}, LRz0;->c(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v15

    const-class v8, Ljava/lang/Iterable;

    invoke-static {v15, v8}, LRz0;->g(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-static {v10, v1}, LLz;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    if-nez v10, :cond_8

    invoke-static {v13}, Lhp;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    move-result-object v10

    invoke-virtual {v12, v1, v10}, LLz;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    const-class v12, Ljava/lang/Object;

    if-ne v13, v12, :cond_9

    const/4 v8, 0x0

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    invoke-static {v13, v8, v12}, LRz0;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    move-result-object v8

    :goto_5
    invoke-static {v14, v8}, Lhp;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v8

    invoke-static {v11, v8}, Lhp;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/io/Serializable;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v14, v13}, Lhp;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v8

    invoke-static {v11, v8}, Lhp;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/io/Serializable;

    move-result-object v8

    invoke-virtual {v12, v1, v8}, LLz;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1, v10}, LOE;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-nez v8, :cond_c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v8, v10}, LAJ;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4

    :cond_d
    iget-object v1, v6, LAJ$a;->a:LT6;

    invoke-virtual {v1}, LT6;->b()V

    invoke-virtual/range {p2 .. p2}, Lk70;->q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :cond_e
    iput-object v1, v0, LJJ;->c:Ljava/lang/String;

    if-nez v1, :cond_f

    const/4 v8, 0x0

    goto :goto_7

    :cond_f
    new-instance v8, LCJ;

    invoke-direct {v8, v1}, LCJ;-><init>(Ljava/lang/String;)V

    :goto_7
    iput-object v8, v0, LJJ;->d:LCJ;

    if-eqz v3, :cond_10

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    :cond_10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, LJJ;->c()V

    const/4 v1, 0x2

    iget-object v0, p0, LJJ;->e:Lk70;

    const/4 v1, 0x6

    invoke-virtual {v0}, Lk70;->e()V

    const/4 v1, 0x2

    return-void
.end method

.method public final b()Ljava/io/InputStream;
    .locals 6

    iget-boolean v0, p0, LJJ;->k:Z

    const/4 v5, 0x0

    if-nez v0, :cond_3

    const/4 v5, 0x7

    iget-object v0, p0, LJJ;->e:Lk70;

    invoke-virtual {v0}, Lk70;->i()Ljava/io/InputStream;

    move-result-object v0

    const/4 v5, 0x6

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, p0, LJJ;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v5, 0x6

    const-string v2, "gzip"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    const/4 v5, 0x3

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    const/4 v5, 0x0

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v0, v1

    move-object v0, v1

    const/4 v5, 0x2

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v5, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v5, 0x3

    sget-object v1, LLJ;->a:Ljava/util/logging/Logger;

    const/4 v5, 0x3

    iget-boolean v2, p0, LJJ;->j:Z

    const/4 v5, 0x6

    if-eqz v2, :cond_1

    const/4 v5, 0x7

    sget-object v2, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    const/4 v5, 0x5

    if-eqz v3, :cond_1

    const/4 v5, 0x2

    new-instance v3, LnU;

    const/4 v5, 0x3

    iget v4, p0, LJJ;->i:I

    invoke-direct {v3, v0, v1, v2, v4}, LnU;-><init>(Ljava/io/InputStream;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V

    move-object v0, v3

    :cond_1
    iput-object v0, p0, LJJ;->a:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw v1

    :catch_0
    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_2
    :goto_2
    const/4 v5, 0x3

    const/4 v0, 0x1

    const/4 v5, 0x0

    iput-boolean v0, p0, LJJ;->k:Z

    :cond_3
    const/4 v5, 0x0

    iget-object v0, p0, LJJ;->a:Ljava/io/InputStream;

    return-object v0
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, LJJ;->b()Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 3

    const/16 v0, 0xc8

    const/4 v2, 0x7

    iget v1, p0, LJJ;->f:I

    if-lt v1, v0, :cond_0

    const/16 v0, 0x12c

    const/4 v2, 0x6

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    return v0
.end method

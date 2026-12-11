.class public final LCe;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCe$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/f$a;)Lokhttp3/Response;
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v3, p1

    check-cast v3, LKh0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v4, LEe;

    iget-object v5, v3, LKh0;->e:Lokhttp3/h;

    invoke-direct {v4, v5, v1}, LEe;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_1c

    iget-object v6, v5, Lokhttp3/h;->f:Lokhttp3/b;

    if-nez v6, :cond_1b

    sget v6, Lokhttp3/b;->n:I

    iget-object v6, v5, Lokhttp3/h;->c:Lokhttp3/d;

    invoke-virtual {v6}, Lokhttp3/d;->size()I

    move-result v7

    move-object v11, v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_0
    if-ge v9, v7, :cond_19

    invoke-virtual {v6, v9}, Lokhttp3/d;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v9}, Lokhttp3/d;->k(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "Cache-Control"

    invoke-static {v1, v0}, LCt0;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v11, :cond_0

    :goto_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_0
    move-object v11, v8

    goto :goto_2

    :cond_1
    const-string v0, "Pragma"

    invoke-static {v1, v0}, LCt0;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_1

    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_18

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v0

    :goto_4
    if-ge v2, v1, :cond_3

    move/from16 v24, v1

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move-object/from16 v25, v4

    const-string v4, "=,;"

    invoke-static {v4, v1}, Lwt0;->A(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_5

    :cond_2
    const/4 v1, 0x1

    add-int/2addr v2, v1

    move/from16 v1, v24

    move-object/from16 v4, v25

    goto :goto_4

    :cond_3
    move-object/from16 v25, v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    :goto_5
    invoke-virtual {v8, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwt0;->V(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v2, v1, :cond_4

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x2c

    if-eq v1, v4, :cond_4

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x3b

    if-ne v1, v4, :cond_5

    :cond_4
    move-object/from16 v24, v6

    const/4 v1, 0x1

    goto/16 :goto_c

    :cond_5
    const/4 v1, 0x1

    add-int/2addr v2, v1

    sget-object v1, LeC0;->a:[B

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    :goto_6
    if-ge v2, v1, :cond_7

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v24, v1

    const/16 v1, 0x20

    if-eq v4, v1, :cond_6

    const/16 v1, 0x9

    if-eq v4, v1, :cond_6

    const/4 v1, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x1

    add-int/2addr v2, v1

    move/from16 v1, v24

    goto :goto_6

    :cond_7
    const/4 v1, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_9

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move-object/from16 v24, v6

    const/16 v6, 0x22

    if-ne v4, v6, :cond_8

    add-int/2addr v2, v1

    const/4 v4, 0x4

    const/4 v1, 0x0

    invoke-static {v8, v6, v2, v1, v4}, Lwt0;->F(Ljava/lang/CharSequence;CIZI)I

    move-result v4

    invoke-virtual {v8, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    add-int/2addr v4, v6

    move-object v1, v2

    move v2, v4

    goto :goto_d

    :cond_8
    :goto_8
    const/4 v1, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v24, v6

    goto :goto_8

    :goto_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    move v6, v2

    :goto_a
    if-ge v6, v4, :cond_b

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v26, v4

    const-string v4, ",;"

    invoke-static {v4, v1}, Lwt0;->A(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const/4 v1, 0x1

    add-int/2addr v6, v1

    move/from16 v4, v26

    const/4 v1, 0x0

    goto :goto_a

    :cond_b
    const/4 v1, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    :goto_b
    invoke-virtual {v8, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lwt0;->V(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v1, v2

    move v2, v6

    goto :goto_d

    :goto_c
    add-int/2addr v2, v1

    const/4 v1, 0x0

    :goto_d
    const-string v4, "no-cache"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    move v0, v2

    move-object/from16 v6, v24

    move-object/from16 v4, v25

    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_c
    const-string v4, "no-store"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    move v0, v2

    move-object/from16 v6, v24

    move-object/from16 v4, v25

    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_d
    const-string v4, "max-age"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v4, -0x1

    invoke-static {v4, v1}, LeC0;->x(ILjava/lang/String;)I

    move-result v14

    :cond_e
    :goto_e
    move v0, v2

    move-object/from16 v6, v24

    move-object/from16 v4, v25

    goto/16 :goto_3

    :cond_f
    const/4 v4, -0x1

    const-string v6, "s-maxage"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v4, v1}, LeC0;->x(ILjava/lang/String;)I

    move-result v15

    goto :goto_e

    :cond_10
    const-string v4, "private"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    move v0, v2

    move-object/from16 v6, v24

    move-object/from16 v4, v25

    const/16 v16, 0x1

    goto/16 :goto_3

    :cond_11
    const-string v4, "public"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    move v0, v2

    move-object/from16 v6, v24

    move-object/from16 v4, v25

    const/16 v17, 0x1

    goto/16 :goto_3

    :cond_12
    const-string v4, "must-revalidate"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    move v0, v2

    move-object/from16 v6, v24

    move-object/from16 v4, v25

    const/16 v18, 0x1

    goto/16 :goto_3

    :cond_13
    const-string v4, "max-stale"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    const v0, 0x7fffffff

    invoke-static {v0, v1}, LeC0;->x(ILjava/lang/String;)I

    move-result v19

    goto :goto_e

    :cond_14
    const-string v4, "min-fresh"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v4, -0x1

    invoke-static {v4, v1}, LeC0;->x(ILjava/lang/String;)I

    move-result v20

    goto :goto_e

    :cond_15
    const/4 v4, -0x1

    const-string v1, "only-if-cached"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    move v0, v2

    move-object/from16 v6, v24

    move-object/from16 v4, v25

    const/16 v21, 0x1

    goto/16 :goto_3

    :cond_16
    const-string v1, "no-transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    move v0, v2

    move-object/from16 v6, v24

    move-object/from16 v4, v25

    const/16 v22, 0x1

    goto/16 :goto_3

    :cond_17
    const-string v1, "immutable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    move v0, v2

    move-object/from16 v6, v24

    move-object/from16 v4, v25

    const/16 v23, 0x1

    goto/16 :goto_3

    :cond_18
    move-object/from16 v25, v4

    move-object/from16 v24, v6

    const/4 v4, -0x1

    const/4 v0, 0x1

    add-int/2addr v9, v0

    move-object/from16 v6, v24

    move-object/from16 v4, v25

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_19
    move-object/from16 v25, v4

    if-nez v10, :cond_1a

    const/16 v24, 0x0

    goto :goto_f

    :cond_1a
    move-object/from16 v24, v11

    :goto_f
    new-instance v6, Lokhttp3/b;

    move-object v11, v6

    invoke-direct/range {v11 .. v24}, Lokhttp3/b;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    iput-object v6, v5, Lokhttp3/h;->f:Lokhttp3/b;

    goto :goto_10

    :cond_1b
    move-object/from16 v25, v4

    :goto_10
    iget-boolean v0, v6, Lokhttp3/b;->j:Z

    if-eqz v0, :cond_1d

    new-instance v4, LEe;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0}, LEe;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_1c
    move-object/from16 v25, v4

    :cond_1d
    move-object/from16 v4, v25

    :goto_11
    iget-object v0, v3, LKh0;->a:LDh0;

    instance-of v1, v0, LDh0;

    if-eqz v1, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_1f

    iget-object v0, v0, LDh0;->n:Ldx$a;

    if-nez v0, :cond_20

    :cond_1f
    sget-object v0, Ldx;->a:Ldx$a;

    :cond_20
    iget-object v1, v4, LEe;->d:Ljava/lang/Object;

    check-cast v1, Lokhttp3/h;

    iget-object v2, v4, LEe;->e:Ljava/lang/Object;

    check-cast v2, Lokhttp3/Response;

    if-nez v1, :cond_21

    if-nez v2, :cond_21

    new-instance v1, Lokhttp3/Response$a;

    invoke-direct {v1}, Lokhttp3/Response$a;-><init>()V

    iput-object v5, v1, Lokhttp3/Response$a;->a:Lokhttp3/h;

    sget-object v2, Ltg0;->k:Ltg0;

    iput-object v2, v1, Lokhttp3/Response$a;->b:Ltg0;

    const/16 v2, 0x1f8

    iput v2, v1, Lokhttp3/Response$a;->c:I

    const-string v2, "Unsatisfiable Request (only-if-cached)"

    iput-object v2, v1, Lokhttp3/Response$a;->d:Ljava/lang/String;

    sget-object v2, LeC0;->c:Lpk0;

    iput-object v2, v1, Lokhttp3/Response$a;->g:Lx6;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lokhttp3/Response$a;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lokhttp3/Response$a;->l:J

    invoke-virtual {v1}, Lokhttp3/Response$a;->a()Lokhttp3/Response;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_21
    const-string v4, "cacheResponse"

    if-nez v1, :cond_22

    invoke-virtual {v2}, Lokhttp3/Response;->a()Lokhttp3/Response$a;

    move-result-object v1

    invoke-static {v2}, LCe$a;->a(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v2

    invoke-static {v4, v2}, Lokhttp3/Response$a;->b(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v2, v1, Lokhttp3/Response$a;->i:Lokhttp3/Response;

    invoke-virtual {v1}, Lokhttp3/Response$a;->a()Lokhttp3/Response;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_22
    if-eqz v2, :cond_23

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_23
    invoke-virtual {v3, v1}, LKh0;->a(Lokhttp3/h;)Lokhttp3/Response;

    move-result-object v0

    const-string v1, "networkResponse"

    if-eqz v2, :cond_2d

    const/16 v3, 0x130

    iget v5, v0, Lokhttp3/Response;->n:I

    if-ne v5, v3, :cond_2c

    invoke-virtual {v2}, Lokhttp3/Response;->a()Lokhttp3/Response$a;

    move-result-object v3

    iget-object v5, v0, Lokhttp3/Response;->q:Lokhttp3/d;

    new-instance v6, Lokhttp3/d$a;

    invoke-direct {v6}, Lokhttp3/d$a;-><init>()V

    iget-object v7, v2, Lokhttp3/Response;->q:Lokhttp3/d;

    invoke-virtual {v7}, Lokhttp3/d;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_13
    const-string v10, "Content-Type"

    const-string v11, "Content-Encoding"

    const-string v12, "Content-Length"

    if-ge v9, v8, :cond_28

    invoke-virtual {v7, v9}, Lokhttp3/d;->h(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v9}, Lokhttp3/d;->k(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Warning"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_25

    const-string v15, "1"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_25

    :cond_24
    :goto_14
    const/4 v10, 0x1

    goto :goto_16

    :cond_25
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_27

    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_27

    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_26

    goto :goto_15

    :cond_26
    invoke-static {v13}, LCe$a;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-virtual {v5, v13}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_24

    :cond_27
    :goto_15
    invoke-virtual {v6, v13, v14}, Lokhttp3/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :goto_16
    add-int/2addr v9, v10

    goto :goto_13

    :cond_28
    invoke-virtual {v5}, Lokhttp3/d;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v7, :cond_2b

    invoke-virtual {v5, v8}, Lokhttp3/d;->h(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2a

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_2a

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_29

    goto :goto_18

    :cond_29
    invoke-static {v9}, LCe$a;->b(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2a

    invoke-virtual {v5, v8}, Lokhttp3/d;->k(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v9, v13}, Lokhttp3/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_18
    const/4 v9, 0x1

    add-int/2addr v8, v9

    goto :goto_17

    :cond_2b
    invoke-virtual {v6}, Lokhttp3/d$a;->c()Lokhttp3/d;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/d;->i()Lokhttp3/d$a;

    move-result-object v5

    iput-object v5, v3, Lokhttp3/Response$a;->f:Lokhttp3/d$a;

    iget-wide v5, v0, Lokhttp3/Response;->z:J

    iput-wide v5, v3, Lokhttp3/Response$a;->k:J

    iget-wide v5, v0, Lokhttp3/Response;->A:J

    iput-wide v5, v3, Lokhttp3/Response$a;->l:J

    invoke-static {v2}, LCe$a;->a(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v2

    invoke-static {v4, v2}, Lokhttp3/Response$a;->b(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v2, v3, Lokhttp3/Response$a;->i:Lokhttp3/Response;

    invoke-static {v0}, LCe$a;->a(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v2

    invoke-static {v1, v2}, Lokhttp3/Response$a;->b(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v2, v3, Lokhttp3/Response$a;->h:Lokhttp3/Response;

    invoke-virtual {v3}, Lokhttp3/Response$a;->a()Lokhttp3/Response;

    iget-object v0, v0, Lokhttp3/Response;->r:Lx6;

    invoke-virtual {v0}, Lx6;->close()V

    const/4 v0, 0x0

    throw v0

    :cond_2c
    iget-object v3, v2, Lokhttp3/Response;->r:Lx6;

    if-eqz v3, :cond_2d

    invoke-static {v3}, LeC0;->c(Ljava/io/Closeable;)V

    :cond_2d
    invoke-virtual {v0}, Lokhttp3/Response;->a()Lokhttp3/Response$a;

    move-result-object v3

    invoke-static {v2}, LCe$a;->a(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v2

    invoke-static {v4, v2}, Lokhttp3/Response$a;->b(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v2, v3, Lokhttp3/Response$a;->i:Lokhttp3/Response;

    invoke-static {v0}, LCe$a;->a(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v0

    invoke-static {v1, v0}, Lokhttp3/Response$a;->b(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v0, v3, Lokhttp3/Response$a;->h:Lokhttp3/Response;

    invoke-virtual {v3}, Lokhttp3/Response$a;->a()Lokhttp3/Response;

    move-result-object v0

    return-object v0
.end method

.class public final Lokhttp3/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lokhttp3/e$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/e$a;->c:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lokhttp3/e$a;->e:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lokhttp3/e$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/e;
    .locals 14

    iget-object v1, p0, Lokhttp3/e$a;->a:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lokhttp3/e$a;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v2, v2, v2, v3}, Lokhttp3/e$b;->c(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lokhttp3/e$a;->c:Ljava/lang/String;

    invoke-static {v0, v2, v2, v2, v3}, Lokhttp3/e$b;->c(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lokhttp3/e$a;->d:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Lokhttp3/e$a;->b()I

    move-result v7

    iget-object v0, p0, Lokhttp3/e$a;->f:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0}, LDj;->L(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v2, v2, v2, v3}, Lokhttp3/e$b;->c(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lokhttp3/e$a;->g:Ljava/util/ArrayList;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0}, LDj;->L(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1

    const/4 v12, 0x3

    const/4 v13, 0x1

    invoke-static {v11, v2, v2, v13, v12}, Lokhttp3/e$b;->c(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_1
    move-object v11, v9

    :goto_2
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v10, v9

    :cond_3
    iget-object v0, p0, Lokhttp3/e$a;->h:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0, v2, v2, v2, v3}, Lokhttp3/e$b;->c(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    :cond_4
    invoke-virtual {p0}, Lokhttp3/e$a;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lokhttp3/e;

    move-object v0, v12

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move v5, v7

    move-object v6, v8

    move-object v7, v10

    move-object v8, v9

    move-object v9, v11

    invoke-direct/range {v0 .. v9}, Lokhttp3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "host == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "scheme == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()I
    .locals 3

    iget v0, p0, Lokhttp3/e$a;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lokhttp3/e$a;->a:Ljava/lang/String;

    const-string v2, "http"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v0, 0x50

    goto :goto_0

    :cond_1
    const-string v2, "https"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1bb

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final c(Lokhttp3/e;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    const/4 v8, 0x6

    sget-object v2, LeC0;->a:[B

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v11, v2, v10}, LeC0;->l(IILjava/lang/String;)I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v9, v2, v10}, LeC0;->m(IILjava/lang/String;)I

    move-result v12

    sub-int v2, v12, v9

    const/4 v13, -0x1

    const/16 v14, 0x5b

    const/4 v15, 0x2

    const/16 v7, 0x3a

    if-ge v2, v15, :cond_1

    :cond_0
    :goto_0
    const/4 v6, -0x1

    goto :goto_4

    :cond_1
    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    invoke-static {v2, v3}, LJG;->e(II)I

    move-result v4

    const/16 v5, 0x41

    if-ltz v4, :cond_2

    const/16 v4, 0x7a

    invoke-static {v2, v4}, LJG;->e(II)I

    move-result v4

    if-lez v4, :cond_3

    :cond_2
    invoke-static {v2, v5}, LJG;->e(II)I

    move-result v4

    if-ltz v4, :cond_0

    const/16 v4, 0x5a

    invoke-static {v2, v4}, LJG;->e(II)I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v9, 0x1

    :goto_1
    if-ge v2, v12, :cond_0

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-gt v3, v4, :cond_4

    const/16 v6, 0x7b

    if-ge v4, v6, :cond_4

    goto :goto_2

    :cond_4
    if-gt v5, v4, :cond_5

    if-ge v4, v14, :cond_5

    goto :goto_2

    :cond_5
    const/16 v6, 0x30

    if-gt v6, v4, :cond_6

    if-ge v4, v7, :cond_6

    goto :goto_2

    :cond_6
    const/16 v6, 0x2b

    if-ne v4, v6, :cond_7

    goto :goto_2

    :cond_7
    const/16 v6, 0x2d

    if-ne v4, v6, :cond_8

    goto :goto_2

    :cond_8
    const/16 v6, 0x2e

    if-ne v4, v6, :cond_9

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    if-ne v4, v7, :cond_a

    goto :goto_3

    :cond_a
    const/4 v2, -0x1

    :goto_3
    move v6, v2

    :goto_4
    const-string v5, "http"

    const-string v4, "https"

    const/4 v3, 0x1

    if-eq v6, v13, :cond_d

    const/16 v16, 0x0

    const/16 v17, 0x6

    const-string v18, "https:"

    move v2, v9

    const/16 v19, 0x1

    move/from16 v3, v16

    move-object v14, v4

    move/from16 v4, v17

    move-object v13, v5

    move-object/from16 v5, p2

    move v15, v6

    move-object/from16 v6, v18

    move/from16 v7, v19

    invoke-static/range {v2 .. v7}, LCt0;->y(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    iput-object v14, v0, Lokhttp3/e$a;->a:Ljava/lang/String;

    add-int/2addr v9, v8

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    const/4 v4, 0x5

    const-string v6, "http:"

    move v2, v9

    move-object/from16 v5, p2

    move/from16 v7, v19

    invoke-static/range {v2 .. v7}, LCt0;->y(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    iput-object v13, v0, Lokhttp3/e$a;->a:Ljava/lang/String;

    add-int/lit8 v9, v9, 0x5

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    move-object v14, v4

    move-object v13, v5

    const/16 v19, 0x1

    if-eqz v1, :cond_35

    iget-object v2, v1, Lokhttp3/e;->a:Ljava/lang/String;

    iput-object v2, v0, Lokhttp3/e$a;->a:Ljava/lang/String;

    :goto_5
    move v2, v9

    const/4 v3, 0x0

    :goto_6
    const/16 v15, 0x2f

    const/16 v8, 0x5c

    if-ge v2, v12, :cond_f

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v8, :cond_e

    if-ne v4, v15, :cond_f

    :cond_e
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    iget-object v7, v0, Lokhttp3/e$a;->f:Ljava/util/ArrayList;

    const/16 v6, 0x3f

    const/16 v5, 0x23

    const/4 v2, 0x2

    if-ge v3, v2, :cond_14

    if-eqz v1, :cond_14

    iget-object v2, v0, Lokhttp3/e$a;->a:Ljava/lang/String;

    iget-object v4, v1, Lokhttp3/e;->a:Ljava/lang/String;

    invoke-static {v4, v2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lokhttp3/e;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lokhttp3/e$a;->b:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lokhttp3/e;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lokhttp3/e$a;->c:Ljava/lang/String;

    iget-object v2, v1, Lokhttp3/e;->d:Ljava/lang/String;

    iput-object v2, v0, Lokhttp3/e$a;->d:Ljava/lang/String;

    iget v2, v1, Lokhttp3/e;->e:I

    iput v2, v0, Lokhttp3/e$a;->e:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p1 .. p1}, Lokhttp3/e;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eq v9, v12, :cond_11

    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v5, :cond_13

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lokhttp3/e;->d()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_12

    const/16 v25, 0x0

    const/16 v28, 0xd3

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, " \"\'<>#"

    const/16 v24, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x0

    invoke-static/range {v20 .. v28}, Lokhttp3/e$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lokhttp3/e$b;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    :goto_7
    iput-object v1, v0, Lokhttp3/e$a;->g:Ljava/util/ArrayList;

    :cond_13
    move-object/from16 v23, v7

    move v11, v9

    const/4 v9, 0x0

    const/4 v15, 0x1

    goto/16 :goto_16

    :cond_14
    :goto_8
    add-int/2addr v9, v3

    const/16 v18, 0x0

    const/16 v20, 0x0

    :goto_9
    const-string v1, "@/\\?#"

    invoke-static {v9, v12, v10, v1}, LeC0;->e(IILjava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eq v4, v12, :cond_15

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    :goto_a
    const/4 v2, -0x1

    goto :goto_b

    :cond_15
    const/4 v1, -0x1

    goto :goto_a

    :goto_b
    if-eq v1, v2, :cond_1a

    if-eq v1, v5, :cond_1a

    if-eq v1, v15, :cond_1a

    if-eq v1, v8, :cond_1a

    if-eq v1, v6, :cond_1a

    const/16 v2, 0x40

    if-eq v1, v2, :cond_16

    goto :goto_9

    :cond_16
    const-string v3, "%40"

    if-nez v18, :cond_19

    const/16 v2, 0x3a

    invoke-static {v10, v2, v9, v4}, LeC0;->f(Ljava/lang/String;CII)I

    move-result v1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, " \"\':;<=>@[]^`{}|/\\?#"

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0xf0

    move/from16 p1, v1

    move-object/from16 v1, p2

    const/16 v15, 0x3a

    move v2, v9

    move-object v9, v3

    move/from16 v3, p1

    move v11, v4

    move-object/from16 v4, v23

    move/from16 v5, v24

    move/from16 v6, v25

    move-object/from16 v23, v7

    move/from16 v7, v21

    move/from16 v8, v22

    move-object v15, v9

    move/from16 v9, v26

    invoke-static/range {v1 .. v9}, Lokhttp3/e$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v1

    if-eqz v20, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lokhttp3/e$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_17
    iput-object v1, v0, Lokhttp3/e$a;->b:Ljava/lang/String;

    move/from16 v1, p1

    if-eq v1, v11, :cond_18

    add-int/lit8 v2, v1, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v9, 0xf0

    move-object/from16 v1, p2

    move v3, v11

    invoke-static/range {v1 .. v9}, Lokhttp3/e$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lokhttp3/e$a;->c:Ljava/lang/String;

    const/4 v3, 0x1

    goto :goto_c

    :cond_18
    move/from16 v3, v18

    :goto_c
    move/from16 v18, v3

    const/16 v20, 0x1

    goto :goto_d

    :cond_19
    move-object v15, v3

    move v11, v4

    move-object/from16 v23, v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lokhttp3/e$a;->c:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    const/4 v15, 0x0

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v22, 0xf0

    move-object/from16 v1, p2

    move v2, v9

    move v3, v11

    move-object v9, v8

    move v8, v15

    move-object v15, v9

    move/from16 v9, v22

    invoke-static/range {v1 .. v9}, Lokhttp3/e$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lokhttp3/e$a;->c:Ljava/lang/String;

    :goto_d
    add-int/lit8 v9, v11, 0x1

    move-object/from16 v7, v23

    const/16 v5, 0x23

    const/16 v6, 0x3f

    const/16 v8, 0x5c

    const/4 v11, 0x0

    const/16 v15, 0x2f

    goto/16 :goto_9

    :cond_1a
    move v11, v4

    move-object/from16 v23, v7

    move v4, v9

    :goto_e
    if-ge v4, v11, :cond_1f

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5b

    if-ne v1, v2, :cond_1d

    const/4 v15, 0x1

    :cond_1b
    add-int/2addr v4, v15

    if-ge v4, v11, :cond_1c

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x5d

    if-ne v1, v3, :cond_1b

    :cond_1c
    const/16 v3, 0x3a

    goto :goto_f

    :cond_1d
    const/16 v3, 0x3a

    const/4 v15, 0x1

    if-ne v1, v3, :cond_1e

    move v8, v4

    goto :goto_10

    :cond_1e
    :goto_f
    add-int/2addr v4, v15

    const/16 v19, 0x1

    goto :goto_e

    :cond_1f
    const/4 v15, 0x1

    move v8, v11

    :goto_10
    add-int/lit8 v7, v8, 0x1

    const/4 v1, 0x4

    const/16 v6, 0x22

    if-ge v7, v11, :cond_22

    const/4 v2, 0x0

    invoke-static {v10, v9, v8, v2, v1}, Lokhttp3/e$b;->c(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LBl;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lokhttp3/e$a;->d:Ljava/lang/String;

    :try_start_0
    const-string v4, ""
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v13, 0xf8

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p2

    move v2, v7

    move v3, v11

    move v6, v14

    move v14, v7

    move/from16 v7, v16

    move/from16 v29, v8

    move/from16 v8, v18

    move/from16 v30, v9

    move v9, v13

    :try_start_1
    invoke-static/range {v1 .. v9}, Lokhttp3/e$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    if-gt v15, v2, :cond_20

    const/high16 v1, 0x10000

    if-ge v2, v1, :cond_20

    goto :goto_13

    :catch_0
    :goto_11
    nop

    goto :goto_12

    :catch_1
    move v14, v7

    move/from16 v29, v8

    move/from16 v30, v9

    goto :goto_11

    :cond_20
    :goto_12
    const/4 v2, -0x1

    :goto_13
    iput v2, v0, Lokhttp3/e$a;->e:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_21

    move/from16 v5, v29

    move/from16 v4, v30

    const/16 v2, 0x22

    const/4 v9, 0x0

    goto :goto_15

    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid URL port: \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_22
    move v5, v8

    move v4, v9

    const/16 v2, 0x22

    const/4 v3, -0x1

    const/4 v9, 0x0

    invoke-static {v10, v4, v5, v9, v1}, Lokhttp3/e$b;->c(Ljava/lang/String;IIZI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LBl;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lokhttp3/e$a;->d:Ljava/lang/String;

    iget-object v1, v0, Lokhttp3/e$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    const/16 v13, 0x50

    goto :goto_14

    :cond_23
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v13, 0x1bb

    goto :goto_14

    :cond_24
    const/4 v13, -0x1

    :goto_14
    iput v13, v0, Lokhttp3/e$a;->e:I

    :goto_15
    iget-object v1, v0, Lokhttp3/e$a;->d:Ljava/lang/String;

    if-eqz v1, :cond_34

    :goto_16
    const-string v1, "?#"

    invoke-static {v11, v12, v10, v1}, LeC0;->e(IILjava/lang/String;Ljava/lang/String;)I

    move-result v13

    if-ne v11, v13, :cond_25

    goto/16 :goto_1e

    :cond_25
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v14, ""

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_26

    const/16 v2, 0x5c

    if-ne v1, v2, :cond_27

    :cond_26
    move-object/from16 v8, v23

    goto :goto_17

    :cond_27
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v15

    move-object/from16 v8, v23

    invoke-virtual {v8, v1, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :goto_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    :goto_18
    move v2, v11

    :goto_19
    if-ge v2, v13, :cond_31

    const-string v1, "/\\"

    invoke-static {v2, v13, v10, v1}, LeC0;->e(IILjava/lang/String;Ljava/lang/String;)I

    move-result v11

    if-ge v11, v13, :cond_28

    const/16 v16, 0x1

    goto :goto_1a

    :cond_28
    const/16 v16, 0x0

    :goto_1a
    const/4 v7, 0x0

    const/16 v17, 0x0

    const-string v4, " \"<>^`{}|/\\?#"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v18, 0xf0

    move-object/from16 v1, p2

    move v3, v11

    move-object/from16 v31, v8

    move/from16 v8, v17

    const/16 v17, 0x0

    move/from16 v9, v18

    invoke-static/range {v1 .. v9}, Lokhttp3/e$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    const-string v2, "%2e"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_29
    move-object/from16 v2, v31

    goto :goto_1d

    :cond_2a
    const-string v2, ".."

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    const-string v2, "%2e."

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2b

    const-string v2, ".%2e"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2b

    const-string v2, "%2e%2e"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_2b
    move-object/from16 v2, v31

    goto :goto_1c

    :cond_2c
    move-object/from16 v2, v31

    invoke-static {v15, v2}, Lrf;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v15

    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_2d
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1b
    if-eqz v16, :cond_2f

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :goto_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v15

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v15

    invoke-virtual {v2, v1, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_2e
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    :goto_1d
    if-eqz v16, :cond_30

    add-int/lit8 v1, v11, 0x1

    move-object v8, v2

    const/4 v9, 0x0

    move v2, v1

    goto/16 :goto_19

    :cond_30
    move-object v8, v2

    move v2, v11

    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_31
    :goto_1e
    if-ge v13, v12, :cond_32

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3f

    if-ne v1, v2, :cond_32

    const/16 v11, 0x23

    invoke-static {v10, v11, v13, v12}, LeC0;->f(Ljava/lang/String;CII)I

    move-result v14

    add-int/lit8 v2, v13, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v4, " \"\'<>#"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v9, 0xd0

    move-object/from16 v1, p2

    move v3, v14

    invoke-static/range {v1 .. v9}, Lokhttp3/e$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lokhttp3/e$b;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lokhttp3/e$a;->g:Ljava/util/ArrayList;

    move v13, v14

    goto :goto_1f

    :cond_32
    const/16 v11, 0x23

    :goto_1f
    if-ge v13, v12, :cond_33

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v11, :cond_33

    add-int/lit8 v2, v13, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v9, 0xb0

    move-object/from16 v1, p2

    move v3, v12

    invoke-static/range {v1 .. v9}, Lokhttp3/e$b;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lokhttp3/e$a;->h:Ljava/lang/String;

    :cond_33
    return-void

    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid URL host: \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_35
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v8, :cond_36

    invoke-static {v8, v10}, Lwt0;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_36
    move-object v1, v10

    :goto_20
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    invoke-static {v3, v1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lokhttp3/e$a;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "//"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v1, p0, Lokhttp3/e$a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3a

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lokhttp3/e$a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lokhttp3/e$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/e$a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/e$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lokhttp3/e$a;->d:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1, v2}, Lwt0;->A(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/e$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lokhttp3/e$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_2
    iget v1, p0, Lokhttp3/e$a;->e:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lokhttp3/e$a;->a:Ljava/lang/String;

    if-eqz v1, :cond_a

    :cond_6
    invoke-virtual {p0}, Lokhttp3/e$a;->b()I

    move-result v1

    iget-object v4, p0, Lokhttp3/e$a;->a:Ljava/lang/String;

    if-eqz v4, :cond_9

    const-string v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v3, 0x50

    goto :goto_3

    :cond_7
    const-string v5, "https"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v3, 0x1bb

    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v1, p0, Lokhttp3/e$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v2, :cond_b

    const/16 v5, 0x2f

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_b
    iget-object v1, p0, Lokhttp3/e$a;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_10

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/e$a;->g:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3, v2}, LJG;->B(II)LxN;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, LJG;->z(LxN;I)LuN;

    move-result-object v2

    iget v3, v2, LuN;->d:I

    iget v4, v2, LuN;->e:I

    iget v2, v2, LuN;->k:I

    if-lez v2, :cond_c

    if-le v3, v4, :cond_d

    :cond_c
    if-gez v2, :cond_10

    if-gt v4, v3, :cond_10

    :cond_d
    :goto_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-lez v3, :cond_e

    const/16 v7, 0x26

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_f

    const/16 v5, 0x3d

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    if-eq v3, v4, :cond_10

    add-int/2addr v3, v2

    goto :goto_5

    :cond_10
    iget-object v1, p0, Lokhttp3/e$a;->h:Ljava/lang/String;

    if-eqz v1, :cond_11

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/e$a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

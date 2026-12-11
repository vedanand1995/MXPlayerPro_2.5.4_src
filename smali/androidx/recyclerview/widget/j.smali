.class public final Landroidx/recyclerview/widget/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/j$d;,
        Landroidx/recyclerview/widget/j$c;,
        Landroidx/recyclerview/widget/j$e;,
        Landroidx/recyclerview/widget/j$f;,
        Landroidx/recyclerview/widget/j$b;
    }
.end annotation


# static fields
.field public static final a:Landroidx/recyclerview/widget/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/j$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/j;->a:Landroidx/recyclerview/widget/j$a;

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/j$b;)Landroidx/recyclerview/widget/j$c;
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/j$b;->d()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/j$b;->c()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Landroidx/recyclerview/widget/j$e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput v6, v5, Landroidx/recyclerview/widget/j$e;->a:I

    iput v1, v5, Landroidx/recyclerview/widget/j$e;->b:I

    iput v6, v5, Landroidx/recyclerview/widget/j$e;->c:I

    iput v2, v5, Landroidx/recyclerview/widget/j$e;->d:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v5, v1, v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v1, v5

    mul-int/lit8 v2, v1, 0x2

    new-array v5, v2, [I

    new-array v2, v2, [I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_19

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/j$e;

    iget v10, v8, Landroidx/recyclerview/widget/j$e;->a:I

    iget v11, v8, Landroidx/recyclerview/widget/j$e;->b:I

    iget v12, v8, Landroidx/recyclerview/widget/j$e;->c:I

    iget v13, v8, Landroidx/recyclerview/widget/j$e;->d:I

    sub-int/2addr v11, v10

    sub-int/2addr v13, v12

    if-lt v11, v9, :cond_0

    if-ge v13, v9, :cond_1

    :cond_0
    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    goto/16 :goto_b

    :cond_1
    sub-int v14, v11, v13

    add-int v15, v11, v13

    add-int/2addr v15, v9

    div-int/lit8 v15, v15, 0x2

    sub-int v16, v1, v15

    add-int/lit8 v6, v16, -0x1

    add-int v16, v1, v15

    move-object/from16 v18, v4

    add-int/lit8 v4, v16, 0x1

    const/4 v9, 0x0

    invoke-static {v5, v6, v4, v9}, Ljava/util/Arrays;->fill([IIII)V

    add-int/2addr v6, v14

    add-int/2addr v4, v14

    invoke-static {v2, v6, v4, v11}, Ljava/util/Arrays;->fill([IIII)V

    rem-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    const/4 v9, 0x0

    :goto_2
    if-gt v9, v15, :cond_11

    neg-int v6, v9

    move/from16 v19, v15

    move v15, v6

    :goto_3
    if-gt v15, v9, :cond_9

    if-eq v15, v6, :cond_5

    if-eq v15, v9, :cond_3

    add-int v20, v1, v15

    add-int/lit8 v21, v20, -0x1

    move-object/from16 v22, v7

    aget v7, v5, v21

    const/16 v16, 0x1

    add-int/lit8 v20, v20, 0x1

    move-object/from16 v21, v8

    aget v8, v5, v20

    if-ge v7, v8, :cond_4

    goto :goto_4

    :cond_3
    move-object/from16 v22, v7

    move-object/from16 v21, v8

    const/16 v16, 0x1

    :cond_4
    add-int v7, v1, v15

    add-int/lit8 v7, v7, -0x1

    aget v7, v5, v7

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v22, v7

    move-object/from16 v21, v8

    const/16 v16, 0x1

    :goto_4
    add-int v7, v1, v15

    add-int/lit8 v7, v7, 0x1

    aget v7, v5, v7

    const/4 v8, 0x0

    :goto_5
    sub-int v20, v7, v15

    move/from16 v26, v20

    move-object/from16 v20, v3

    move/from16 v3, v26

    :goto_6
    if-ge v7, v11, :cond_6

    if-ge v3, v13, :cond_6

    move/from16 v23, v11

    add-int v11, v10, v7

    move/from16 v24, v13

    add-int v13, v12, v3

    invoke-virtual {v0, v11, v13}, Landroidx/recyclerview/widget/j$b;->b(II)Z

    move-result v11

    if-eqz v11, :cond_7

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v3, v3, 0x1

    move/from16 v11, v23

    move/from16 v13, v24

    goto :goto_6

    :cond_6
    move/from16 v23, v11

    move/from16 v24, v13

    :cond_7
    add-int v3, v1, v15

    aput v7, v5, v3

    if-eqz v4, :cond_8

    sub-int v11, v14, v9

    const/4 v13, 0x1

    add-int/2addr v11, v13

    if-lt v15, v11, :cond_8

    add-int v11, v14, v9

    sub-int/2addr v11, v13

    if-gt v15, v11, :cond_8

    aget v11, v2, v3

    if-lt v7, v11, :cond_8

    new-instance v4, Landroidx/recyclerview/widget/j$f;

    invoke-direct {v4}, Landroidx/recyclerview/widget/j$f;-><init>()V

    aget v6, v2, v3

    iput v6, v4, Landroidx/recyclerview/widget/j$f;->a:I

    sub-int v7, v6, v15

    iput v7, v4, Landroidx/recyclerview/widget/j$f;->b:I

    aget v3, v5, v3

    sub-int/2addr v3, v6

    iput v3, v4, Landroidx/recyclerview/widget/j$f;->c:I

    iput-boolean v8, v4, Landroidx/recyclerview/widget/j$f;->d:Z

    const/4 v3, 0x0

    iput-boolean v3, v4, Landroidx/recyclerview/widget/j$f;->e:Z

    goto/16 :goto_c

    :cond_8
    const/4 v3, 0x0

    add-int/lit8 v15, v15, 0x2

    move-object/from16 v3, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move/from16 v11, v23

    move/from16 v13, v24

    goto/16 :goto_3

    :cond_9
    move-object/from16 v20, v3

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move/from16 v23, v11

    move/from16 v24, v13

    const/4 v3, 0x0

    move v7, v6

    :goto_7
    if-gt v7, v9, :cond_10

    add-int v8, v7, v14

    add-int v11, v9, v14

    if-eq v8, v11, :cond_c

    add-int v11, v6, v14

    if-eq v8, v11, :cond_a

    add-int v11, v1, v8

    add-int/lit8 v13, v11, -0x1

    aget v13, v2, v13

    const/16 v16, 0x1

    add-int/lit8 v11, v11, 0x1

    aget v11, v2, v11

    if-ge v13, v11, :cond_b

    goto :goto_8

    :cond_a
    const/16 v16, 0x1

    :cond_b
    add-int v11, v1, v8

    add-int/lit8 v11, v11, 0x1

    aget v11, v2, v11

    add-int/lit8 v11, v11, -0x1

    const/4 v13, 0x1

    goto :goto_9

    :cond_c
    const/16 v16, 0x1

    :goto_8
    add-int v11, v1, v8

    add-int/lit8 v11, v11, -0x1

    aget v11, v2, v11

    const/4 v13, 0x0

    :goto_9
    sub-int v15, v11, v8

    :goto_a
    if-lez v11, :cond_d

    if-lez v15, :cond_d

    add-int v17, v10, v11

    add-int/lit8 v3, v17, -0x1

    add-int v17, v12, v15

    move/from16 v25, v10

    add-int/lit8 v10, v17, -0x1

    invoke-virtual {v0, v3, v10}, Landroidx/recyclerview/widget/j$b;->b(II)Z

    move-result v3

    if-eqz v3, :cond_e

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v15, v15, -0x1

    move/from16 v10, v25

    const/4 v3, 0x0

    const/16 v16, 0x1

    goto :goto_a

    :cond_d
    move/from16 v25, v10

    :cond_e
    add-int v3, v1, v8

    aput v11, v2, v3

    if-nez v4, :cond_f

    if-lt v8, v6, :cond_f

    if-gt v8, v9, :cond_f

    aget v10, v5, v3

    if-lt v10, v11, :cond_f

    new-instance v4, Landroidx/recyclerview/widget/j$f;

    invoke-direct {v4}, Landroidx/recyclerview/widget/j$f;-><init>()V

    aget v6, v2, v3

    iput v6, v4, Landroidx/recyclerview/widget/j$f;->a:I

    sub-int v7, v6, v8

    iput v7, v4, Landroidx/recyclerview/widget/j$f;->b:I

    aget v3, v5, v3

    sub-int/2addr v3, v6

    iput v3, v4, Landroidx/recyclerview/widget/j$f;->c:I

    iput-boolean v13, v4, Landroidx/recyclerview/widget/j$f;->d:Z

    const/4 v3, 0x1

    iput-boolean v3, v4, Landroidx/recyclerview/widget/j$f;->e:Z

    goto :goto_c

    :cond_f
    add-int/lit8 v7, v7, 0x2

    move/from16 v10, v25

    const/4 v3, 0x0

    goto :goto_7

    :cond_10
    move/from16 v25, v10

    add-int/lit8 v9, v9, 0x1

    move/from16 v15, v19

    move-object/from16 v3, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move/from16 v11, v23

    move/from16 v13, v24

    goto/16 :goto_2

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DiffUtil hit an unexpected case while trying to calculate the optimal path. Please make sure your data is not changing during the diff calculation."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_b
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_18

    iget v3, v4, Landroidx/recyclerview/widget/j$f;->c:I

    if-lez v3, :cond_12

    move-object/from16 v3, v20

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    move-object/from16 v3, v20

    :goto_d
    iget v6, v4, Landroidx/recyclerview/widget/j$f;->a:I

    move-object/from16 v8, v21

    iget v7, v8, Landroidx/recyclerview/widget/j$e;->a:I

    add-int/2addr v6, v7

    iput v6, v4, Landroidx/recyclerview/widget/j$f;->a:I

    iget v6, v4, Landroidx/recyclerview/widget/j$f;->b:I

    iget v7, v8, Landroidx/recyclerview/widget/j$e;->c:I

    add-int/2addr v6, v7

    iput v6, v4, Landroidx/recyclerview/widget/j$f;->b:I

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    new-instance v6, Landroidx/recyclerview/widget/j$e;

    invoke-direct {v6}, Landroidx/recyclerview/widget/j$e;-><init>()V

    move-object/from16 v7, v22

    goto :goto_e

    :cond_13
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    move-object/from16 v7, v22

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/j$e;

    :goto_e
    iget v9, v8, Landroidx/recyclerview/widget/j$e;->a:I

    iput v9, v6, Landroidx/recyclerview/widget/j$e;->a:I

    iget v9, v8, Landroidx/recyclerview/widget/j$e;->c:I

    iput v9, v6, Landroidx/recyclerview/widget/j$e;->c:I

    iget-boolean v9, v4, Landroidx/recyclerview/widget/j$f;->e:Z

    if-eqz v9, :cond_14

    iget v9, v4, Landroidx/recyclerview/widget/j$f;->a:I

    iput v9, v6, Landroidx/recyclerview/widget/j$e;->b:I

    iget v9, v4, Landroidx/recyclerview/widget/j$f;->b:I

    iput v9, v6, Landroidx/recyclerview/widget/j$e;->d:I

    move-object/from16 v9, v18

    const/4 v10, 0x1

    goto :goto_10

    :cond_14
    iget-boolean v9, v4, Landroidx/recyclerview/widget/j$f;->d:Z

    if-eqz v9, :cond_15

    iget v9, v4, Landroidx/recyclerview/widget/j$f;->a:I

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    iput v9, v6, Landroidx/recyclerview/widget/j$e;->b:I

    iget v9, v4, Landroidx/recyclerview/widget/j$f;->b:I

    iput v9, v6, Landroidx/recyclerview/widget/j$e;->d:I

    :goto_f
    move-object/from16 v9, v18

    goto :goto_10

    :cond_15
    const/4 v10, 0x1

    iget v9, v4, Landroidx/recyclerview/widget/j$f;->a:I

    iput v9, v6, Landroidx/recyclerview/widget/j$e;->b:I

    iget v9, v4, Landroidx/recyclerview/widget/j$f;->b:I

    sub-int/2addr v9, v10

    iput v9, v6, Landroidx/recyclerview/widget/j$e;->d:I

    goto :goto_f

    :goto_10
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v4, Landroidx/recyclerview/widget/j$f;->e:Z

    if-eqz v6, :cond_17

    iget-boolean v6, v4, Landroidx/recyclerview/widget/j$f;->d:Z

    if-eqz v6, :cond_16

    iget v6, v4, Landroidx/recyclerview/widget/j$f;->a:I

    iget v11, v4, Landroidx/recyclerview/widget/j$f;->c:I

    add-int/2addr v6, v11

    add-int/2addr v6, v10

    iput v6, v8, Landroidx/recyclerview/widget/j$e;->a:I

    iget v4, v4, Landroidx/recyclerview/widget/j$f;->b:I

    add-int/2addr v4, v11

    iput v4, v8, Landroidx/recyclerview/widget/j$e;->c:I

    goto :goto_11

    :cond_16
    iget v6, v4, Landroidx/recyclerview/widget/j$f;->a:I

    iget v10, v4, Landroidx/recyclerview/widget/j$f;->c:I

    add-int/2addr v6, v10

    iput v6, v8, Landroidx/recyclerview/widget/j$e;->a:I

    iget v4, v4, Landroidx/recyclerview/widget/j$f;->b:I

    add-int/2addr v4, v10

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, v8, Landroidx/recyclerview/widget/j$e;->c:I

    goto :goto_11

    :cond_17
    iget v6, v4, Landroidx/recyclerview/widget/j$f;->a:I

    iget v10, v4, Landroidx/recyclerview/widget/j$f;->c:I

    add-int/2addr v6, v10

    iput v6, v8, Landroidx/recyclerview/widget/j$e;->a:I

    iget v4, v4, Landroidx/recyclerview/widget/j$f;->b:I

    add-int/2addr v4, v10

    iput v4, v8, Landroidx/recyclerview/widget/j$e;->c:I

    :goto_11
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    move-object/from16 v9, v18

    move-object/from16 v3, v20

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    move-object v4, v9

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_19
    sget-object v1, Landroidx/recyclerview/widget/j;->a:Landroidx/recyclerview/widget/j$a;

    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Landroidx/recyclerview/widget/j$c;

    invoke-direct {v1, v0, v3, v5, v2}, Landroidx/recyclerview/widget/j$c;-><init>(Landroidx/recyclerview/widget/j$b;Ljava/util/ArrayList;[I[I)V

    return-object v1
.end method

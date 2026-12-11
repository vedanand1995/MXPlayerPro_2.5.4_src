.class public final Landroidx/recyclerview/widget/j$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[I

.field public final c:[I

.field public final d:Landroidx/recyclerview/widget/j$b;

.field public final e:I

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/j$b;Ljava/util/ArrayList;[I[I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/recyclerview/widget/j$c;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Landroidx/recyclerview/widget/j$c;->b:[I

    iput-object p4, p0, Landroidx/recyclerview/widget/j$c;->c:[I

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([II)V

    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    iput-object p1, p0, Landroidx/recyclerview/widget/j$c;->d:Landroidx/recyclerview/widget/j$b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/j$b;->d()I

    move-result p3

    iput p3, p0, Landroidx/recyclerview/widget/j$c;->e:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/j$b;->c()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/j$c;->f:I

    const/4 p4, 0x1

    iput-boolean p4, p0, Landroidx/recyclerview/widget/j$c;->g:Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/j$f;

    :goto_0
    if-eqz v1, :cond_1

    iget v2, v1, Landroidx/recyclerview/widget/j$f;->a:I

    if-nez v2, :cond_1

    iget v1, v1, Landroidx/recyclerview/widget/j$f;->b:I

    if-eqz v1, :cond_2

    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/j$f;

    invoke-direct {v1}, Landroidx/recyclerview/widget/j$f;-><init>()V

    iput v0, v1, Landroidx/recyclerview/widget/j$f;->a:I

    iput v0, v1, Landroidx/recyclerview/widget/j$f;->b:I

    iput-boolean v0, v1, Landroidx/recyclerview/widget/j$f;->d:Z

    iput v0, v1, Landroidx/recyclerview/widget/j$f;->c:I

    iput-boolean v0, v1, Landroidx/recyclerview/widget/j$f;->e:Z

    invoke-virtual {p2, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, p4

    :goto_1
    if-ltz v1, :cond_9

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/j$f;

    iget v3, v2, Landroidx/recyclerview/widget/j$f;->a:I

    iget v4, v2, Landroidx/recyclerview/widget/j$f;->c:I

    add-int/2addr v3, v4

    iget v5, v2, Landroidx/recyclerview/widget/j$f;->b:I

    add-int/2addr v5, v4

    iget-boolean v4, p0, Landroidx/recyclerview/widget/j$c;->g:Z

    iget-object v6, p0, Landroidx/recyclerview/widget/j$c;->c:[I

    iget-object v7, p0, Landroidx/recyclerview/widget/j$c;->b:[I

    if-eqz v4, :cond_6

    :goto_2
    if-le p3, v3, :cond_4

    add-int/lit8 v4, p3, -0x1

    aget v4, v7, v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3, p1, v1, v0}, Landroidx/recyclerview/widget/j$c;->c(IIIZ)V

    :goto_3
    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_4
    :goto_4
    if-le p1, v5, :cond_6

    add-int/lit8 v3, p1, -0x1

    aget v3, v6, v3

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0, p3, p1, v1, p4}, Landroidx/recyclerview/widget/j$c;->c(IIIZ)V

    :goto_5
    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_6
    iget p3, v2, Landroidx/recyclerview/widget/j$f;->c:I

    if-ge p1, p3, :cond_8

    iget p3, v2, Landroidx/recyclerview/widget/j$f;->a:I

    add-int/2addr p3, p1

    iget v3, v2, Landroidx/recyclerview/widget/j$f;->b:I

    add-int/2addr v3, p1

    iget-object v4, p0, Landroidx/recyclerview/widget/j$c;->d:Landroidx/recyclerview/widget/j$b;

    invoke-virtual {v4, p3, v3}, Landroidx/recyclerview/widget/j$b;->a(II)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    goto :goto_7

    :cond_7
    const/4 v4, 0x2

    :goto_7
    shl-int/lit8 v5, v3, 0x5

    or-int/2addr v5, v4

    aput v5, v7, p3

    shl-int/lit8 p3, p3, 0x5

    or-int/2addr p3, v4

    aput p3, v6, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_8
    iget p3, v2, Landroidx/recyclerview/widget/j$f;->a:I

    iget p1, v2, Landroidx/recyclerview/widget/j$f;->b:I

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_9
    return-void
.end method

.method public static d(ILjava/util/ArrayList;Z)Landroidx/recyclerview/widget/j$d;
    .locals 5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/j$d;

    iget v3, v2, Landroidx/recyclerview/widget/j$d;->a:I

    if-ne v3, p0, :cond_2

    iget-boolean v3, v2, Landroidx/recyclerview/widget/j$d;->c:Z

    if-ne v3, p2, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/j$d;

    iget v3, p0, Landroidx/recyclerview/widget/j$d;->b:I

    if-eqz p2, :cond_0

    const/4 v4, 0x1

    goto :goto_2

    :cond_0
    const/4 v4, -0x1

    :goto_2
    add-int/2addr v3, v4

    iput v3, p0, Landroidx/recyclerview/widget/j$d;->b:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v2

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(LVR;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lmc;

    if-eqz v2, :cond_0

    check-cast v1, Lmc;

    goto :goto_0

    :cond_0
    new-instance v2, Lmc;

    invoke-direct {v2, v1}, Lmc;-><init>(LVR;)V

    move-object v1, v2

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Landroidx/recyclerview/widget/j$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    iget v6, v0, Landroidx/recyclerview/widget/j$c;->e:I

    iget v7, v0, Landroidx/recyclerview/widget/j$c;->f:I

    :goto_1
    if-ltz v4, :cond_10

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/j$f;

    iget v9, v8, Landroidx/recyclerview/widget/j$f;->c:I

    iget v10, v8, Landroidx/recyclerview/widget/j$f;->a:I

    add-int/2addr v10, v9

    iget v11, v8, Landroidx/recyclerview/widget/j$f;->b:I

    add-int/2addr v11, v9

    iget-object v12, v0, Landroidx/recyclerview/widget/j$c;->b:[I

    const-string v14, " "

    const-string v15, "unknown flag for pos "

    iget-boolean v5, v0, Landroidx/recyclerview/widget/j$c;->g:Z

    iget-object v13, v0, Landroidx/recyclerview/widget/j$c;->d:Landroidx/recyclerview/widget/j$b;

    if-ge v10, v6, :cond_6

    sub-int/2addr v6, v10

    if-nez v5, :cond_1

    invoke-virtual {v1, v10, v6}, Lmc;->c(II)V

    goto/16 :goto_5

    :cond_1
    add-int/lit8 v6, v6, -0x1

    :goto_2
    if-ltz v6, :cond_6

    move-object/from16 v16, v3

    add-int v3, v10, v6

    aget v17, v12, v3

    move/from16 v18, v4

    and-int/lit8 v4, v17, 0x1f

    if-eqz v4, :cond_4

    move-object/from16 v19, v12

    const/4 v12, 0x4

    if-eq v4, v12, :cond_3

    const/16 v12, 0x8

    if-eq v4, v12, :cond_3

    const/16 v12, 0x10

    if-ne v4, v12, :cond_2

    new-instance v4, Landroidx/recyclerview/widget/j$d;

    const/4 v12, 0x1

    invoke-direct {v4, v3, v12, v3}, Landroidx/recyclerview/widget/j$d;-><init>(IZI)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v8

    move/from16 v20, v9

    goto :goto_4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v3, v15, v14}, LD2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    int-to-long v3, v4

    invoke-static {v3, v4}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    shr-int/lit8 v12, v17, 0x5

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-static {v12, v2, v8}, Landroidx/recyclerview/widget/j$c;->d(ILjava/util/ArrayList;Z)Landroidx/recyclerview/widget/j$d;

    move-result-object v12

    iget v8, v12, Landroidx/recyclerview/widget/j$d;->b:I

    move/from16 v20, v9

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    invoke-virtual {v1, v3, v8}, Lmc;->a(II)V

    const/4 v3, 0x4

    if-ne v4, v3, :cond_5

    iget v3, v12, Landroidx/recyclerview/widget/j$d;->b:I

    sub-int/2addr v3, v9

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v9}, Lmc;->d(II)V

    goto :goto_4

    :cond_4
    move-object/from16 v17, v8

    move/from16 v20, v9

    move-object/from16 v19, v12

    const/4 v9, 0x1

    invoke-virtual {v1, v3, v9}, Lmc;->c(II)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/j$d;

    iget v8, v4, Landroidx/recyclerview/widget/j$d;->b:I

    sub-int/2addr v8, v9

    iput v8, v4, Landroidx/recyclerview/widget/j$d;->b:I

    const/4 v9, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    add-int/lit8 v6, v6, -0x1

    move-object/from16 v3, v16

    move-object/from16 v8, v17

    move/from16 v4, v18

    move-object/from16 v12, v19

    move/from16 v9, v20

    goto/16 :goto_2

    :cond_6
    :goto_5
    move-object/from16 v16, v3

    move/from16 v18, v4

    move-object/from16 v17, v8

    move/from16 v20, v9

    move-object/from16 v19, v12

    if-ge v11, v7, :cond_d

    sub-int/2addr v7, v11

    if-nez v5, :cond_7

    invoke-virtual {v1, v10, v7}, Lmc;->b(II)V

    goto/16 :goto_b

    :cond_7
    add-int/lit8 v7, v7, -0x1

    :goto_6
    if-ltz v7, :cond_d

    add-int v3, v11, v7

    iget-object v4, v0, Landroidx/recyclerview/widget/j$c;->c:[I

    aget v4, v4, v3

    and-int/lit8 v5, v4, 0x1f

    if-eqz v5, :cond_b

    const/4 v6, 0x4

    if-eq v5, v6, :cond_a

    const/16 v6, 0x8

    const/16 v8, 0x10

    if-eq v5, v6, :cond_9

    if-ne v5, v8, :cond_8

    new-instance v4, Landroidx/recyclerview/widget/j$d;

    const/4 v9, 0x0

    invoke-direct {v4, v3, v9, v10}, Landroidx/recyclerview/widget/j$d;-><init>(IZI)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v3, v15, v14}, LD2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    int-to-long v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_7
    const/4 v9, 0x0

    goto :goto_8

    :cond_a
    const/16 v6, 0x8

    const/16 v8, 0x10

    goto :goto_7

    :goto_8
    shr-int/lit8 v3, v4, 0x5

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, Landroidx/recyclerview/widget/j$c;->d(ILjava/util/ArrayList;Z)Landroidx/recyclerview/widget/j$d;

    move-result-object v3

    iget v3, v3, Landroidx/recyclerview/widget/j$d;->b:I

    invoke-virtual {v1, v3, v10}, Lmc;->a(II)V

    const/4 v3, 0x4

    if-ne v5, v3, :cond_c

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v4}, Lmc;->d(II)V

    goto :goto_a

    :cond_b
    const/4 v3, 0x4

    const/4 v4, 0x1

    const/16 v6, 0x8

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-virtual {v1, v10, v4}, Lmc;->b(II)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/j$d;

    iget v3, v12, Landroidx/recyclerview/widget/j$d;->b:I

    add-int/2addr v3, v4

    iput v3, v12, Landroidx/recyclerview/widget/j$d;->b:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    goto :goto_9

    :cond_c
    :goto_a
    add-int/lit8 v7, v7, -0x1

    goto :goto_6

    :cond_d
    :goto_b
    add-int/lit8 v9, v20, -0x1

    :goto_c
    if-ltz v9, :cond_f

    move-object/from16 v8, v17

    iget v3, v8, Landroidx/recyclerview/widget/j$f;->a:I

    add-int/2addr v3, v9

    aget v4, v19, v3

    and-int/lit8 v4, v4, 0x1f

    const/4 v5, 0x2

    if-ne v4, v5, :cond_e

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lmc;->d(II)V

    goto :goto_d

    :cond_e
    const/4 v4, 0x1

    :goto_d
    add-int/lit8 v9, v9, -0x1

    move-object/from16 v17, v8

    goto :goto_c

    :cond_f
    move-object/from16 v8, v17

    const/4 v4, 0x1

    iget v6, v8, Landroidx/recyclerview/widget/j$f;->a:I

    iget v7, v8, Landroidx/recyclerview/widget/j$f;->b:I

    add-int/lit8 v3, v18, -0x1

    move v4, v3

    move-object/from16 v3, v16

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v1}, Lmc;->e()V

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$e;)V
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/b;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j$c;->a(LVR;)V

    return-void
.end method

.method public final c(IIIZ)V
    .locals 10

    if-eqz p4, :cond_0

    add-int/lit8 p2, p2, -0x1

    move v1, p1

    move v0, p2

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    move v1, v0

    :goto_0
    if-ltz p3, :cond_7

    iget-object v2, p0, Landroidx/recyclerview/widget/j$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/j$f;

    iget v3, v2, Landroidx/recyclerview/widget/j$f;->a:I

    iget v4, v2, Landroidx/recyclerview/widget/j$f;->c:I

    add-int/2addr v3, v4

    iget v5, v2, Landroidx/recyclerview/widget/j$f;->b:I

    add-int/2addr v5, v4

    iget-object v4, p0, Landroidx/recyclerview/widget/j$c;->b:[I

    iget-object v6, p0, Landroidx/recyclerview/widget/j$c;->c:[I

    const/4 v7, 0x4

    const/16 v8, 0x8

    iget-object v9, p0, Landroidx/recyclerview/widget/j$c;->d:Landroidx/recyclerview/widget/j$b;

    if-eqz p4, :cond_3

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-lt v1, v3, :cond_6

    invoke-virtual {v9, v1, v0}, Landroidx/recyclerview/widget/j$b;->b(II)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v9, v1, v0}, Landroidx/recyclerview/widget/j$b;->a(II)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v7, 0x8

    :cond_1
    shl-int/lit8 p1, v1, 0x5

    or-int/lit8 p1, p1, 0x10

    aput p1, v6, v0

    shl-int/lit8 p1, v0, 0x5

    or-int/2addr p1, v7

    aput p1, v4, v1

    return-void

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 p2, p2, -0x1

    :goto_2
    if-lt p2, v5, :cond_6

    invoke-virtual {v9, v0, p2}, Landroidx/recyclerview/widget/j$b;->b(II)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v9, v0, p2}, Landroidx/recyclerview/widget/j$b;->a(II)Z

    move-result p3

    if-eqz p3, :cond_4

    const/16 v7, 0x8

    :cond_4
    add-int/lit8 p1, p1, -0x1

    shl-int/lit8 p3, p2, 0x5

    or-int/lit8 p3, p3, 0x10

    aput p3, v4, p1

    shl-int/lit8 p1, p1, 0x5

    or-int/2addr p1, v7

    aput p1, v6, p2

    return-void

    :cond_5
    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_6
    iget v1, v2, Landroidx/recyclerview/widget/j$f;->a:I

    iget p2, v2, Landroidx/recyclerview/widget/j$f;->b:I

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.class public final LBR;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBR$a;
    }
.end annotation


# static fields
.field public static p:Z = false

.field public static q:I = 0x3e8


# instance fields
.field public a:Z

.field public b:I

.field public final c:Lqe0;

.field public d:I

.field public e:I

.field public f:[LQ6;

.field public g:Z

.field public h:[Z

.field public i:I

.field public j:I

.field public k:I

.field public final l:LAe;

.field public m:[Lpr0;

.field public n:I

.field public o:LQ6;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LBR;->a:Z

    iput v0, p0, LBR;->b:I

    const/16 v1, 0x20

    iput v1, p0, LBR;->d:I

    iput v1, p0, LBR;->e:I

    const/4 v2, 0x0

    iput-object v2, p0, LBR;->f:[LQ6;

    iput-boolean v0, p0, LBR;->g:Z

    new-array v2, v1, [Z

    iput-object v2, p0, LBR;->h:[Z

    const/4 v2, 0x1

    iput v2, p0, LBR;->i:I

    iput v0, p0, LBR;->j:I

    iput v1, p0, LBR;->k:I

    sget v2, LBR;->q:I

    new-array v2, v2, [Lpr0;

    iput-object v2, p0, LBR;->m:[Lpr0;

    iput v0, p0, LBR;->n:I

    new-array v2, v1, [LQ6;

    iput-object v2, p0, LBR;->f:[LQ6;

    invoke-virtual {p0}, LBR;->s()V

    new-instance v2, LAe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LJ50;

    invoke-direct {v3}, LJ50;-><init>()V

    iput-object v3, v2, LAe;->d:Ljava/lang/Object;

    new-instance v3, LJ50;

    invoke-direct {v3}, LJ50;-><init>()V

    iput-object v3, v2, LAe;->e:Ljava/lang/Object;

    new-array v1, v1, [Lpr0;

    iput-object v1, v2, LAe;->k:Ljava/lang/Object;

    iput-object v2, p0, LBR;->l:LAe;

    new-instance v1, Lqe0;

    invoke-direct {v1, v2}, LQ6;-><init>(LAe;)V

    const/16 v3, 0x80

    new-array v4, v3, [Lpr0;

    iput-object v4, v1, Lqe0;->f:[Lpr0;

    new-array v3, v3, [Lpr0;

    iput-object v3, v1, Lqe0;->g:[Lpr0;

    iput v0, v1, Lqe0;->h:I

    new-instance v0, Lqe0$b;

    invoke-direct {v0, v1}, Lqe0$b;-><init>(Lqe0;)V

    iput-object v0, v1, Lqe0;->i:Lqe0$b;

    iput-object v1, p0, LBR;->c:Lqe0;

    new-instance v0, LQ6;

    invoke-direct {v0, v2}, LQ6;-><init>(LAe;)V

    iput-object v0, p0, LBR;->o:LQ6;

    return-void
.end method

.method public static n(Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x7

    check-cast p0, Lpl;

    iget-object p0, p0, Lpl;->i:Lpr0;

    const/4 v1, 0x6

    if-eqz p0, :cond_0

    iget p0, p0, Lpr0;->p:F

    const/4 v1, 0x2

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x3

    add-float/2addr p0, v0

    const/4 v1, 0x7

    float-to-int p0, p0

    const/4 v1, 0x5

    return p0

    :cond_0
    const/4 p0, 0x0

    const/4 v1, 0x5

    return p0
.end method


# virtual methods
.method public final a(Lpr0$a;)Lpr0;
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, LBR;->l:LAe;

    iget-object v0, v0, LAe;->e:Ljava/lang/Object;

    check-cast v0, LJ50;

    const/4 v5, 0x4

    iget v1, v0, LJ50;->a:I

    const/4 v2, 0x0

    move v5, v2

    if-lez v1, :cond_0

    const/4 v5, 0x0

    add-int/lit8 v1, v1, -0x1

    const/4 v5, 0x4

    iget-object v3, v0, LJ50;->b:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v3, [Ljava/lang/Object;

    const/4 v5, 0x6

    aget-object v4, v3, v1

    const/4 v5, 0x3

    aput-object v2, v3, v1

    iput v1, v0, LJ50;->a:I

    move-object v2, v4

    :cond_0
    const/4 v5, 0x0

    check-cast v2, Lpr0;

    if-nez v2, :cond_1

    new-instance v2, Lpr0;

    invoke-direct {v2, p1}, Lpr0;-><init>(Lpr0$a;)V

    iput-object p1, v2, Lpr0;->x:Lpr0$a;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lpr0;->f()V

    const/4 v5, 0x5

    iput-object p1, v2, Lpr0;->x:Lpr0$a;

    :goto_0
    iget p1, p0, LBR;->n:I

    sget v0, LBR;->q:I

    const/4 v5, 0x1

    if-lt p1, v0, :cond_2

    mul-int/lit8 v0, v0, 0x2

    sput v0, LBR;->q:I

    const/4 v5, 0x3

    iget-object p1, p0, LBR;->m:[Lpr0;

    const/4 v5, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x5

    check-cast p1, [Lpr0;

    const/4 v5, 0x4

    iput-object p1, p0, LBR;->m:[Lpr0;

    :cond_2
    const/4 v5, 0x4

    iget-object p1, p0, LBR;->m:[Lpr0;

    iget v0, p0, LBR;->n:I

    const/4 v5, 0x5

    add-int/lit8 v1, v0, 0x1

    const/4 v5, 0x2

    iput v1, p0, LBR;->n:I

    const/4 v5, 0x1

    aput-object v2, p1, v0

    const/4 v5, 0x5

    return-object v2
.end method

.method public final b(Lpr0;Lpr0;IFLpr0;Lpr0;II)V
    .locals 7

    const/4 v6, 0x7

    invoke-virtual {p0}, LBR;->l()LQ6;

    move-result-object v0

    const/4 v6, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x4

    if-ne p2, p5, :cond_0

    const/4 v6, 0x5

    iget-object p3, v0, LQ6;->d:LQ6$a;

    const/4 v6, 0x4

    invoke-interface {p3, p1, v1}, LQ6$a;->k(Lpr0;F)V

    const/4 v6, 0x2

    iget-object p1, v0, LQ6;->d:LQ6$a;

    const/4 v6, 0x7

    invoke-interface {p1, p6, v1}, LQ6$a;->k(Lpr0;F)V

    iget-object p1, v0, LQ6;->d:LQ6$a;

    const/4 v6, 0x1

    const/high16 p3, -0x40000000    # -2.0f

    const/4 v6, 0x4

    invoke-interface {p1, p2, p3}, LQ6$a;->k(Lpr0;F)V

    goto/16 :goto_0

    :cond_0
    const/4 v6, 0x2

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v6, 0x4

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v6, 0x2

    cmpl-float v2, p4, v2

    const/4 v6, 0x6

    if-nez v2, :cond_2

    const/4 v6, 0x0

    iget-object p4, v0, LQ6;->d:LQ6$a;

    invoke-interface {p4, p1, v1}, LQ6$a;->k(Lpr0;F)V

    iget-object p1, v0, LQ6;->d:LQ6$a;

    invoke-interface {p1, p2, v3}, LQ6$a;->k(Lpr0;F)V

    const/4 v6, 0x6

    iget-object p1, v0, LQ6;->d:LQ6$a;

    const/4 v6, 0x1

    invoke-interface {p1, p5, v3}, LQ6$a;->k(Lpr0;F)V

    const/4 v6, 0x7

    iget-object p1, v0, LQ6;->d:LQ6$a;

    invoke-interface {p1, p6, v1}, LQ6$a;->k(Lpr0;F)V

    const/4 v6, 0x5

    if-gtz p3, :cond_1

    const/4 v6, 0x7

    if-lez p7, :cond_6

    :cond_1
    const/4 v6, 0x6

    neg-int p1, p3

    const/4 v6, 0x5

    add-int/2addr p1, p7

    int-to-float p1, p1

    const/4 v6, 0x0

    iput p1, v0, LQ6;->b:F

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    const/4 v2, 0x0

    cmpg-float v2, p4, v2

    if-gtz v2, :cond_3

    const/4 v6, 0x2

    iget-object p4, v0, LQ6;->d:LQ6$a;

    const/4 v6, 0x3

    invoke-interface {p4, p1, v3}, LQ6$a;->k(Lpr0;F)V

    iget-object p1, v0, LQ6;->d:LQ6$a;

    const/4 v6, 0x5

    invoke-interface {p1, p2, v1}, LQ6$a;->k(Lpr0;F)V

    int-to-float p1, p3

    const/4 v6, 0x6

    iput p1, v0, LQ6;->b:F

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    const/4 v6, 0x3

    cmpl-float v2, p4, v1

    const/4 v6, 0x7

    if-ltz v2, :cond_4

    iget-object p1, v0, LQ6;->d:LQ6$a;

    const/4 v6, 0x3

    invoke-interface {p1, p6, v3}, LQ6$a;->k(Lpr0;F)V

    iget-object p1, v0, LQ6;->d:LQ6$a;

    invoke-interface {p1, p5, v1}, LQ6$a;->k(Lpr0;F)V

    const/4 v6, 0x1

    neg-int p1, p7

    int-to-float p1, p1

    iput p1, v0, LQ6;->b:F

    const/4 v6, 0x2

    goto :goto_0

    :cond_4
    const/4 v6, 0x5

    iget-object v2, v0, LQ6;->d:LQ6$a;

    sub-float v4, v1, p4

    const/4 v6, 0x5

    mul-float v5, v4, v1

    const/4 v6, 0x4

    invoke-interface {v2, p1, v5}, LQ6$a;->k(Lpr0;F)V

    iget-object p1, v0, LQ6;->d:LQ6$a;

    const/4 v6, 0x7

    mul-float v2, v4, v3

    const/4 v6, 0x6

    invoke-interface {p1, p2, v2}, LQ6$a;->k(Lpr0;F)V

    const/4 v6, 0x3

    iget-object p1, v0, LQ6;->d:LQ6$a;

    const/4 v6, 0x0

    mul-float v3, v3, p4

    invoke-interface {p1, p5, v3}, LQ6$a;->k(Lpr0;F)V

    const/4 v6, 0x1

    iget-object p1, v0, LQ6;->d:LQ6$a;

    const/4 v6, 0x2

    mul-float v1, v1, p4

    const/4 v6, 0x1

    invoke-interface {p1, p6, v1}, LQ6$a;->k(Lpr0;F)V

    if-gtz p3, :cond_5

    if-lez p7, :cond_6

    :cond_5
    const/4 v6, 0x6

    neg-int p1, p3

    const/4 v6, 0x4

    int-to-float p1, p1

    mul-float p1, p1, v4

    const/4 v6, 0x2

    int-to-float p2, p7

    const/4 v6, 0x0

    mul-float p2, p2, p4

    add-float/2addr p2, p1

    iput p2, v0, LQ6;->b:F

    :cond_6
    :goto_0
    const/4 v6, 0x0

    const/16 p1, 0x8

    const/4 v6, 0x3

    if-eq p8, p1, :cond_7

    invoke-virtual {v0, p0, p8}, LQ6;->b(LBR;I)V

    :cond_7
    const/4 v6, 0x6

    invoke-virtual {p0, v0}, LBR;->c(LQ6;)V

    return-void
.end method

.method public final c(LQ6;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    iget v2, v0, LBR;->j:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, v0, LBR;->k:I

    if-ge v2, v4, :cond_0

    iget v2, v0, LBR;->i:I

    add-int/2addr v2, v3

    iget v4, v0, LBR;->e:I

    if-lt v2, v4, :cond_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, LBR;->o()V

    :cond_1
    iget-boolean v2, v1, LQ6;->e:Z

    if-nez v2, :cond_20

    iget-object v2, v0, LBR;->f:[LQ6;

    array-length v2, v2

    const/4 v5, -0x1

    if-nez v2, :cond_2

    goto :goto_5

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_8

    iget-object v6, v1, LQ6;->d:LQ6$a;

    invoke-interface {v6}, LQ6$a;->c()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    iget-object v8, v1, LQ6;->c:Ljava/util/ArrayList;

    if-ge v7, v6, :cond_4

    iget-object v9, v1, LQ6;->d:LQ6$a;

    invoke-interface {v9, v7}, LQ6$a;->d(I)Lpr0;

    move-result-object v9

    iget v10, v9, Lpr0;->k:I

    if-ne v10, v5, :cond_3

    iget-boolean v10, v9, Lpr0;->q:Z

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_7

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_6

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpr0;

    iget-boolean v10, v9, Lpr0;->q:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1, v0, v9, v3}, LQ6;->h(LBR;Lpr0;Z)V

    goto :goto_4

    :cond_5
    iget-object v10, v0, LBR;->f:[LQ6;

    iget v9, v9, Lpr0;->k:I

    aget-object v9, v10, v9

    invoke-virtual {v1, v0, v9, v3}, LQ6;->i(LBR;LQ6;Z)V

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_7
    const/4 v2, 0x1

    goto :goto_0

    :cond_8
    iget-object v2, v1, LQ6;->a:Lpr0;

    if-eqz v2, :cond_9

    iget-object v2, v1, LQ6;->d:LQ6$a;

    invoke-interface {v2}, LQ6$a;->c()I

    move-result v2

    if-nez v2, :cond_9

    iput-boolean v3, v1, LQ6;->e:Z

    iput-boolean v3, v0, LBR;->a:Z

    :cond_9
    :goto_5
    invoke-virtual/range {p1 .. p1}, LQ6;->e()Z

    move-result v2

    if-eqz v2, :cond_a

    return-void

    :cond_a
    iget v2, v1, LQ6;->b:F

    const/4 v6, 0x0

    cmpg-float v7, v2, v6

    if-gez v7, :cond_b

    const/high16 v7, -0x40800000    # -1.0f

    mul-float v2, v2, v7

    iput v2, v1, LQ6;->b:F

    iget-object v2, v1, LQ6;->d:LQ6$a;

    invoke-interface {v2}, LQ6$a;->f()V

    :cond_b
    iget-object v2, v1, LQ6;->d:LQ6$a;

    invoke-interface {v2}, LQ6$a;->c()I

    move-result v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_6
    sget-object v15, Lpr0$a;->d:Lpr0$a;

    if-ge v8, v2, :cond_14

    iget-object v4, v1, LQ6;->d:LQ6$a;

    invoke-interface {v4, v8}, LQ6$a;->g(I)F

    move-result v4

    iget-object v5, v1, LQ6;->d:LQ6$a;

    invoke-interface {v5, v8}, LQ6$a;->d(I)Lpr0;

    move-result-object v5

    iget-object v7, v5, Lpr0;->x:Lpr0$a;

    if-ne v7, v15, :cond_f

    if-nez v9, :cond_d

    iget v7, v5, Lpr0;->A:I

    if-gt v7, v3, :cond_c

    :goto_7
    const/4 v12, 0x1

    goto :goto_8

    :cond_c
    const/4 v12, 0x0

    :goto_8
    move v11, v4

    move-object v9, v5

    move-object v9, v5

    goto :goto_b

    :cond_d
    cmpl-float v7, v11, v4

    if-lez v7, :cond_e

    iget v7, v5, Lpr0;->A:I

    if-gt v7, v3, :cond_c

    goto :goto_7

    :cond_e
    if-nez v12, :cond_13

    iget v7, v5, Lpr0;->A:I

    if-gt v7, v3, :cond_13

    move v11, v4

    move v11, v4

    move-object v9, v5

    move-object v9, v5

    const/4 v12, 0x1

    goto :goto_b

    :cond_f
    if-nez v9, :cond_13

    cmpg-float v7, v4, v6

    if-gez v7, :cond_13

    if-nez v10, :cond_11

    iget v7, v5, Lpr0;->A:I

    if-gt v7, v3, :cond_10

    :goto_9
    const/4 v14, 0x1

    goto :goto_a

    :cond_10
    const/4 v14, 0x0

    :goto_a
    move v13, v4

    move-object v10, v5

    move-object v10, v5

    goto :goto_b

    :cond_11
    cmpl-float v7, v13, v4

    if-lez v7, :cond_12

    iget v7, v5, Lpr0;->A:I

    if-gt v7, v3, :cond_10

    goto :goto_9

    :cond_12
    if-nez v14, :cond_13

    iget v7, v5, Lpr0;->A:I

    if-gt v7, v3, :cond_13

    move v13, v4

    move-object v10, v5

    const/4 v14, 0x1

    :cond_13
    :goto_b
    add-int/lit8 v8, v8, 0x1

    const/4 v5, -0x1

    goto :goto_6

    :cond_14
    if-eqz v9, :cond_15

    goto :goto_c

    :cond_15
    move-object v9, v10

    :goto_c
    if-nez v9, :cond_16

    const/4 v2, 0x1

    goto :goto_d

    :cond_16
    invoke-virtual {v1, v9}, LQ6;->g(Lpr0;)V

    const/4 v2, 0x0

    :goto_d
    iget-object v4, v1, LQ6;->d:LQ6$a;

    invoke-interface {v4}, LQ6$a;->c()I

    move-result v4

    if-nez v4, :cond_17

    iput-boolean v3, v1, LQ6;->e:Z

    :cond_17
    if-eqz v2, :cond_1c

    iget v2, v0, LBR;->i:I

    add-int/2addr v2, v3

    iget v4, v0, LBR;->e:I

    if-lt v2, v4, :cond_18

    invoke-virtual/range {p0 .. p0}, LBR;->o()V

    :cond_18
    sget-object v2, Lpr0$a;->e:Lpr0$a;

    invoke-virtual {v0, v2}, LBR;->a(Lpr0$a;)Lpr0;

    move-result-object v2

    iget v4, v0, LBR;->b:I

    add-int/2addr v4, v3

    iput v4, v0, LBR;->b:I

    iget v5, v0, LBR;->i:I

    add-int/2addr v5, v3

    iput v5, v0, LBR;->i:I

    iput v4, v2, Lpr0;->e:I

    iget-object v5, v0, LBR;->l:LAe;

    iget-object v7, v5, LAe;->k:Ljava/lang/Object;

    check-cast v7, [Lpr0;

    aput-object v2, v7, v4

    iput-object v2, v1, LQ6;->a:Lpr0;

    iget v4, v0, LBR;->j:I

    invoke-virtual/range {p0 .. p1}, LBR;->h(LQ6;)V

    iget v7, v0, LBR;->j:I

    add-int/2addr v4, v3

    if-ne v7, v4, :cond_1c

    iget-object v4, v0, LBR;->o:LQ6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    iput-object v7, v4, LQ6;->a:Lpr0;

    iget-object v7, v4, LQ6;->d:LQ6$a;

    invoke-interface {v7}, LQ6$a;->clear()V

    const/4 v7, 0x0

    :goto_e
    iget-object v8, v1, LQ6;->d:LQ6$a;

    invoke-interface {v8}, LQ6$a;->c()I

    move-result v8

    if-ge v7, v8, :cond_19

    iget-object v8, v1, LQ6;->d:LQ6$a;

    invoke-interface {v8, v7}, LQ6$a;->d(I)Lpr0;

    move-result-object v8

    iget-object v9, v1, LQ6;->d:LQ6$a;

    invoke-interface {v9, v7}, LQ6$a;->g(I)F

    move-result v9

    iget-object v10, v4, LQ6;->d:LQ6$a;

    invoke-interface {v10, v8, v9, v3}, LQ6$a;->e(Lpr0;FZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_19
    iget-object v4, v0, LBR;->o:LQ6;

    invoke-virtual {v0, v4}, LBR;->r(LQ6;)V

    iget v4, v2, Lpr0;->k:I

    const/4 v7, -0x1

    if-ne v4, v7, :cond_1d

    iget-object v4, v1, LQ6;->a:Lpr0;

    if-ne v4, v2, :cond_1a

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, LQ6;->f([ZLpr0;)Lpr0;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1, v2}, LQ6;->g(Lpr0;)V

    :cond_1a
    iget-boolean v2, v1, LQ6;->e:Z

    if-nez v2, :cond_1b

    iget-object v2, v1, LQ6;->a:Lpr0;

    invoke-virtual {v2, v0, v1}, Lpr0;->h(LBR;LQ6;)V

    :cond_1b
    iget-object v2, v5, LAe;->d:Ljava/lang/Object;

    check-cast v2, LJ50;

    invoke-virtual {v2, v1}, LJ50;->j(LQ6;)V

    iget v2, v0, LBR;->j:I

    sub-int/2addr v2, v3

    iput v2, v0, LBR;->j:I

    goto :goto_f

    :cond_1c
    const/4 v3, 0x0

    :cond_1d
    :goto_f
    iget-object v2, v1, LQ6;->a:Lpr0;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lpr0;->x:Lpr0$a;

    if-eq v2, v15, :cond_1e

    iget v2, v1, LQ6;->b:F

    cmpg-float v2, v2, v6

    if-ltz v2, :cond_1f

    :cond_1e
    move v4, v3

    goto :goto_10

    :cond_1f
    return-void

    :cond_20
    const/4 v4, 0x0

    :goto_10
    if-nez v4, :cond_21

    invoke-virtual/range {p0 .. p1}, LBR;->h(LQ6;)V

    :cond_21
    return-void
.end method

.method public final d(Lpr0;I)V
    .locals 5

    iget v0, p1, Lpr0;->k:I

    const/4 v1, 0x1

    move v4, v1

    const/4 v2, -0x1

    const/4 v4, 0x3

    if-ne v0, v2, :cond_1

    int-to-float p2, p2

    const/4 v4, 0x0

    invoke-virtual {p1, p0, p2}, Lpr0;->g(LBR;F)V

    const/4 p1, 0x0

    :goto_0
    iget p2, p0, LBR;->b:I

    add-int/2addr p2, v1

    const/4 v4, 0x5

    if-ge p1, p2, :cond_0

    const/4 v4, 0x3

    iget-object p2, p0, LBR;->l:LAe;

    iget-object p2, p2, LAe;->k:Ljava/lang/Object;

    check-cast p2, [Lpr0;

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    if-eq v0, v2, :cond_5

    const/4 v4, 0x4

    iget-object v3, p0, LBR;->f:[LQ6;

    const/4 v4, 0x5

    aget-object v0, v3, v0

    iget-boolean v3, v0, LQ6;->e:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_2

    int-to-float p1, p2

    const/4 v4, 0x7

    iput p1, v0, LQ6;->b:F

    const/4 v4, 0x3

    goto :goto_2

    :cond_2
    iget-object v3, v0, LQ6;->d:LQ6$a;

    const/4 v4, 0x5

    invoke-interface {v3}, LQ6$a;->c()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    const/4 v4, 0x0

    iput-boolean v1, v0, LQ6;->e:Z

    int-to-float p1, p2

    iput p1, v0, LQ6;->b:F

    const/4 v4, 0x2

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LBR;->l()LQ6;

    move-result-object v0

    const/4 v4, 0x0

    if-gez p2, :cond_4

    const/4 v4, 0x2

    mul-int/lit8 p2, p2, -0x1

    const/4 v4, 0x5

    int-to-float p2, p2

    const/4 v4, 0x4

    iput p2, v0, LQ6;->b:F

    const/4 v4, 0x7

    iget-object p2, v0, LQ6;->d:LQ6$a;

    const/4 v4, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x4

    invoke-interface {p2, p1, v1}, LQ6$a;->k(Lpr0;F)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x2

    int-to-float p2, p2

    iput p2, v0, LQ6;->b:F

    iget-object p2, v0, LQ6;->d:LQ6$a;

    const/4 v4, 0x7

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v4, 0x2

    invoke-interface {p2, p1, v1}, LQ6$a;->k(Lpr0;F)V

    :goto_1
    const/4 v4, 0x7

    invoke-virtual {p0, v0}, LBR;->c(LQ6;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LBR;->l()LQ6;

    move-result-object v0

    const/4 v4, 0x0

    iput-object p1, v0, LQ6;->a:Lpr0;

    int-to-float p2, p2

    iput p2, p1, Lpr0;->p:F

    const/4 v4, 0x4

    iput p2, v0, LQ6;->b:F

    const/4 v4, 0x3

    iput-boolean v1, v0, LQ6;->e:Z

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, LBR;->c(LQ6;)V

    :goto_2
    const/4 v4, 0x5

    return-void
.end method

.method public final e(Lpr0;Lpr0;II)V
    .locals 5

    const/16 v0, 0x8

    if-ne p4, v0, :cond_0

    const/4 v4, 0x7

    iget-boolean v1, p2, Lpr0;->q:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x3

    iget v1, p1, Lpr0;->k:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 v4, 0x1

    iget p2, p2, Lpr0;->p:F

    const/4 v4, 0x7

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Lpr0;->g(LBR;F)V

    const/4 v4, 0x4

    return-void

    :cond_0
    invoke-virtual {p0}, LBR;->l()LQ6;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    if-eqz p3, :cond_2

    const/4 v4, 0x7

    if-gez p3, :cond_1

    const/4 v4, 0x2

    mul-int/lit8 p3, p3, -0x1

    const/4 v2, 0x1

    :cond_1
    const/4 v4, 0x3

    int-to-float p3, p3

    iput p3, v1, LQ6;->b:F

    :cond_2
    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    const/high16 v3, -0x40800000    # -1.0f

    if-nez v2, :cond_3

    iget-object v2, v1, LQ6;->d:LQ6$a;

    const/4 v4, 0x3

    invoke-interface {v2, p1, v3}, LQ6$a;->k(Lpr0;F)V

    iget-object p1, v1, LQ6;->d:LQ6$a;

    const/4 v4, 0x3

    invoke-interface {p1, p2, p3}, LQ6$a;->k(Lpr0;F)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, LQ6;->d:LQ6$a;

    invoke-interface {v2, p1, p3}, LQ6$a;->k(Lpr0;F)V

    const/4 v4, 0x4

    iget-object p1, v1, LQ6;->d:LQ6$a;

    invoke-interface {p1, p2, v3}, LQ6$a;->k(Lpr0;F)V

    :goto_0
    const/4 v4, 0x3

    if-eq p4, v0, :cond_4

    const/4 v4, 0x7

    invoke-virtual {v1, p0, p4}, LQ6;->b(LBR;I)V

    :cond_4
    invoke-virtual {p0, v1}, LBR;->c(LQ6;)V

    const/4 v4, 0x3

    return-void
.end method

.method public final f(Lpr0;Lpr0;II)V
    .locals 4

    invoke-virtual {p0}, LBR;->l()LQ6;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {p0}, LBR;->m()Lpr0;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    iput v2, v1, Lpr0;->n:I

    invoke-virtual {v0, p1, p2, v1, p3}, LQ6;->c(Lpr0;Lpr0;Lpr0;I)V

    const/4 v3, 0x3

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, LQ6;->d:LQ6$a;

    const/4 v3, 0x2

    invoke-interface {p1, v1}, LQ6$a;->a(Lpr0;)F

    move-result p1

    const/4 v3, 0x2

    const/high16 p2, -0x40800000    # -1.0f

    const/4 v3, 0x7

    mul-float p1, p1, p2

    const/4 v3, 0x4

    float-to-int p1, p1

    const/4 v3, 0x1

    invoke-virtual {p0, p4}, LBR;->j(I)Lpr0;

    move-result-object p2

    const/4 v3, 0x0

    iget-object p3, v0, LQ6;->d:LQ6$a;

    int-to-float p1, p1

    const/4 v3, 0x7

    invoke-interface {p3, p2, p1}, LQ6$a;->k(Lpr0;F)V

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p0, v0}, LBR;->c(LQ6;)V

    return-void
.end method

.method public final g(Lpr0;Lpr0;II)V
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p0}, LBR;->l()LQ6;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p0}, LBR;->m()Lpr0;

    move-result-object v1

    const/4 v3, 0x4

    const/4 v2, 0x0

    iput v2, v1, Lpr0;->n:I

    invoke-virtual {v0, p1, p2, v1, p3}, LQ6;->d(Lpr0;Lpr0;Lpr0;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    const/4 v3, 0x5

    iget-object p1, v0, LQ6;->d:LQ6$a;

    invoke-interface {p1, v1}, LQ6$a;->a(Lpr0;)F

    move-result p1

    const/4 v3, 0x7

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    const/4 v3, 0x5

    float-to-int p1, p1

    invoke-virtual {p0, p4}, LBR;->j(I)Lpr0;

    move-result-object p2

    const/4 v3, 0x2

    iget-object p3, v0, LQ6;->d:LQ6$a;

    const/4 v3, 0x6

    int-to-float p1, p1

    invoke-interface {p3, p2, p1}, LQ6$a;->k(Lpr0;F)V

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {p0, v0}, LBR;->c(LQ6;)V

    const/4 v3, 0x4

    return-void
.end method

.method public final h(LQ6;)V
    .locals 8

    iget-boolean v0, p1, LQ6;->e:Z

    const/4 v7, 0x6

    if-eqz v0, :cond_0

    const/4 v7, 0x6

    iget-object v0, p1, LQ6;->a:Lpr0;

    const/4 v7, 0x5

    iget p1, p1, LQ6;->b:F

    const/4 v7, 0x5

    invoke-virtual {v0, p0, p1}, Lpr0;->g(LBR;F)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x4

    iget-object v0, p0, LBR;->f:[LQ6;

    const/4 v7, 0x6

    iget v1, p0, LBR;->j:I

    const/4 v7, 0x7

    aput-object p1, v0, v1

    const/4 v7, 0x1

    iget-object v0, p1, LQ6;->a:Lpr0;

    iput v1, v0, Lpr0;->k:I

    const/4 v7, 0x4

    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x7

    iput v1, p0, LBR;->j:I

    const/4 v7, 0x0

    invoke-virtual {v0, p0, p1}, Lpr0;->h(LBR;LQ6;)V

    :goto_0
    const/4 v7, 0x7

    iget-boolean p1, p0, LBR;->a:Z

    const/4 v7, 0x1

    if-eqz p1, :cond_7

    const/4 v7, 0x1

    const/4 p1, 0x0

    const/4 v7, 0x6

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, LBR;->j:I

    if-ge v0, v1, :cond_6

    const/4 v7, 0x2

    iget-object v1, p0, LBR;->f:[LQ6;

    const/4 v7, 0x5

    aget-object v1, v1, v0

    const/4 v7, 0x7

    if-nez v1, :cond_1

    const/4 v7, 0x2

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "WTF"

    const/4 v7, 0x3

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    const/4 v7, 0x1

    iget-object v1, p0, LBR;->f:[LQ6;

    aget-object v1, v1, v0

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    const/4 v7, 0x3

    iget-boolean v2, v1, LQ6;->e:Z

    if-eqz v2, :cond_5

    const/4 v7, 0x1

    iget-object v2, v1, LQ6;->a:Lpr0;

    const/4 v7, 0x3

    iget v3, v1, LQ6;->b:F

    invoke-virtual {v2, p0, v3}, Lpr0;->g(LBR;F)V

    iget-object v2, p0, LBR;->l:LAe;

    iget-object v2, v2, LAe;->d:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v2, LJ50;

    const/4 v7, 0x5

    invoke-virtual {v2, v1}, LJ50;->j(LQ6;)V

    iget-object v1, p0, LBR;->f:[LQ6;

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x1

    aput-object v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    const/4 v7, 0x3

    move v3, v1

    :goto_2
    iget v4, p0, LBR;->j:I

    if-ge v1, v4, :cond_3

    const/4 v7, 0x2

    iget-object v3, p0, LBR;->f:[LQ6;

    add-int/lit8 v4, v1, -0x1

    aget-object v5, v3, v1

    aput-object v5, v3, v4

    const/4 v7, 0x6

    iget-object v3, v5, LQ6;->a:Lpr0;

    const/4 v7, 0x2

    iget v5, v3, Lpr0;->k:I

    const/4 v7, 0x4

    if-ne v5, v1, :cond_2

    iput v4, v3, Lpr0;->k:I

    :cond_2
    add-int/lit8 v3, v1, 0x1

    const/4 v7, 0x2

    move v6, v3

    move v3, v1

    move v3, v1

    const/4 v7, 0x0

    move v1, v6

    goto :goto_2

    :cond_3
    if-ge v3, v4, :cond_4

    const/4 v7, 0x2

    iget-object v1, p0, LBR;->f:[LQ6;

    aput-object v2, v1, v3

    :cond_4
    const/4 v7, 0x7

    add-int/lit8 v4, v4, -0x1

    const/4 v7, 0x7

    iput v4, p0, LBR;->j:I

    add-int/lit8 v0, v0, -0x1

    :cond_5
    const/4 v7, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x5

    goto :goto_1

    :cond_6
    iput-boolean p1, p0, LBR;->a:Z

    :cond_7
    return-void
.end method

.method public final i()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LBR;->j:I

    if-ge v0, v1, :cond_0

    const/4 v3, 0x6

    iget-object v1, p0, LBR;->f:[LQ6;

    aget-object v1, v1, v0

    const/4 v3, 0x1

    iget-object v2, v1, LQ6;->a:Lpr0;

    iget v1, v1, LQ6;->b:F

    const/4 v3, 0x6

    iput v1, v2, Lpr0;->p:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    return-void
.end method

.method public final j(I)Lpr0;
    .locals 5

    const/4 v4, 0x6

    iget v0, p0, LBR;->i:I

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    iget v1, p0, LBR;->e:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, LBR;->o()V

    :cond_0
    const/4 v4, 0x5

    sget-object v0, Lpr0$a;->k:Lpr0$a;

    invoke-virtual {p0, v0}, LBR;->a(Lpr0$a;)Lpr0;

    move-result-object v0

    const/4 v4, 0x3

    iget v1, p0, LBR;->b:I

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x3

    iput v1, p0, LBR;->b:I

    iget v2, p0, LBR;->i:I

    const/4 v4, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    iput v2, p0, LBR;->i:I

    const/4 v4, 0x7

    iput v1, v0, Lpr0;->e:I

    iput p1, v0, Lpr0;->n:I

    const/4 v4, 0x6

    iget-object p1, p0, LBR;->l:LAe;

    const/4 v4, 0x6

    iget-object p1, p1, LAe;->k:Ljava/lang/Object;

    check-cast p1, [Lpr0;

    aput-object v0, p1, v1

    const/4 v4, 0x5

    iget-object p1, p0, LBR;->c:Lqe0;

    iget-object v1, p1, Lqe0;->i:Lqe0$b;

    iput-object v0, v1, Lqe0$b;->a:Lpr0;

    iget-object v1, v0, Lpr0;->t:[F

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    const/4 v4, 0x0

    iget v2, v0, Lpr0;->n:I

    const/4 v4, 0x7

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    invoke-virtual {p1, v0}, Lqe0;->j(Lpr0;)V

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)Lpr0;
    .locals 5

    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x6

    if-nez p1, :cond_0

    const/4 v4, 0x2

    return-object v0

    :cond_0
    const/4 v4, 0x6

    iget v1, p0, LBR;->i:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, LBR;->e:I

    const/4 v4, 0x2

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, LBR;->o()V

    :cond_1
    const/4 v4, 0x5

    instance-of v1, p1, Lpl;

    const/4 v4, 0x5

    if-eqz v1, :cond_5

    check-cast p1, Lpl;

    const/4 v4, 0x1

    iget-object v0, p1, Lpl;->i:Lpr0;

    const/4 v4, 0x4

    if-nez v0, :cond_2

    const/4 v4, 0x6

    invoke-virtual {p1}, Lpl;->k()V

    iget-object p1, p1, Lpl;->i:Lpr0;

    move-object v0, p1

    move-object v0, p1

    :cond_2
    const/4 v4, 0x1

    iget p1, v0, Lpr0;->e:I

    iget-object v1, p0, LBR;->l:LAe;

    const/4 v4, 0x3

    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    iget v3, p0, LBR;->b:I

    const/4 v4, 0x2

    if-gt p1, v3, :cond_3

    iget-object v3, v1, LAe;->k:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v3, [Lpr0;

    const/4 v4, 0x5

    aget-object v3, v3, p1

    const/4 v4, 0x3

    if-nez v3, :cond_5

    :cond_3
    const/4 v4, 0x6

    if-eq p1, v2, :cond_4

    const/4 v4, 0x2

    invoke-virtual {v0}, Lpr0;->f()V

    :cond_4
    iget p1, p0, LBR;->b:I

    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x5

    iput p1, p0, LBR;->b:I

    iget v2, p0, LBR;->i:I

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x6

    iput v2, p0, LBR;->i:I

    const/4 v4, 0x7

    iput p1, v0, Lpr0;->e:I

    const/4 v4, 0x1

    sget-object v2, Lpr0$a;->d:Lpr0$a;

    iput-object v2, v0, Lpr0;->x:Lpr0$a;

    iget-object v1, v1, LAe;->k:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v1, [Lpr0;

    aput-object v0, v1, p1

    :cond_5
    const/4 v4, 0x4

    return-object v0
.end method

.method public final l()LQ6;
    .locals 7

    iget-object v0, p0, LBR;->l:LAe;

    const/4 v6, 0x4

    iget-object v1, v0, LAe;->d:Ljava/lang/Object;

    check-cast v1, LJ50;

    const/4 v6, 0x6

    iget v2, v1, LJ50;->a:I

    const/4 v6, 0x6

    const/4 v3, 0x0

    if-lez v2, :cond_0

    const/4 v6, 0x2

    add-int/lit8 v2, v2, -0x1

    iget-object v4, v1, LJ50;->b:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    const/4 v6, 0x6

    aget-object v5, v4, v2

    aput-object v3, v4, v2

    iput v2, v1, LJ50;->a:I

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    const/4 v6, 0x0

    check-cast v5, LQ6;

    if-nez v5, :cond_1

    new-instance v5, LQ6;

    const/4 v6, 0x1

    invoke-direct {v5, v0}, LQ6;-><init>(LAe;)V

    goto :goto_1

    :cond_1
    iput-object v3, v5, LQ6;->a:Lpr0;

    const/4 v6, 0x6

    iget-object v0, v5, LQ6;->d:LQ6$a;

    invoke-interface {v0}, LQ6$a;->clear()V

    const/4 v0, 0x0

    move v6, v0

    iput v0, v5, LQ6;->b:F

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v6, 0x5

    iput-boolean v0, v5, LQ6;->e:Z

    :goto_1
    const/4 v6, 0x5

    return-object v5
.end method

.method public final m()Lpr0;
    .locals 4

    const/4 v3, 0x2

    iget v0, p0, LBR;->i:I

    const/4 v3, 0x3

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, LBR;->e:I

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, LBR;->o()V

    :cond_0
    sget-object v0, Lpr0$a;->e:Lpr0$a;

    const/4 v3, 0x3

    invoke-virtual {p0, v0}, LBR;->a(Lpr0$a;)Lpr0;

    move-result-object v0

    const/4 v3, 0x0

    iget v1, p0, LBR;->b:I

    const/4 v3, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x2

    iput v1, p0, LBR;->b:I

    const/4 v3, 0x3

    iget v2, p0, LBR;->i:I

    const/4 v3, 0x4

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LBR;->i:I

    iput v1, v0, Lpr0;->e:I

    iget-object v2, p0, LBR;->l:LAe;

    const/4 v3, 0x6

    iget-object v2, v2, LAe;->k:Ljava/lang/Object;

    check-cast v2, [Lpr0;

    const/4 v3, 0x3

    aput-object v0, v2, v1

    const/4 v3, 0x1

    return-object v0
.end method

.method public final o()V
    .locals 4

    const/4 v3, 0x5

    iget v0, p0, LBR;->d:I

    const/4 v3, 0x3

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, LBR;->d:I

    const/4 v3, 0x0

    iget-object v1, p0, LBR;->f:[LQ6;

    const/4 v3, 0x5

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, [LQ6;

    iput-object v0, p0, LBR;->f:[LQ6;

    iget-object v0, p0, LBR;->l:LAe;

    iget-object v1, v0, LAe;->k:Ljava/lang/Object;

    check-cast v1, [Lpr0;

    iget v2, p0, LBR;->d:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lpr0;

    iput-object v1, v0, LAe;->k:Ljava/lang/Object;

    iget v0, p0, LBR;->d:I

    const/4 v3, 0x5

    new-array v1, v0, [Z

    iput-object v1, p0, LBR;->h:[Z

    iput v0, p0, LBR;->e:I

    const/4 v3, 0x4

    iput v0, p0, LBR;->k:I

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, LBR;->c:Lqe0;

    invoke-virtual {v0}, Lqe0;->e()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LBR;->i()V

    const/4 v3, 0x2

    return-void

    :cond_0
    const/4 v3, 0x4

    iget-boolean v1, p0, LBR;->g:Z

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x2

    iget v2, p0, LBR;->j:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    iget-object v2, p0, LBR;->f:[LQ6;

    aget-object v2, v2, v1

    iget-boolean v2, v2, LQ6;->e:Z

    if-nez v2, :cond_1

    invoke-virtual {p0, v0}, LBR;->q(Lqe0;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x5

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x7

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LBR;->i()V

    goto :goto_1

    :cond_3
    const/4 v3, 0x7

    invoke-virtual {p0, v0}, LBR;->q(Lqe0;)V

    :goto_1
    return-void
.end method

.method public final q(Lqe0;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, LBR;->j:I

    if-ge v2, v3, :cond_d

    iget-object v3, v0, LBR;->f:[LQ6;

    aget-object v3, v3, v2

    iget-object v4, v3, LQ6;->a:Lpr0;

    iget-object v4, v4, Lpr0;->x:Lpr0$a;

    sget-object v5, Lpr0$a;->d:Lpr0$a;

    if-ne v4, v5, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v3, v3, LQ6;->b:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_c

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-nez v2, :cond_d

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    :goto_2
    iget v13, v0, LBR;->j:I

    if-ge v9, v13, :cond_9

    iget-object v13, v0, LBR;->f:[LQ6;

    aget-object v13, v13, v9

    iget-object v14, v13, LQ6;->a:Lpr0;

    iget-object v14, v14, Lpr0;->x:Lpr0$a;

    if-ne v14, v5, :cond_1

    goto :goto_6

    :cond_1
    iget-boolean v14, v13, LQ6;->e:Z

    if-eqz v14, :cond_2

    goto :goto_6

    :cond_2
    iget v14, v13, LQ6;->b:F

    cmpg-float v14, v14, v4

    if-gez v14, :cond_8

    iget-object v14, v13, LQ6;->d:LQ6$a;

    invoke-interface {v14}, LQ6$a;->c()I

    move-result v14

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_8

    iget-object v1, v13, LQ6;->d:LQ6$a;

    invoke-interface {v1, v15}, LQ6$a;->d(I)Lpr0;

    move-result-object v1

    iget-object v6, v13, LQ6;->d:LQ6$a;

    invoke-interface {v6, v1}, LQ6$a;->a(Lpr0;)F

    move-result v6

    cmpg-float v16, v6, v4

    if-gtz v16, :cond_3

    goto :goto_5

    :cond_3
    const/4 v4, 0x0

    :goto_4
    const/16 v7, 0x9

    if-ge v4, v7, :cond_7

    iget-object v7, v1, Lpr0;->r:[F

    aget v7, v7, v4

    div-float/2addr v7, v6

    cmpg-float v17, v7, v8

    if-gez v17, :cond_4

    if-eq v4, v12, :cond_5

    :cond_4
    if-le v4, v12, :cond_6

    :cond_5
    iget v8, v1, Lpr0;->e:I

    move v12, v4

    move v12, v4

    move v11, v8

    move v10, v9

    move v10, v9

    move v8, v7

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    :goto_6
    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    goto :goto_2

    :cond_9
    const/4 v1, -0x1

    if-eq v10, v1, :cond_a

    iget-object v4, v0, LBR;->f:[LQ6;

    aget-object v4, v4, v10

    iget-object v6, v4, LQ6;->a:Lpr0;

    iput v1, v6, Lpr0;->k:I

    iget-object v1, v0, LBR;->l:LAe;

    iget-object v1, v1, LAe;->k:Ljava/lang/Object;

    check-cast v1, [Lpr0;

    aget-object v1, v1, v11

    invoke-virtual {v4, v1}, LQ6;->g(Lpr0;)V

    iget-object v1, v4, LQ6;->a:Lpr0;

    iput v10, v1, Lpr0;->k:I

    invoke-virtual {v1, v0, v4}, Lpr0;->h(LBR;LQ6;)V

    goto :goto_7

    :cond_a
    const/4 v2, 0x1

    :goto_7
    iget v1, v0, LBR;->i:I

    div-int/lit8 v1, v1, 0x2

    if-le v3, v1, :cond_b

    const/4 v2, 0x1

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_c
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual/range {p0 .. p1}, LBR;->r(LQ6;)V

    invoke-virtual/range {p0 .. p0}, LBR;->i()V

    return-void
.end method

.method public final r(LQ6;)V
    .locals 12

    const/4 v11, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v11, 0x5

    iget v2, p0, LBR;->i:I

    if-ge v1, v2, :cond_0

    const/4 v11, 0x6

    iget-object v2, p0, LBR;->h:[Z

    aput-boolean v0, v2, v1

    const/4 v11, 0x3

    add-int/lit8 v1, v1, 0x1

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v11, 0x7

    const/4 v2, 0x0

    :cond_1
    :goto_1
    if-nez v1, :cond_b

    const/4 v3, 0x1

    const/4 v11, 0x5

    add-int/2addr v2, v3

    const/4 v11, 0x7

    iget v4, p0, LBR;->i:I

    const/4 v11, 0x4

    mul-int/lit8 v4, v4, 0x2

    const/4 v11, 0x5

    if-lt v2, v4, :cond_2

    const/4 v11, 0x0

    return-void

    :cond_2
    iget-object v4, p1, LQ6;->a:Lpr0;

    const/4 v11, 0x5

    if-eqz v4, :cond_3

    const/4 v11, 0x5

    iget-object v5, p0, LBR;->h:[Z

    const/4 v11, 0x3

    iget v4, v4, Lpr0;->e:I

    aput-boolean v3, v5, v4

    :cond_3
    iget-object v4, p0, LBR;->h:[Z

    invoke-interface {p1, v4}, LBR$a;->a([Z)Lpr0;

    move-result-object v4

    const/4 v11, 0x7

    if-eqz v4, :cond_5

    iget-object v5, p0, LBR;->h:[Z

    iget v6, v4, Lpr0;->e:I

    const/4 v11, 0x6

    aget-boolean v7, v5, v6

    const/4 v11, 0x1

    if-eqz v7, :cond_4

    const/4 v11, 0x5

    return-void

    :cond_4
    const/4 v11, 0x7

    aput-boolean v3, v5, v6

    :cond_5
    const/4 v11, 0x6

    if-eqz v4, :cond_a

    const/4 v11, 0x5

    const/4 v3, -0x1

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x7

    const/4 v6, 0x0

    const/4 v11, 0x4

    const/4 v7, -0x1

    :goto_2
    iget v8, p0, LBR;->j:I

    const/4 v11, 0x7

    if-ge v6, v8, :cond_9

    const/4 v11, 0x7

    iget-object v8, p0, LBR;->f:[LQ6;

    aget-object v8, v8, v6

    const/4 v11, 0x1

    iget-object v9, v8, LQ6;->a:Lpr0;

    iget-object v9, v9, Lpr0;->x:Lpr0$a;

    const/4 v11, 0x6

    sget-object v10, Lpr0$a;->d:Lpr0$a;

    if-ne v9, v10, :cond_6

    goto :goto_3

    :cond_6
    const/4 v11, 0x6

    iget-boolean v9, v8, LQ6;->e:Z

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    iget-object v9, v8, LQ6;->d:LQ6$a;

    const/4 v11, 0x7

    invoke-interface {v9, v4}, LQ6$a;->b(Lpr0;)Z

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_8

    iget-object v9, v8, LQ6;->d:LQ6$a;

    const/4 v11, 0x7

    invoke-interface {v9, v4}, LQ6$a;->a(Lpr0;)F

    move-result v9

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x4

    cmpg-float v10, v9, v10

    if-gez v10, :cond_8

    const/4 v11, 0x0

    iget v8, v8, LQ6;->b:F

    const/4 v11, 0x5

    neg-float v8, v8

    const/4 v11, 0x0

    div-float/2addr v8, v9

    cmpg-float v9, v8, v5

    const/4 v11, 0x5

    if-gez v9, :cond_8

    const/4 v11, 0x5

    move v7, v6

    const/4 v11, 0x5

    move v5, v8

    :cond_8
    :goto_3
    const/4 v11, 0x5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    if-le v7, v3, :cond_1

    const/4 v11, 0x2

    iget-object v5, p0, LBR;->f:[LQ6;

    const/4 v11, 0x3

    aget-object v5, v5, v7

    iget-object v6, v5, LQ6;->a:Lpr0;

    const/4 v11, 0x5

    iput v3, v6, Lpr0;->k:I

    invoke-virtual {v5, v4}, LQ6;->g(Lpr0;)V

    iget-object v3, v5, LQ6;->a:Lpr0;

    iput v7, v3, Lpr0;->k:I

    invoke-virtual {v3, p0, v5}, Lpr0;->h(LBR;LQ6;)V

    const/4 v11, 0x6

    goto/16 :goto_1

    :cond_a
    const/4 v11, 0x4

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method public final s()V
    .locals 4

    const/4 v3, 0x5

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x7

    iget v1, p0, LBR;->j:I

    const/4 v3, 0x1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LBR;->f:[LQ6;

    const/4 v3, 0x2

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v2, p0, LBR;->l:LAe;

    iget-object v2, v2, LAe;->d:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v2, LJ50;

    invoke-virtual {v2, v1}, LJ50;->j(LQ6;)V

    :cond_0
    iget-object v1, p0, LBR;->f:[LQ6;

    const/4 v3, 0x3

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v3, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 11

    const/4 v10, 0x5

    const/4 v0, 0x0

    const/4 v10, 0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v10, 0x3

    iget-object v2, p0, LBR;->l:LAe;

    iget-object v3, v2, LAe;->k:Ljava/lang/Object;

    check-cast v3, [Lpr0;

    const/4 v10, 0x4

    array-length v4, v3

    if-ge v1, v4, :cond_1

    const/4 v10, 0x6

    aget-object v2, v3, v1

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lpr0;->f()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x6

    iget-object v1, v2, LAe;->e:Ljava/lang/Object;

    check-cast v1, LJ50;

    iget-object v3, p0, LBR;->m:[Lpr0;

    iget v4, p0, LBR;->n:I

    const/4 v10, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x3

    array-length v5, v3

    if-le v4, v5, :cond_2

    array-length v4, v3

    :cond_2
    const/4 v10, 0x5

    const/4 v5, 0x0

    :goto_1
    const/4 v10, 0x1

    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    iget v7, v1, LJ50;->a:I

    iget-object v8, v1, LJ50;->b:Ljava/lang/Object;

    const/4 v10, 0x1

    check-cast v8, [Ljava/lang/Object;

    const/4 v10, 0x2

    array-length v9, v8

    if-ge v7, v9, :cond_3

    const/4 v10, 0x6

    aput-object v6, v8, v7

    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x6

    iput v7, v1, LJ50;->a:I

    :cond_3
    const/4 v10, 0x4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x7

    iput v0, p0, LBR;->n:I

    iget-object v1, v2, LAe;->k:Ljava/lang/Object;

    check-cast v1, [Lpr0;

    const/4 v10, 0x7

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x3

    iput v0, p0, LBR;->b:I

    const/4 v10, 0x7

    iget-object v1, p0, LBR;->c:Lqe0;

    iput v0, v1, Lqe0;->h:I

    const/4 v3, 0x0

    iput v3, v1, LQ6;->b:F

    const/4 v1, 0x1

    const/4 v10, 0x1

    iput v1, p0, LBR;->i:I

    const/4 v10, 0x1

    const/4 v1, 0x0

    :goto_2
    iget v3, p0, LBR;->j:I

    if-ge v1, v3, :cond_5

    const/4 v10, 0x0

    iget-object v3, p0, LBR;->f:[LQ6;

    aget-object v3, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x4

    invoke-virtual {p0}, LBR;->s()V

    const/4 v10, 0x5

    iput v0, p0, LBR;->j:I

    new-instance v0, LQ6;

    const/4 v10, 0x3

    invoke-direct {v0, v2}, LQ6;-><init>(LAe;)V

    const/4 v10, 0x4

    iput-object v0, p0, LBR;->o:LQ6;

    const/4 v10, 0x1

    return-void
.end method

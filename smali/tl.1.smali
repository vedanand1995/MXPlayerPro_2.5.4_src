.class public final Ltl;
.super LvG0;


# instance fields
.field public final A0:LBR;

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:[LMg;

.field public G0:[LMg;

.field public H0:I

.field public I0:Z

.field public J0:Z

.field public K0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lpl;",
            ">;"
        }
    .end annotation
.end field

.field public L0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lpl;",
            ">;"
        }
    .end annotation
.end field

.field public M0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lpl;",
            ">;"
        }
    .end annotation
.end field

.field public N0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lpl;",
            ">;"
        }
    .end annotation
.end field

.field public final O0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lsl;",
            ">;"
        }
    .end annotation
.end field

.field public final P0:Lcc$a;

.field public final v0:Lcc;

.field public final w0:Lks;

.field public x0:I

.field public y0:Lcc$b;

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LvG0;-><init>()V

    new-instance v0, Lcc;

    invoke-direct {v0, p0}, Lcc;-><init>(Ltl;)V

    iput-object v0, p0, Ltl;->v0:Lcc;

    new-instance v0, Lks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lks;->b:Z

    iput-boolean v1, v0, Lks;->c:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lks;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lks;->f:Lcc$b;

    new-instance v2, Lcc$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lks;->g:Lcc$a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lks;->h:Ljava/util/ArrayList;

    iput-object p0, v0, Lks;->a:Ltl;

    iput-object p0, v0, Lks;->d:Ltl;

    iput-object v0, p0, Ltl;->w0:Lks;

    iput-object v1, p0, Ltl;->y0:Lcc$b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltl;->z0:Z

    new-instance v2, LBR;

    invoke-direct {v2}, LBR;-><init>()V

    iput-object v2, p0, Ltl;->A0:LBR;

    iput v0, p0, Ltl;->D0:I

    iput v0, p0, Ltl;->E0:I

    const/4 v2, 0x4

    new-array v3, v2, [LMg;

    iput-object v3, p0, Ltl;->F0:[LMg;

    new-array v2, v2, [LMg;

    iput-object v2, p0, Ltl;->G0:[LMg;

    const/16 v2, 0x101

    iput v2, p0, Ltl;->H0:I

    iput-boolean v0, p0, Ltl;->I0:Z

    iput-boolean v0, p0, Ltl;->J0:Z

    iput-object v1, p0, Ltl;->K0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Ltl;->L0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Ltl;->M0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Ltl;->N0:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ltl;->O0:Ljava/util/HashSet;

    new-instance v0, Lcc$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltl;->P0:Lcc$a;

    return-void
.end method

.method public static Z(Lsl;Lcc$b;Lcc$a;)V
    .locals 11

    const/4 v10, 0x7

    if-nez p1, :cond_0

    const/4 v10, 0x6

    return-void

    :cond_0
    iget v0, p0, Lsl;->i0:I

    const/16 v1, 0x8

    const/4 v10, 0x3

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-eq v0, v1, :cond_13

    instance-of v0, p0, LKG;

    const/4 v10, 0x7

    if-nez v0, :cond_13

    const/4 v10, 0x1

    instance-of v0, p0, LLa;

    if-eqz v0, :cond_1

    const/4 v10, 0x6

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Lsl;->U:[Lsl$a;

    const/4 v10, 0x1

    aget-object v1, v0, v2

    const/4 v10, 0x1

    iput-object v1, p2, Lcc$a;->a:Lsl$a;

    const/4 v10, 0x6

    const/4 v1, 0x1

    const/4 v10, 0x1

    aget-object v0, v0, v1

    iput-object v0, p2, Lcc$a;->b:Lsl$a;

    const/4 v10, 0x6

    invoke-virtual {p0}, Lsl;->u()I

    move-result v0

    const/4 v10, 0x7

    iput v0, p2, Lcc$a;->c:I

    const/4 v10, 0x0

    invoke-virtual {p0}, Lsl;->o()I

    move-result v0

    const/4 v10, 0x2

    iput v0, p2, Lcc$a;->d:I

    const/4 v10, 0x7

    iput-boolean v2, p2, Lcc$a;->i:Z

    const/4 v10, 0x4

    iput v2, p2, Lcc$a;->j:I

    iget-object v0, p2, Lcc$a;->a:Lsl$a;

    const/4 v10, 0x1

    sget-object v3, Lsl$a;->k:Lsl$a;

    const/4 v10, 0x5

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    shr-int/2addr v10, v0

    goto :goto_0

    :cond_2
    const/4 v10, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v10, 0x5

    iget-object v4, p2, Lcc$a;->b:Lsl$a;

    if-ne v4, v3, :cond_3

    const/4 v3, 0x1

    const/4 v10, 0x7

    goto :goto_1

    :cond_3
    const/4 v10, 0x6

    const/4 v3, 0x0

    :goto_1
    const/4 v10, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget v5, p0, Lsl;->Y:F

    cmpl-float v5, v5, v4

    const/4 v10, 0x7

    if-lez v5, :cond_4

    const/4 v5, 0x1

    const/4 v10, 0x6

    goto :goto_2

    :cond_4
    const/4 v10, 0x7

    const/4 v5, 0x0

    :goto_2
    const/4 v10, 0x7

    if-eqz v3, :cond_5

    const/4 v10, 0x7

    iget v6, p0, Lsl;->Y:F

    const/4 v10, 0x0

    cmpl-float v4, v6, v4

    const/4 v10, 0x6

    if-lez v4, :cond_5

    const/4 v10, 0x6

    const/4 v4, 0x1

    const/4 v10, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x5

    const/4 v4, 0x0

    :goto_3
    sget-object v6, Lsl$a;->e:Lsl$a;

    sget-object v7, Lsl$a;->d:Lsl$a;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2}, Lsl;->x(I)Z

    move-result v8

    const/4 v10, 0x4

    if-eqz v8, :cond_7

    iget v8, p0, Lsl;->r:I

    const/4 v10, 0x7

    if-nez v8, :cond_7

    if-nez v5, :cond_7

    const/4 v10, 0x1

    iput-object v6, p2, Lcc$a;->a:Lsl$a;

    const/4 v10, 0x5

    if-eqz v3, :cond_6

    const/4 v10, 0x1

    iget v0, p0, Lsl;->s:I

    const/4 v10, 0x4

    if-nez v0, :cond_6

    const/4 v10, 0x1

    iput-object v7, p2, Lcc$a;->a:Lsl$a;

    :cond_6
    const/4 v10, 0x6

    const/4 v0, 0x0

    :cond_7
    const/4 v10, 0x1

    if-eqz v3, :cond_9

    invoke-virtual {p0, v1}, Lsl;->x(I)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v10, 0x0

    iget v8, p0, Lsl;->s:I

    const/4 v10, 0x6

    if-nez v8, :cond_9

    const/4 v10, 0x7

    if-nez v4, :cond_9

    const/4 v10, 0x2

    iput-object v6, p2, Lcc$a;->b:Lsl$a;

    if-eqz v0, :cond_8

    const/4 v10, 0x7

    iget v3, p0, Lsl;->r:I

    if-nez v3, :cond_8

    const/4 v10, 0x4

    iput-object v7, p2, Lcc$a;->b:Lsl$a;

    :cond_8
    const/4 v10, 0x5

    const/4 v3, 0x0

    :cond_9
    const/4 v10, 0x7

    invoke-virtual {p0}, Lsl;->E()Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v10, 0x4

    iput-object v7, p2, Lcc$a;->a:Lsl$a;

    const/4 v0, 0x0

    xor-int/2addr v10, v0

    :cond_a
    invoke-virtual {p0}, Lsl;->F()Z

    move-result v8

    const/4 v10, 0x6

    if-eqz v8, :cond_b

    const/4 v10, 0x4

    iput-object v7, p2, Lcc$a;->b:Lsl$a;

    const/4 v10, 0x2

    const/4 v3, 0x0

    :cond_b
    const/4 v10, 0x7

    iget-object v8, p0, Lsl;->t:[I

    const/4 v10, 0x4

    const/4 v9, 0x4

    if-eqz v5, :cond_e

    aget v5, v8, v2

    if-ne v5, v9, :cond_c

    const/4 v10, 0x3

    iput-object v7, p2, Lcc$a;->a:Lsl$a;

    goto :goto_5

    :cond_c
    if-nez v3, :cond_e

    const/4 v10, 0x4

    iget-object v3, p2, Lcc$a;->b:Lsl$a;

    const/4 v10, 0x0

    if-ne v3, v7, :cond_d

    const/4 v10, 0x6

    iget v3, p2, Lcc$a;->d:I

    goto :goto_4

    :cond_d
    const/4 v10, 0x5

    iput-object v6, p2, Lcc$a;->a:Lsl$a;

    move-object v3, p1

    move-object v3, p1

    const/4 v10, 0x0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {v3, p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$a;->b(Lsl;Lcc$a;)V

    iget v3, p2, Lcc$a;->f:I

    :goto_4
    iput-object v7, p2, Lcc$a;->a:Lsl$a;

    const/4 v10, 0x7

    iget v5, p0, Lsl;->Y:F

    int-to-float v3, v3

    mul-float v5, v5, v3

    const/4 v10, 0x2

    float-to-int v3, v5

    const/4 v10, 0x0

    iput v3, p2, Lcc$a;->c:I

    :cond_e
    :goto_5
    const/4 v10, 0x2

    if-eqz v4, :cond_12

    aget v1, v8, v1

    const/4 v10, 0x2

    if-ne v1, v9, :cond_f

    const/4 v10, 0x7

    iput-object v7, p2, Lcc$a;->b:Lsl$a;

    const/4 v10, 0x1

    goto :goto_7

    :cond_f
    const/4 v10, 0x4

    if-nez v0, :cond_12

    iget-object v0, p2, Lcc$a;->a:Lsl$a;

    const/4 v10, 0x4

    if-ne v0, v7, :cond_10

    const/4 v10, 0x5

    iget v0, p2, Lcc$a;->c:I

    const/4 v10, 0x0

    goto :goto_6

    :cond_10
    const/4 v10, 0x1

    iput-object v6, p2, Lcc$a;->b:Lsl$a;

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    const/4 v10, 0x1

    invoke-virtual {v0, p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$a;->b(Lsl;Lcc$a;)V

    const/4 v10, 0x2

    iget v0, p2, Lcc$a;->e:I

    :goto_6
    const/4 v10, 0x7

    iput-object v7, p2, Lcc$a;->b:Lsl$a;

    const/4 v10, 0x6

    iget v1, p0, Lsl;->Z:I

    const/4 v3, -0x1

    or-int/2addr v10, v3

    if-ne v1, v3, :cond_11

    int-to-float v0, v0

    const/4 v10, 0x3

    iget v1, p0, Lsl;->Y:F

    div-float/2addr v0, v1

    const/4 v10, 0x4

    float-to-int v0, v0

    const/4 v10, 0x1

    iput v0, p2, Lcc$a;->d:I

    goto :goto_7

    :cond_11
    const/4 v10, 0x4

    iget v1, p0, Lsl;->Y:F

    const/4 v10, 0x6

    int-to-float v0, v0

    const/4 v10, 0x6

    mul-float v1, v1, v0

    float-to-int v0, v1

    iput v0, p2, Lcc$a;->d:I

    :cond_12
    :goto_7
    const/4 v10, 0x7

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    const/4 v10, 0x0

    invoke-virtual {p1, p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$a;->b(Lsl;Lcc$a;)V

    const/4 v10, 0x1

    iget p1, p2, Lcc$a;->e:I

    const/4 v10, 0x6

    invoke-virtual {p0, p1}, Lsl;->S(I)V

    const/4 v10, 0x0

    iget p1, p2, Lcc$a;->f:I

    const/4 v10, 0x0

    invoke-virtual {p0, p1}, Lsl;->P(I)V

    const/4 v10, 0x4

    iget-boolean p1, p2, Lcc$a;->h:Z

    iput-boolean p1, p0, Lsl;->E:Z

    const/4 v10, 0x2

    iget p1, p2, Lcc$a;->g:I

    invoke-virtual {p0, p1}, Lsl;->M(I)V

    const/4 v10, 0x5

    iput v2, p2, Lcc$a;->j:I

    return-void

    :cond_13
    :goto_8
    iput v2, p2, Lcc$a;->e:I

    const/4 v10, 0x5

    iput v2, p2, Lcc$a;->f:I

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Ltl;->A0:LBR;

    const/4 v1, 0x2

    invoke-virtual {v0}, LBR;->t()V

    const/4 v1, 0x4

    const/4 v0, 0x0

    iput v0, p0, Ltl;->B0:I

    iput v0, p0, Ltl;->C0:I

    const/4 v1, 0x7

    invoke-super {p0}, LvG0;->G()V

    const/4 v1, 0x2

    return-void
.end method

.method public final T(ZZ)V
    .locals 4

    const/4 v3, 0x3

    invoke-super {p0, p1, p2}, Lsl;->T(ZZ)V

    const/4 v3, 0x6

    iget-object v0, p0, LvG0;->u0:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x4

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v0, :cond_0

    iget-object v2, p0, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    check-cast v2, Lsl;

    const/4 v3, 0x5

    invoke-virtual {v2, p1, p2}, Lsl;->T(ZZ)V

    const/4 v3, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    return-void
.end method

.method public final V()V
    .locals 31

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iput v2, v1, Lsl;->a0:I

    iput v2, v1, Lsl;->b0:I

    iput-boolean v2, v1, Ltl;->I0:Z

    iput-boolean v2, v1, Ltl;->J0:Z

    iget-object v0, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lsl;->u()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lsl;->o()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v5, v1, Lsl;->U:[Lsl$a;

    const/4 v6, 0x1

    aget-object v7, v5, v6

    aget-object v5, v5, v2

    iget v8, v1, Ltl;->x0:I

    sget-object v9, Lsl$a;->k:Lsl$a;

    iget-object v10, v1, Lsl;->K:Lpl;

    iget-object v11, v1, Lsl;->J:Lpl;

    sget-object v12, Lsl$a;->d:Lsl$a;

    if-nez v8, :cond_1d

    iget v8, v1, Ltl;->H0:I

    invoke-static {v8, v6}, Lb90;->b(II)Z

    move-result v8

    if-eqz v8, :cond_1d

    iget-object v8, v1, Ltl;->y0:Lcc$b;

    iget-object v14, v1, Lsl;->U:[Lsl$a;

    aget-object v15, v14, v2

    aget-object v14, v14, v6

    invoke-virtual/range {p0 .. p0}, Lsl;->I()V

    iget-object v13, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_0
    if-ge v2, v6, :cond_0

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lsl;

    invoke-virtual/range {v18 .. v18}, Lsl;->I()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v2, v1, Ltl;->z0:Z

    if-ne v15, v12, :cond_1

    invoke-virtual/range {p0 .. p0}, Lsl;->u()I

    move-result v15

    move/from16 v18, v4

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v15}, Lsl;->N(II)V

    goto :goto_1

    :cond_1
    move/from16 v18, v4

    move/from16 v18, v4

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lpl;->l(I)V

    iput v4, v1, Lsl;->a0:I

    :goto_1
    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    :goto_2
    const/high16 v20, 0x3f000000    # 0.5f

    if-ge v15, v6, :cond_7

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v11

    move-object/from16 v22, v11

    move-object/from16 v11, v21

    move-object/from16 v11, v21

    check-cast v11, Lsl;

    move/from16 v21, v0

    instance-of v0, v11, LKG;

    if-eqz v0, :cond_5

    check-cast v11, LKG;

    iget v0, v11, LKG;->y0:I

    move-object/from16 v23, v7

    move-object/from16 v23, v7

    const/4 v7, 0x1

    if-ne v0, v7, :cond_6

    iget v0, v11, LKG;->v0:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_2

    invoke-virtual {v11, v0}, LKG;->V(I)V

    goto :goto_3

    :cond_2
    iget v0, v11, LKG;->w0:I

    if-eq v0, v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Lsl;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lsl;->u()I

    move-result v0

    iget v4, v11, LKG;->w0:I

    sub-int/2addr v0, v4

    invoke-virtual {v11, v0}, LKG;->V(I)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lsl;->E()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v11, LKG;->u0:F

    invoke-virtual/range {p0 .. p0}, Lsl;->u()I

    move-result v4

    int-to-float v4, v4

    mul-float v0, v0, v4

    add-float v0, v0, v20

    float-to-int v0, v0

    invoke-virtual {v11, v0}, LKG;->V(I)V

    :cond_4
    :goto_3
    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v23, v7

    instance-of v0, v11, LLa;

    if-eqz v0, :cond_6

    check-cast v11, LLa;

    invoke-virtual {v11}, LLa;->X()I

    move-result v0

    if-nez v0, :cond_6

    const/16 v19, 0x1

    :cond_6
    :goto_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v21

    move-object/from16 v11, v22

    move-object/from16 v7, v23

    move-object/from16 v7, v23

    goto :goto_2

    :cond_7
    move/from16 v21, v0

    move/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v23, v7

    move-object/from16 v22, v11

    if-eqz v4, :cond_9

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v6, :cond_9

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsl;

    instance-of v7, v4, LKG;

    if-eqz v7, :cond_8

    check-cast v4, LKG;

    iget v7, v4, LKG;->y0:I

    const/4 v11, 0x1

    if-ne v7, v11, :cond_8

    const/4 v7, 0x0

    invoke-static {v7, v8, v4, v2}, Lst;->b(ILcc$b;Lsl;Z)V

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    invoke-static {v7, v8, v1, v2}, Lst;->b(ILcc$b;Lsl;Z)V

    if-eqz v19, :cond_b

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v6, :cond_b

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsl;

    instance-of v7, v4, LLa;

    if-eqz v7, :cond_a

    check-cast v4, LLa;

    invoke-virtual {v4}, LLa;->X()I

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v4}, LLa;->W()Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x1

    invoke-static {v7, v8, v4, v2}, Lst;->b(ILcc$b;Lsl;Z)V

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_b
    if-ne v14, v12, :cond_c

    invoke-virtual/range {p0 .. p0}, Lsl;->o()I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Lsl;->O(II)V

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lpl;->l(I)V

    iput v4, v1, Lsl;->b0:I

    :goto_8
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_9
    if-ge v0, v6, :cond_12

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsl;

    instance-of v14, v11, LKG;

    if-eqz v14, :cond_10

    check-cast v11, LKG;

    iget v14, v11, LKG;->y0:I

    if-nez v14, :cond_11

    iget v4, v11, LKG;->v0:I

    const/4 v14, -0x1

    if-eq v4, v14, :cond_d

    invoke-virtual {v11, v4}, LKG;->V(I)V

    goto :goto_a

    :cond_d
    iget v4, v11, LKG;->w0:I

    if-eq v4, v14, :cond_e

    invoke-virtual/range {p0 .. p0}, Lsl;->F()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual/range {p0 .. p0}, Lsl;->o()I

    move-result v4

    iget v14, v11, LKG;->w0:I

    sub-int/2addr v4, v14

    invoke-virtual {v11, v4}, LKG;->V(I)V

    goto :goto_a

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lsl;->F()Z

    move-result v4

    if-eqz v4, :cond_f

    iget v4, v11, LKG;->u0:F

    invoke-virtual/range {p0 .. p0}, Lsl;->o()I

    move-result v14

    int-to-float v14, v14

    mul-float v4, v4, v14

    add-float v4, v4, v20

    float-to-int v4, v4

    invoke-virtual {v11, v4}, LKG;->V(I)V

    :cond_f
    :goto_a
    const/4 v4, 0x1

    goto :goto_b

    :cond_10
    instance-of v14, v11, LLa;

    if-eqz v14, :cond_11

    check-cast v11, LLa;

    invoke-virtual {v11}, LLa;->X()I

    move-result v11

    const/4 v14, 0x1

    if-ne v11, v14, :cond_11

    const/4 v7, 0x1

    :cond_11
    :goto_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_12
    if-eqz v4, :cond_14

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v6, :cond_14

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsl;

    instance-of v11, v4, LKG;

    if-eqz v11, :cond_13

    check-cast v4, LKG;

    iget v11, v4, LKG;->y0:I

    if-nez v11, :cond_13

    const/4 v11, 0x1

    invoke-static {v11, v8, v4}, Lst;->g(ILcc$b;Lsl;)V

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    invoke-static {v4, v8, v1}, Lst;->g(ILcc$b;Lsl;)V

    if-eqz v7, :cond_16

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v6, :cond_16

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsl;

    instance-of v7, v4, LLa;

    if-eqz v7, :cond_15

    check-cast v4, LLa;

    invoke-virtual {v4}, LLa;->X()I

    move-result v7

    const/4 v11, 0x1

    if-ne v7, v11, :cond_15

    invoke-virtual {v4}, LLa;->W()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-static {v11, v8, v4}, Lst;->g(ILcc$b;Lsl;)V

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    :goto_e
    if-ge v0, v6, :cond_1a

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsl;

    invoke-virtual {v4}, Lsl;->D()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {v4}, Lst;->a(Lsl;)Z

    move-result v7

    if-eqz v7, :cond_19

    sget-object v7, Lst;->a:Lcc$a;

    invoke-static {v4, v8, v7}, Ltl;->Z(Lsl;Lcc$b;Lcc$a;)V

    instance-of v7, v4, LKG;

    if-eqz v7, :cond_18

    move-object v7, v4

    move-object v7, v4

    check-cast v7, LKG;

    iget v7, v7, LKG;->y0:I

    if-nez v7, :cond_17

    const/4 v7, 0x0

    invoke-static {v7, v8, v4}, Lst;->g(ILcc$b;Lsl;)V

    goto :goto_f

    :cond_17
    const/4 v7, 0x0

    invoke-static {v7, v8, v4, v2}, Lst;->b(ILcc$b;Lsl;Z)V

    goto :goto_f

    :cond_18
    const/4 v7, 0x0

    invoke-static {v7, v8, v4, v2}, Lst;->b(ILcc$b;Lsl;Z)V

    invoke-static {v7, v8, v4}, Lst;->g(ILcc$b;Lsl;)V

    :cond_19
    :goto_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    :goto_10
    if-ge v0, v3, :cond_1e

    iget-object v2, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl;

    invoke-virtual {v2}, Lsl;->D()Z

    move-result v4

    if-eqz v4, :cond_1c

    instance-of v4, v2, LKG;

    if-nez v4, :cond_1c

    instance-of v4, v2, LLa;

    if-nez v4, :cond_1c

    instance-of v4, v2, LcF0;

    if-nez v4, :cond_1c

    iget-boolean v4, v2, Lsl;->G:Z

    if-nez v4, :cond_1c

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lsl;->n(I)Lsl$a;

    move-result-object v6

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lsl;->n(I)Lsl$a;

    move-result-object v7

    if-ne v6, v9, :cond_1b

    iget v6, v2, Lsl;->r:I

    if-eq v6, v4, :cond_1b

    if-ne v7, v9, :cond_1b

    iget v6, v2, Lsl;->s:I

    if-eq v6, v4, :cond_1b

    goto :goto_11

    :cond_1b
    new-instance v4, Lcc$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, v1, Ltl;->y0:Lcc$b;

    invoke-static {v2, v6, v4}, Ltl;->Z(Lsl;Lcc$b;Lcc$a;)V

    :cond_1c
    :goto_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1d
    move/from16 v21, v0

    move/from16 v21, v0

    move/from16 v18, v4

    move-object/from16 v23, v7

    move-object/from16 v23, v7

    move-object/from16 v22, v11

    move-object/from16 v22, v11

    :cond_1e
    sget-object v2, Lsl$a;->e:Lsl$a;

    iget-object v4, v1, Ltl;->A0:LBR;

    const/4 v7, 0x2

    if-le v3, v7, :cond_58

    move-object/from16 v8, v23

    if-eq v5, v2, :cond_20

    if-ne v8, v2, :cond_1f

    goto :goto_12

    :cond_1f
    move/from16 v24, v3

    move-object v6, v8

    move-object/from16 v23, v10

    move/from16 v7, v18

    move/from16 v7, v18

    move-object v3, v2

    move-object v8, v4

    move-object v8, v4

    move-object v4, v5

    move-object v4, v5

    move-object v2, v12

    move/from16 v5, v21

    move/from16 v5, v21

    goto/16 :goto_34

    :cond_20
    :goto_12
    iget v0, v1, Ltl;->H0:I

    const/16 v11, 0x400

    invoke-static {v0, v11}, Lb90;->b(II)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Ltl;->y0:Lcc$b;

    iget-object v11, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v13, :cond_23

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsl;

    iget-object v7, v1, Lsl;->U:[Lsl$a;

    const/16 v17, 0x0

    aget-object v6, v7, v17

    const/16 v16, 0x1

    aget-object v7, v7, v16

    move-object/from16 v23, v10

    move-object/from16 v23, v10

    iget-object v10, v15, Lsl;->U:[Lsl$a;

    move/from16 v24, v3

    move/from16 v24, v3

    aget-object v3, v10, v17

    aget-object v10, v10, v16

    invoke-static {v6, v7, v3, v10}, LEG;->b(Lsl$a;Lsl$a;Lsl$a;Lsl$a;)Z

    move-result v3

    if-nez v3, :cond_21

    :goto_14
    move-object v3, v2

    move-object/from16 v26, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move-object v2, v12

    move-object v2, v12

    move-object v8, v4

    goto/16 :goto_2d

    :cond_21
    instance-of v3, v15, LXB;

    if-eqz v3, :cond_22

    goto :goto_14

    :cond_22
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v10, v23

    move-object/from16 v10, v23

    move/from16 v3, v24

    const/4 v7, 0x2

    goto :goto_13

    :cond_23
    move/from16 v24, v3

    move/from16 v24, v3

    move-object/from16 v23, v10

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v25, 0x0

    :goto_15
    if-ge v3, v13, :cond_34

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v8

    move-object/from16 v8, v26

    move-object/from16 v8, v26

    check-cast v8, Lsl;

    move-object/from16 v26, v5

    iget-object v5, v1, Lsl;->U:[Lsl$a;

    move-object/from16 v28, v12

    move-object/from16 v28, v12

    const/16 v17, 0x0

    aget-object v12, v5, v17

    const/16 v16, 0x1

    aget-object v5, v5, v16

    move-object/from16 v29, v4

    move-object/from16 v29, v4

    iget-object v4, v8, Lsl;->U:[Lsl$a;

    move-object/from16 v30, v2

    aget-object v2, v4, v17

    aget-object v4, v4, v16

    invoke-static {v12, v5, v2, v4}, LEG;->b(Lsl$a;Lsl$a;Lsl$a;Lsl$a;)Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v2, v1, Ltl;->P0:Lcc$a;

    invoke-static {v8, v0, v2}, Ltl;->Z(Lsl;Lcc$b;Lcc$a;)V

    :cond_24
    instance-of v2, v8, LKG;

    if-eqz v2, :cond_28

    move-object v4, v8

    move-object v4, v8

    check-cast v4, LKG;

    iget v5, v4, LKG;->y0:I

    if-nez v5, :cond_26

    if-nez v10, :cond_25

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    iget v5, v4, LKG;->y0:I

    const/4 v12, 0x1

    if-ne v5, v12, :cond_28

    if-nez v6, :cond_27

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    instance-of v4, v8, LnH;

    if-eqz v4, :cond_2f

    instance-of v4, v8, LLa;

    if-eqz v4, :cond_2c

    move-object v4, v8

    move-object v4, v8

    check-cast v4, LLa;

    invoke-virtual {v4}, LLa;->X()I

    move-result v5

    if-nez v5, :cond_2a

    if-nez v7, :cond_29

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_29
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-virtual {v4}, LLa;->X()I

    move-result v5

    const/4 v12, 0x1

    if-ne v5, v12, :cond_2f

    if-nez v14, :cond_2b

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_2b
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    move-object v4, v8

    check-cast v4, LnH;

    if-nez v7, :cond_2d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_2d
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_2e

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_2e
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    :goto_16
    iget-object v4, v8, Lsl;->J:Lpl;

    iget-object v4, v4, Lpl;->f:Lpl;

    if-nez v4, :cond_31

    iget-object v4, v8, Lsl;->L:Lpl;

    iget-object v4, v4, Lpl;->f:Lpl;

    if-nez v4, :cond_31

    if-nez v2, :cond_31

    instance-of v4, v8, LLa;

    if-nez v4, :cond_31

    if-nez v15, :cond_30

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_30
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    iget-object v4, v8, Lsl;->K:Lpl;

    iget-object v4, v4, Lpl;->f:Lpl;

    if-nez v4, :cond_33

    iget-object v4, v8, Lsl;->M:Lpl;

    iget-object v4, v4, Lpl;->f:Lpl;

    if-nez v4, :cond_33

    iget-object v4, v8, Lsl;->N:Lpl;

    iget-object v4, v4, Lpl;->f:Lpl;

    if-nez v4, :cond_33

    if-nez v2, :cond_33

    instance-of v2, v8, LLa;

    if-nez v2, :cond_33

    if-nez v25, :cond_32

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    move-object/from16 v2, v25

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v25, v2

    move-object/from16 v25, v2

    :cond_33
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v5, v26

    move-object/from16 v5, v26

    move-object/from16 v8, v27

    move-object/from16 v12, v28

    move-object/from16 v12, v28

    move-object/from16 v4, v29

    move-object/from16 v2, v30

    goto/16 :goto_15

    :cond_34
    move-object/from16 v30, v2

    move-object/from16 v30, v2

    move-object/from16 v29, v4

    move-object/from16 v29, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    move-object/from16 v28, v12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKG;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v4, v0, v5}, LEG;->a(Lsl;ILjava/util/ArrayList;LwG0;)LwG0;

    goto :goto_17

    :cond_35
    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnH;

    invoke-static {v3, v4, v0, v5}, LEG;->a(Lsl;ILjava/util/ArrayList;LwG0;)LwG0;

    move-result-object v6

    invoke-virtual {v3, v4, v6, v0}, LnH;->V(ILwG0;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v0}, LwG0;->a(Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_18

    :cond_36
    sget-object v2, Lpl$a;->d:Lpl$a;

    invoke-virtual {v1, v2}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v2

    iget-object v2, v2, Lpl;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpl;

    iget-object v3, v3, Lpl;->d:Lsl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v4, v0, v5}, LEG;->a(Lsl;ILjava/util/ArrayList;LwG0;)LwG0;

    goto :goto_19

    :cond_37
    sget-object v2, Lpl$a;->k:Lpl$a;

    invoke-virtual {v1, v2}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v2

    iget-object v2, v2, Lpl;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpl;

    iget-object v3, v3, Lpl;->d:Lsl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v4, v0, v5}, LEG;->a(Lsl;ILjava/util/ArrayList;LwG0;)LwG0;

    goto :goto_1a

    :cond_38
    sget-object v2, Lpl$a;->q:Lpl$a;

    invoke-virtual {v1, v2}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v3

    iget-object v3, v3, Lpl;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpl;

    iget-object v4, v4, Lpl;->d:Lsl;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v6}, LEG;->a(Lsl;ILjava/util/ArrayList;LwG0;)LwG0;

    goto :goto_1b

    :cond_39
    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v15, :cond_3a

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsl;

    invoke-static {v4, v5, v0, v6}, LEG;->a(Lsl;ILjava/util/ArrayList;LwG0;)LwG0;

    goto :goto_1c

    :cond_3a
    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LKG;

    const/4 v5, 0x1

    invoke-static {v4, v5, v0, v6}, LEG;->a(Lsl;ILjava/util/ArrayList;LwG0;)LwG0;

    goto :goto_1d

    :cond_3b
    const/4 v5, 0x1

    if-eqz v14, :cond_3c

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LnH;

    invoke-static {v4, v5, v0, v6}, LEG;->a(Lsl;ILjava/util/ArrayList;LwG0;)LwG0;

    move-result-object v7

    invoke-virtual {v4, v5, v7, v0}, LnH;->V(ILwG0;Ljava/util/ArrayList;)V

    invoke-virtual {v7, v0}, LwG0;->a(Ljava/util/ArrayList;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_1e

    :cond_3c
    sget-object v3, Lpl$a;->e:Lpl$a;

    invoke-virtual {v1, v3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v3

    iget-object v3, v3, Lpl;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpl;

    iget-object v4, v4, Lpl;->d:Lsl;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v6}, LEG;->a(Lsl;ILjava/util/ArrayList;LwG0;)LwG0;

    goto :goto_1f

    :cond_3d
    sget-object v3, Lpl$a;->p:Lpl$a;

    invoke-virtual {v1, v3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v3

    iget-object v3, v3, Lpl;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpl;

    iget-object v4, v4, Lpl;->d:Lsl;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v6}, LEG;->a(Lsl;ILjava/util/ArrayList;LwG0;)LwG0;

    goto :goto_20

    :cond_3e
    sget-object v3, Lpl$a;->n:Lpl$a;

    invoke-virtual {v1, v3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v3

    iget-object v3, v3, Lpl;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpl;

    iget-object v4, v4, Lpl;->d:Lsl;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v5, v0, v6}, LEG;->a(Lsl;ILjava/util/ArrayList;LwG0;)LwG0;

    goto :goto_21

    :cond_3f
    invoke-virtual {v1, v2}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v2

    iget-object v2, v2, Lpl;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpl;

    iget-object v3, v3, Lpl;->d:Lsl;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v4, v0, v5}, LEG;->a(Lsl;ILjava/util/ArrayList;LwG0;)LwG0;

    goto :goto_22

    :cond_40
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v25, :cond_41

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsl;

    invoke-static {v3, v4, v0, v5}, LEG;->a(Lsl;ILjava/util/ArrayList;LwG0;)LwG0;

    goto :goto_23

    :cond_41
    const/4 v2, 0x0

    :goto_24
    if-ge v2, v13, :cond_47

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsl;

    iget-object v4, v3, Lsl;->U:[Lsl$a;

    const/4 v5, 0x0

    aget-object v6, v4, v5

    if-ne v6, v9, :cond_46

    const/4 v5, 0x1

    aget-object v4, v4, v5

    if-ne v4, v9, :cond_46

    iget v4, v3, Lsl;->s0:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_25
    if-ge v6, v5, :cond_43

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LwG0;

    iget v8, v7, LwG0;->b:I

    if-ne v4, v8, :cond_42

    goto :goto_26

    :cond_42
    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_43
    const/4 v7, 0x0

    :goto_26
    iget v3, v3, Lsl;->t0:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_27
    if-ge v5, v4, :cond_45

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LwG0;

    iget v8, v6, LwG0;->b:I

    if-ne v3, v8, :cond_44

    goto :goto_28

    :cond_44
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_45
    const/4 v6, 0x0

    :goto_28
    if-eqz v7, :cond_46

    if-eqz v6, :cond_46

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v6}, LwG0;->c(ILwG0;)V

    const/4 v3, 0x2

    iput v3, v6, LwG0;->c:I

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_46
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_48

    move-object/from16 v2, v28

    move-object/from16 v2, v28

    move-object/from16 v8, v29

    move-object/from16 v3, v30

    move-object/from16 v3, v30

    goto/16 :goto_2d

    :cond_48
    iget-object v2, v1, Lsl;->U:[Lsl$a;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    move-object/from16 v3, v30

    if-ne v2, v3, :cond_4c

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LwG0;

    iget v7, v6, LwG0;->c:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_49

    goto :goto_29

    :cond_49
    move-object/from16 v8, v29

    const/4 v7, 0x0

    invoke-virtual {v6, v8, v7}, LwG0;->b(LBR;I)I

    move-result v9

    if-le v9, v4, :cond_4a

    move-object v5, v6

    move-object v5, v6

    move v4, v9

    move v4, v9

    :cond_4a
    move-object/from16 v29, v8

    goto :goto_29

    :cond_4b
    move-object/from16 v8, v29

    move-object/from16 v2, v28

    if-eqz v5, :cond_4d

    invoke-virtual {v1, v2}, Lsl;->Q(Lsl$a;)V

    invoke-virtual {v1, v4}, Lsl;->S(I)V

    goto :goto_2a

    :cond_4c
    move-object/from16 v2, v28

    move-object/from16 v8, v29

    move-object/from16 v8, v29

    :cond_4d
    const/4 v5, 0x0

    :goto_2a
    iget-object v4, v1, Lsl;->U:[Lsl$a;

    const/4 v6, 0x1

    aget-object v4, v4, v6

    if-ne v4, v3, :cond_51

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_4e
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LwG0;

    iget v9, v7, LwG0;->c:I

    if-nez v9, :cond_4f

    goto :goto_2b

    :cond_4f
    const/4 v9, 0x1

    invoke-virtual {v7, v8, v9}, LwG0;->b(LBR;I)I

    move-result v10

    if-le v10, v4, :cond_4e

    move-object v6, v7

    move-object v6, v7

    move v4, v10

    goto :goto_2b

    :cond_50
    if-eqz v6, :cond_51

    invoke-virtual {v1, v2}, Lsl;->R(Lsl$a;)V

    invoke-virtual {v1, v4}, Lsl;->P(I)V

    goto :goto_2c

    :cond_51
    const/4 v6, 0x0

    :goto_2c
    if-nez v5, :cond_52

    if-eqz v6, :cond_53

    :cond_52
    move-object/from16 v4, v26

    goto :goto_2e

    :cond_53
    :goto_2d
    move/from16 v7, v18

    move/from16 v7, v18

    move/from16 v5, v21

    move/from16 v5, v21

    move-object/from16 v4, v26

    move-object/from16 v4, v26

    move-object/from16 v6, v27

    move-object/from16 v6, v27

    goto :goto_34

    :goto_2e
    if-ne v4, v3, :cond_55

    invoke-virtual/range {p0 .. p0}, Lsl;->u()I

    move-result v0

    move/from16 v5, v21

    move/from16 v5, v21

    if-ge v5, v0, :cond_54

    if-lez v5, :cond_54

    invoke-virtual {v1, v5}, Lsl;->S(I)V

    const/4 v6, 0x1

    iput-boolean v6, v1, Ltl;->I0:Z

    goto :goto_30

    :cond_54
    invoke-virtual/range {p0 .. p0}, Lsl;->u()I

    move-result v0

    :goto_2f
    move-object/from16 v6, v27

    goto :goto_31

    :cond_55
    move/from16 v5, v21

    move/from16 v5, v21

    :goto_30
    move v0, v5

    move v0, v5

    goto :goto_2f

    :goto_31
    if-ne v6, v3, :cond_57

    invoke-virtual/range {p0 .. p0}, Lsl;->o()I

    move-result v5

    move/from16 v7, v18

    move/from16 v7, v18

    if-ge v7, v5, :cond_56

    if-lez v7, :cond_56

    invoke-virtual {v1, v7}, Lsl;->P(I)V

    const/4 v5, 0x1

    iput-boolean v5, v1, Ltl;->J0:Z

    goto :goto_32

    :cond_56
    invoke-virtual/range {p0 .. p0}, Lsl;->o()I

    move-result v5

    goto :goto_33

    :cond_57
    move/from16 v7, v18

    move/from16 v7, v18

    :goto_32
    move v5, v7

    :goto_33
    move v7, v5

    move v7, v5

    move v5, v0

    move v5, v0

    const/4 v0, 0x1

    goto :goto_35

    :cond_58
    move/from16 v24, v3

    move-object v8, v4

    move-object v8, v4

    move-object v4, v5

    move-object v4, v5

    move/from16 v7, v18

    move/from16 v7, v18

    move/from16 v5, v21

    move/from16 v5, v21

    move-object/from16 v6, v23

    move-object v3, v2

    move-object/from16 v23, v10

    move-object/from16 v23, v10

    move-object v2, v12

    :goto_34
    const/4 v0, 0x0

    :goto_35
    const/16 v9, 0x40

    invoke-virtual {v1, v9}, Ltl;->a0(I)Z

    move-result v10

    if-nez v10, :cond_5a

    const/16 v10, 0x80

    invoke-virtual {v1, v10}, Ltl;->a0(I)Z

    move-result v10

    if-eqz v10, :cond_59

    goto :goto_36

    :cond_59
    const/4 v10, 0x0

    goto :goto_37

    :cond_5a
    :goto_36
    const/4 v10, 0x1

    :goto_37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    iput-boolean v11, v8, LBR;->g:Z

    iget v12, v1, Ltl;->H0:I

    if-eqz v12, :cond_5b

    if-eqz v10, :cond_5b

    const/4 v10, 0x1

    iput-boolean v10, v8, LBR;->g:Z

    goto :goto_38

    :cond_5b
    const/4 v10, 0x1

    :goto_38
    iget-object v12, v1, LvG0;->u0:Ljava/util/ArrayList;

    iget-object v13, v1, Lsl;->U:[Lsl$a;

    aget-object v14, v13, v11

    if-eq v14, v3, :cond_5d

    aget-object v13, v13, v10

    if-ne v13, v3, :cond_5c

    goto :goto_39

    :cond_5c
    const/4 v10, 0x0

    goto :goto_3a

    :cond_5d
    :goto_39
    const/4 v10, 0x1

    :goto_3a
    iput v11, v1, Ltl;->D0:I

    iput v11, v1, Ltl;->E0:I

    move/from16 v13, v24

    const/4 v11, 0x0

    :goto_3b
    if-ge v11, v13, :cond_5f

    iget-object v14, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsl;

    instance-of v15, v14, LvG0;

    if-eqz v15, :cond_5e

    check-cast v14, LvG0;

    invoke-virtual {v14}, LvG0;->V()V

    :cond_5e
    add-int/lit8 v11, v11, 0x1

    goto :goto_3b

    :cond_5f
    invoke-virtual {v1, v9}, Ltl;->a0(I)Z

    move-result v11

    move v14, v0

    const/4 v0, 0x0

    const/4 v15, 0x1

    :goto_3c
    if-eqz v15, :cond_73

    const/16 v16, 0x1

    add-int/lit8 v9, v0, 0x1

    :try_start_0
    invoke-virtual {v8}, LBR;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    move/from16 v21, v15

    const/4 v15, 0x0

    :try_start_1
    iput v15, v1, Ltl;->D0:I

    iput v15, v1, Ltl;->E0:I

    invoke-virtual {v1, v8}, Lsl;->k(LBR;)V

    const/4 v0, 0x0

    :goto_3d
    if-ge v0, v13, :cond_60

    iget-object v15, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsl;

    invoke-virtual {v15, v8}, Lsl;->k(LBR;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    :catch_0
    move-exception v0

    move/from16 v26, v7

    move/from16 v26, v7

    move-object/from16 v25, v12

    :goto_3e
    move-object/from16 v24, v23

    const/4 v7, 0x0

    move/from16 v23, v14

    move/from16 v23, v14

    goto/16 :goto_44

    :cond_60
    invoke-virtual {v1, v8}, Ltl;->X(LBR;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v1, Ltl;->K0:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    if-eqz v0, :cond_61

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v0, v1, Ltl;->K0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v15, v23

    move-object/from16 v15, v23

    move/from16 v23, v14

    move/from16 v23, v14

    :try_start_4
    invoke-virtual {v8, v15}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-object/from16 v24, v15

    move-object/from16 v24, v15

    :try_start_5
    iget-object v15, v1, Ltl;->A0:LBR;

    invoke-virtual {v15, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move/from16 v26, v7

    move-object/from16 v25, v12

    const/4 v7, 0x5

    const/4 v12, 0x0

    :try_start_6
    invoke-virtual {v15, v0, v14, v12, v7}, LBR;->f(Lpr0;Lpr0;II)V

    const/4 v7, 0x0

    iput-object v7, v1, Ltl;->K0:Ljava/lang/ref/WeakReference;

    goto :goto_41

    :catch_1
    move-exception v0

    :goto_3f
    const/4 v7, 0x0

    :goto_40
    const/16 v21, 0x1

    goto/16 :goto_44

    :catch_2
    move-exception v0

    move/from16 v26, v7

    move-object/from16 v25, v12

    move-object/from16 v25, v12

    goto :goto_3f

    :catch_3
    move-exception v0

    move/from16 v26, v7

    move/from16 v26, v7

    move-object/from16 v25, v12

    move-object/from16 v24, v15

    goto :goto_3f

    :catch_4
    move-exception v0

    move/from16 v26, v7

    move/from16 v26, v7

    move-object/from16 v25, v12

    move-object/from16 v25, v12

    move-object/from16 v24, v23

    move-object/from16 v24, v23

    move/from16 v23, v14

    goto :goto_3f

    :cond_61
    move/from16 v26, v7

    move/from16 v26, v7

    move-object/from16 v25, v12

    move-object/from16 v24, v23

    move-object/from16 v24, v23

    move/from16 v23, v14

    move/from16 v23, v14

    :goto_41
    iget-object v0, v1, Ltl;->M0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_62

    iget-object v0, v1, Ltl;->M0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl;

    iget-object v7, v1, Lsl;->M:Lpl;

    invoke-virtual {v8, v7}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v7

    iget-object v12, v1, Ltl;->A0:LBR;

    invoke-virtual {v12, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v15, 0x5

    invoke-virtual {v12, v7, v0, v14, v15}, LBR;->f(Lpr0;Lpr0;II)V

    const/4 v7, 0x0

    iput-object v7, v1, Ltl;->M0:Ljava/lang/ref/WeakReference;

    :cond_62
    iget-object v0, v1, Ltl;->L0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_63

    iget-object v0, v1, Ltl;->L0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move-object/from16 v7, v22

    move-object/from16 v7, v22

    :try_start_7
    invoke-virtual {v8, v7}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v12

    iget-object v14, v1, Ltl;->A0:LBR;

    invoke-virtual {v14, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    move-object/from16 v22, v7

    const/4 v7, 0x5

    const/4 v15, 0x0

    :try_start_8
    invoke-virtual {v14, v0, v12, v15, v7}, LBR;->f(Lpr0;Lpr0;II)V

    const/4 v7, 0x0

    iput-object v7, v1, Ltl;->L0:Ljava/lang/ref/WeakReference;

    goto :goto_42

    :catch_5
    move-exception v0

    move-object/from16 v22, v7

    move-object/from16 v22, v7

    goto/16 :goto_3f

    :cond_63
    :goto_42
    iget-object v0, v1, Ltl;->N0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_64

    iget-object v0, v1, Ltl;->N0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl;

    iget-object v7, v1, Lsl;->L:Lpl;

    invoke-virtual {v8, v7}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    iget-object v12, v1, Ltl;->A0:LBR;

    invoke-virtual {v12, v0}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v15, 0x5

    invoke-virtual {v12, v7, v0, v14, v15}, LBR;->f(Lpr0;Lpr0;II)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    const/4 v7, 0x0

    :try_start_a
    iput-object v7, v1, Ltl;->N0:Ljava/lang/ref/WeakReference;

    goto :goto_43

    :catch_6
    move-exception v0

    goto/16 :goto_40

    :catch_7
    move-exception v0

    goto/16 :goto_3f

    :cond_64
    const/4 v7, 0x0

    :goto_43
    invoke-virtual {v8}, LBR;->p()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    const/16 v21, 0x1

    goto :goto_45

    :catch_8
    move-exception v0

    move/from16 v26, v7

    move/from16 v26, v7

    move-object/from16 v25, v12

    move-object/from16 v25, v12

    move-object/from16 v24, v23

    const/4 v7, 0x0

    move/from16 v23, v14

    goto/16 :goto_40

    :catch_9
    move-exception v0

    move/from16 v26, v7

    move-object/from16 v25, v12

    move-object/from16 v25, v12

    move/from16 v21, v15

    move/from16 v21, v15

    goto/16 :goto_3e

    :goto_44
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "PXsTECNEI  O"

    const-string v15, "EXCEPTION : "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_45
    sget-object v0, Lb90;->a:[Z

    if-eqz v21, :cond_68

    const/4 v12, 0x0

    const/4 v14, 0x2

    aput-boolean v12, v0, v14

    const/16 v12, 0x40

    invoke-virtual {v1, v12}, Ltl;->a0(I)Z

    move-result v14

    invoke-virtual {v1, v8, v14}, Lsl;->U(LBR;Z)V

    iget-object v15, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v7, 0x0

    const/16 v18, 0x0

    :goto_46
    if-ge v7, v15, :cond_67

    iget-object v12, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsl;

    invoke-virtual {v12, v8, v14}, Lsl;->U(LBR;Z)V

    move/from16 v27, v14

    iget v14, v12, Lsl;->h:I

    move/from16 v28, v15

    move/from16 v28, v15

    const/4 v15, -0x1

    if-ne v14, v15, :cond_65

    iget v12, v12, Lsl;->i:I

    if-eq v12, v15, :cond_66

    :cond_65
    const/16 v18, 0x1

    :cond_66
    add-int/lit8 v7, v7, 0x1

    move/from16 v14, v27

    move/from16 v14, v27

    move/from16 v15, v28

    const/16 v12, 0x40

    goto :goto_46

    :cond_67
    const/4 v15, -0x1

    goto :goto_48

    :cond_68
    const/4 v15, -0x1

    invoke-virtual {v1, v8, v11}, Lsl;->U(LBR;Z)V

    const/4 v7, 0x0

    :goto_47
    if-ge v7, v13, :cond_69

    iget-object v12, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsl;

    invoke-virtual {v12, v8, v11}, Lsl;->U(LBR;Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_47

    :cond_69
    const/16 v18, 0x0

    :goto_48
    const/16 v7, 0x8

    if-eqz v10, :cond_6c

    if-ge v9, v7, :cond_6c

    const/4 v12, 0x2

    aget-boolean v0, v0, v12

    if-eqz v0, :cond_6c

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_49
    if-ge v0, v13, :cond_6a

    iget-object v15, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsl;

    iget v7, v15, Lsl;->a0:I

    invoke-virtual {v15}, Lsl;->u()I

    move-result v28

    add-int v7, v28, v7

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v14

    iget v7, v15, Lsl;->b0:I

    invoke-virtual {v15}, Lsl;->o()I

    move-result v15

    add-int/2addr v15, v7

    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v0, v0, 0x1

    const/16 v7, 0x8

    const/4 v15, -0x1

    goto :goto_49

    :cond_6a
    iget v0, v1, Lsl;->d0:I

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v7, v1, Lsl;->e0:I

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-ne v4, v3, :cond_6b

    invoke-virtual/range {p0 .. p0}, Lsl;->u()I

    move-result v12

    if-ge v12, v0, :cond_6b

    invoke-virtual {v1, v0}, Lsl;->S(I)V

    iget-object v0, v1, Lsl;->U:[Lsl$a;

    const/4 v12, 0x0

    aput-object v3, v0, v12

    const/16 v18, 0x1

    const/16 v23, 0x1

    :cond_6b
    if-ne v6, v3, :cond_6c

    invoke-virtual/range {p0 .. p0}, Lsl;->o()I

    move-result v0

    if-ge v0, v7, :cond_6c

    invoke-virtual {v1, v7}, Lsl;->P(I)V

    iget-object v0, v1, Lsl;->U:[Lsl$a;

    const/4 v7, 0x1

    aput-object v3, v0, v7

    const/16 v18, 0x1

    const/16 v23, 0x1

    :cond_6c
    iget v0, v1, Lsl;->d0:I

    invoke-virtual/range {p0 .. p0}, Lsl;->u()I

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lsl;->u()I

    move-result v7

    if-le v0, v7, :cond_6d

    invoke-virtual {v1, v0}, Lsl;->S(I)V

    iget-object v0, v1, Lsl;->U:[Lsl$a;

    const/4 v7, 0x0

    aput-object v2, v0, v7

    const/16 v18, 0x1

    const/16 v23, 0x1

    :cond_6d
    iget v0, v1, Lsl;->e0:I

    invoke-virtual/range {p0 .. p0}, Lsl;->o()I

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lsl;->o()I

    move-result v7

    if-le v0, v7, :cond_6e

    invoke-virtual {v1, v0}, Lsl;->P(I)V

    iget-object v0, v1, Lsl;->U:[Lsl$a;

    const/4 v7, 0x1

    aput-object v2, v0, v7

    const/16 v18, 0x1

    const/16 v23, 0x1

    goto :goto_4a

    :cond_6e
    const/4 v7, 0x1

    :goto_4a
    if-nez v23, :cond_71

    iget-object v0, v1, Lsl;->U:[Lsl$a;

    const/4 v12, 0x0

    aget-object v0, v0, v12

    if-ne v0, v3, :cond_6f

    if-lez v5, :cond_6f

    invoke-virtual/range {p0 .. p0}, Lsl;->u()I

    move-result v0

    if-le v0, v5, :cond_6f

    iput-boolean v7, v1, Ltl;->I0:Z

    iget-object v0, v1, Lsl;->U:[Lsl$a;

    aput-object v2, v0, v12

    invoke-virtual {v1, v5}, Lsl;->S(I)V

    const/16 v18, 0x1

    const/16 v23, 0x1

    :cond_6f
    iget-object v0, v1, Lsl;->U:[Lsl$a;

    aget-object v0, v0, v7

    if-ne v0, v3, :cond_71

    if-lez v26, :cond_71

    invoke-virtual/range {p0 .. p0}, Lsl;->o()I

    move-result v0

    move/from16 v12, v26

    if-le v0, v12, :cond_70

    iput-boolean v7, v1, Ltl;->J0:Z

    iget-object v0, v1, Lsl;->U:[Lsl$a;

    aput-object v2, v0, v7

    invoke-virtual {v1, v12}, Lsl;->P(I)V

    const/16 v0, 0x8

    const/4 v14, 0x1

    const/16 v18, 0x1

    goto :goto_4c

    :cond_70
    :goto_4b
    move/from16 v14, v23

    move/from16 v14, v23

    const/16 v0, 0x8

    goto :goto_4c

    :cond_71
    move/from16 v12, v26

    move/from16 v12, v26

    goto :goto_4b

    :goto_4c
    if-le v9, v0, :cond_72

    const/4 v15, 0x0

    goto :goto_4d

    :cond_72
    move/from16 v15, v18

    :goto_4d
    move v0, v9

    move v7, v12

    move v7, v12

    move-object/from16 v23, v24

    move-object/from16 v12, v25

    const/16 v9, 0x40

    goto/16 :goto_3c

    :cond_73
    move-object v7, v12

    move/from16 v23, v14

    move/from16 v23, v14

    iput-object v7, v1, LvG0;->u0:Ljava/util/ArrayList;

    if-eqz v23, :cond_74

    iget-object v0, v1, Lsl;->U:[Lsl$a;

    const/4 v2, 0x0

    aput-object v4, v0, v2

    const/4 v2, 0x1

    aput-object v6, v0, v2

    :cond_74
    iget-object v0, v8, LBR;->l:LAe;

    invoke-virtual {v1, v0}, LvG0;->J(LAe;)V

    return-void
.end method

.method public final W(Lsl;I)V
    .locals 6

    const/4 v5, 0x3

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-nez p2, :cond_1

    const/4 v5, 0x7

    iget p2, p0, Ltl;->D0:I

    add-int/2addr p2, v0

    const/4 v5, 0x4

    iget-object v1, p0, Ltl;->G0:[LMg;

    const/4 v5, 0x2

    array-length v2, v1

    if-lt p2, v2, :cond_0

    const/4 v5, 0x4

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    const/4 v5, 0x0

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const/4 v5, 0x2

    check-cast p2, [LMg;

    const/4 v5, 0x7

    iput-object p2, p0, Ltl;->G0:[LMg;

    :cond_0
    const/4 v5, 0x1

    iget-object p2, p0, Ltl;->G0:[LMg;

    iget v1, p0, Ltl;->D0:I

    const/4 v5, 0x4

    new-instance v2, LMg;

    iget-boolean v3, p0, Ltl;->z0:Z

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, p1, v4, v3}, LMg;-><init>(Lsl;IZ)V

    aput-object v2, p2, v1

    const/4 v5, 0x4

    add-int/2addr v1, v0

    const/4 v5, 0x5

    iput v1, p0, Ltl;->D0:I

    goto :goto_0

    :cond_1
    if-ne p2, v0, :cond_3

    iget p2, p0, Ltl;->E0:I

    add-int/2addr p2, v0

    const/4 v5, 0x5

    iget-object v1, p0, Ltl;->F0:[LMg;

    const/4 v5, 0x2

    array-length v2, v1

    if-lt p2, v2, :cond_2

    array-length p2, v1

    const/4 v5, 0x2

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const/4 v5, 0x0

    check-cast p2, [LMg;

    const/4 v5, 0x3

    iput-object p2, p0, Ltl;->F0:[LMg;

    :cond_2
    const/4 v5, 0x2

    iget-object p2, p0, Ltl;->F0:[LMg;

    const/4 v5, 0x2

    iget v1, p0, Ltl;->E0:I

    const/4 v5, 0x2

    new-instance v2, LMg;

    const/4 v5, 0x2

    iget-boolean v3, p0, Ltl;->z0:Z

    const/4 v5, 0x6

    invoke-direct {v2, p1, v0, v3}, LMg;-><init>(Lsl;IZ)V

    aput-object v2, p2, v1

    const/4 v5, 0x3

    add-int/2addr v1, v0

    const/4 v5, 0x7

    iput v1, p0, Ltl;->E0:I

    :cond_3
    :goto_0
    const/4 v5, 0x2

    return-void
.end method

.method public final X(LBR;)V
    .locals 13

    const/4 v12, 0x7

    const/16 v0, 0x40

    const/4 v12, 0x0

    invoke-virtual {p0, v0}, Ltl;->a0(I)Z

    move-result v0

    const/4 v12, 0x5

    invoke-virtual {p0, p1, v0}, Lsl;->e(LBR;Z)V

    iget-object v1, p0, LvG0;->u0:Ljava/util/ArrayList;

    const/4 v12, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v12, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x7

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    const/4 v12, 0x1

    if-ge v3, v1, :cond_1

    iget-object v6, p0, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x0

    check-cast v6, Lsl;

    const/4 v12, 0x2

    iget-object v7, v6, Lsl;->T:[Z

    const/4 v12, 0x3

    aput-boolean v2, v7, v2

    const/4 v12, 0x4

    aput-boolean v2, v7, v5

    const/4 v12, 0x6

    instance-of v6, v6, LLa;

    const/4 v12, 0x3

    if-eqz v6, :cond_0

    const/4 v4, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x2

    goto :goto_0

    :cond_1
    const/4 v12, 0x2

    if-eqz v4, :cond_8

    const/4 v3, 0x0

    :goto_1
    const/4 v12, 0x6

    if-ge v3, v1, :cond_8

    const/4 v12, 0x0

    iget-object v4, p0, LvG0;->u0:Ljava/util/ArrayList;

    const/4 v12, 0x7

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x1

    check-cast v4, Lsl;

    instance-of v6, v4, LLa;

    const/4 v12, 0x5

    if-eqz v6, :cond_7

    const/4 v12, 0x1

    check-cast v4, LLa;

    const/4 v6, 0x0

    move v12, v6

    :goto_2
    iget v7, v4, LnH;->v0:I

    const/4 v12, 0x4

    if-ge v6, v7, :cond_7

    const/4 v12, 0x1

    iget-object v7, v4, LnH;->u0:[Lsl;

    const/4 v12, 0x1

    aget-object v7, v7, v6

    const/4 v12, 0x7

    iget-boolean v8, v4, LLa;->x0:Z

    const/4 v12, 0x5

    if-nez v8, :cond_2

    const/4 v12, 0x5

    invoke-virtual {v7}, Lsl;->f()Z

    move-result v8

    const/4 v12, 0x1

    if-nez v8, :cond_2

    goto :goto_4

    :cond_2
    const/4 v12, 0x2

    iget v8, v4, LLa;->w0:I

    if-eqz v8, :cond_5

    const/4 v12, 0x5

    if-ne v8, v5, :cond_3

    const/4 v12, 0x5

    goto :goto_3

    :cond_3
    const/4 v12, 0x1

    const/4 v9, 0x2

    const/4 v12, 0x5

    if-eq v8, v9, :cond_4

    const/4 v12, 0x2

    const/4 v9, 0x3

    const/4 v12, 0x1

    if-ne v8, v9, :cond_6

    :cond_4
    iget-object v7, v7, Lsl;->T:[Z

    const/4 v12, 0x1

    aput-boolean v5, v7, v5

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v12, 0x6

    iget-object v7, v7, Lsl;->T:[Z

    const/4 v12, 0x1

    aput-boolean v5, v7, v2

    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    const/4 v12, 0x6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    const/4 v12, 0x6

    iget-object v3, p0, Ltl;->O0:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    const/4 v4, 0x2

    const/4 v4, 0x0

    :goto_5
    const/4 v12, 0x6

    if-ge v4, v1, :cond_c

    const/4 v12, 0x1

    iget-object v6, p0, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x5

    check-cast v6, Lsl;

    const/4 v12, 0x6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    instance-of v7, v6, LcF0;

    if-nez v7, :cond_9

    instance-of v8, v6, LKG;

    const/4 v12, 0x0

    if-eqz v8, :cond_b

    :cond_9
    if-eqz v7, :cond_a

    const/4 v12, 0x7

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    invoke-virtual {v6, p1, v0}, Lsl;->e(LBR;Z)V

    :cond_b
    :goto_6
    const/4 v12, 0x6

    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    const/4 v12, 0x7

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v4

    const/4 v12, 0x6

    if-lez v4, :cond_11

    const/4 v12, 0x2

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v4

    const/4 v12, 0x1

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    const/4 v12, 0x3

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    const/4 v12, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x5

    check-cast v7, Lsl;

    const/4 v12, 0x1

    check-cast v7, LcF0;

    const/4 v8, 0x0

    move v12, v8

    :goto_8
    iget v9, v7, LnH;->v0:I

    const/4 v12, 0x7

    if-ge v8, v9, :cond_d

    const/4 v12, 0x4

    iget-object v9, v7, LnH;->u0:[Lsl;

    const/4 v12, 0x4

    aget-object v9, v9, v8

    const/4 v12, 0x0

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v12, 0x5

    if-eqz v9, :cond_e

    const/4 v12, 0x5

    invoke-virtual {v7, p1, v0}, Lsl;->e(LBR;Z)V

    const/4 v12, 0x3

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const/4 v12, 0x4

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    const/4 v12, 0x2

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v6

    const/4 v12, 0x0

    if-ne v4, v6, :cond_c

    const/4 v12, 0x2

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    const/4 v12, 0x4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x2

    check-cast v6, Lsl;

    invoke-virtual {v6, p1, v0}, Lsl;->e(LBR;Z)V

    const/4 v12, 0x0

    goto :goto_a

    :cond_10
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    const/4 v12, 0x0

    goto :goto_7

    :cond_11
    sget-boolean v3, LBR;->p:Z

    sget-object v4, Lsl$a;->e:Lsl$a;

    const/4 v12, 0x3

    if-eqz v3, :cond_16

    const/4 v12, 0x0

    new-instance v3, Ljava/util/HashSet;

    const/4 v12, 0x2

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v12, 0x2

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v1, :cond_14

    const/4 v12, 0x5

    iget-object v7, p0, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x4

    check-cast v7, Lsl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x2

    instance-of v8, v7, LcF0;

    const/4 v12, 0x1

    if-nez v8, :cond_13

    const/4 v12, 0x5

    instance-of v8, v7, LKG;

    const/4 v12, 0x2

    if-eqz v8, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_c
    const/4 v12, 0x6

    add-int/lit8 v6, v6, 0x1

    const/4 v12, 0x3

    goto :goto_b

    :cond_14
    const/4 v12, 0x3

    iget-object v1, p0, Lsl;->U:[Lsl$a;

    const/4 v12, 0x5

    aget-object v1, v1, v2

    if-ne v1, v4, :cond_15

    const/4 v12, 0x7

    const/4 v10, 0x0

    goto :goto_d

    :cond_15
    const/4 v12, 0x5

    const/4 v10, 0x1

    :goto_d
    const/4 v12, 0x6

    const/4 v11, 0x0

    move-object v6, p0

    move-object v6, p0

    move-object v7, p0

    move-object v8, p1

    move-object v9, v3

    const/4 v12, 0x6

    invoke-virtual/range {v6 .. v11}, Lsl;->d(Ltl;LBR;Ljava/util/HashSet;IZ)V

    const/4 v12, 0x7

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    const/4 v12, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v12, 0x6

    if-eqz v3, :cond_1d

    const/4 v12, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x0

    check-cast v3, Lsl;

    invoke-static {p0, p1, v3}, Lb90;->a(Ltl;LBR;Lsl;)V

    const/4 v12, 0x3

    invoke-virtual {v3, p1, v0}, Lsl;->e(LBR;Z)V

    const/4 v12, 0x3

    goto :goto_e

    :cond_16
    const/4 v12, 0x6

    const/4 v3, 0x0

    :goto_f
    const/4 v12, 0x2

    if-ge v3, v1, :cond_1d

    iget-object v6, p0, LvG0;->u0:Ljava/util/ArrayList;

    const/4 v12, 0x0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x0

    check-cast v6, Lsl;

    const/4 v12, 0x5

    instance-of v7, v6, Ltl;

    if-eqz v7, :cond_1a

    const/4 v12, 0x6

    iget-object v7, v6, Lsl;->U:[Lsl$a;

    const/4 v12, 0x6

    aget-object v8, v7, v2

    const/4 v12, 0x4

    aget-object v7, v7, v5

    sget-object v9, Lsl$a;->d:Lsl$a;

    if-ne v8, v4, :cond_17

    invoke-virtual {v6, v9}, Lsl;->Q(Lsl$a;)V

    :cond_17
    const/4 v12, 0x2

    if-ne v7, v4, :cond_18

    const/4 v12, 0x6

    invoke-virtual {v6, v9}, Lsl;->R(Lsl$a;)V

    :cond_18
    const/4 v12, 0x0

    invoke-virtual {v6, p1, v0}, Lsl;->e(LBR;Z)V

    const/4 v12, 0x7

    if-ne v8, v4, :cond_19

    const/4 v12, 0x2

    invoke-virtual {v6, v8}, Lsl;->Q(Lsl$a;)V

    :cond_19
    const/4 v12, 0x6

    if-ne v7, v4, :cond_1c

    invoke-virtual {v6, v7}, Lsl;->R(Lsl$a;)V

    const/4 v12, 0x3

    goto :goto_10

    :cond_1a
    const/4 v12, 0x2

    invoke-static {p0, p1, v6}, Lb90;->a(Ltl;LBR;Lsl;)V

    const/4 v12, 0x7

    instance-of v7, v6, LcF0;

    const/4 v12, 0x1

    if-nez v7, :cond_1c

    const/4 v12, 0x3

    instance-of v7, v6, LKG;

    if-eqz v7, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v12, 0x4

    invoke-virtual {v6, p1, v0}, Lsl;->e(LBR;Z)V

    :cond_1c
    :goto_10
    const/4 v12, 0x6

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1d
    const/4 v12, 0x3

    iget v0, p0, Ltl;->D0:I

    const/4 v12, 0x4

    const/4 v1, 0x0

    const/4 v12, 0x1

    if-lez v0, :cond_1e

    const/4 v12, 0x3

    invoke-static {p0, p1, v1, v2}, LLg;->a(Ltl;LBR;Ljava/util/ArrayList;I)V

    :cond_1e
    iget v0, p0, Ltl;->E0:I

    const/4 v12, 0x0

    if-lez v0, :cond_1f

    invoke-static {p0, p1, v1, v5}, LLg;->a(Ltl;LBR;Ljava/util/ArrayList;I)V

    :cond_1f
    return-void
.end method

.method public final Y(IZ)Z
    .locals 16

    move/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    iget-object v2, v1, Ltl;->w0:Lks;

    iget-object v3, v2, Lks;->a:Ltl;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lsl;->n(I)Lsl$a;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lsl;->n(I)Lsl$a;

    move-result-object v7

    invoke-virtual {v3}, Lsl;->v()I

    move-result v8

    invoke-virtual {v3}, Lsl;->w()I

    move-result v9

    iget-object v10, v2, Lks;->e:Ljava/util/ArrayList;

    sget-object v11, Lsl$a;->d:Lsl$a;

    if-eqz p2, :cond_4

    sget-object v12, Lsl$a;->e:Lsl$a;

    if-eq v5, v12, :cond_0

    if-ne v7, v12, :cond_4

    :cond_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LxG0;

    iget v15, v14, LxG0;->f:I

    if-ne v15, v0, :cond_1

    invoke-virtual {v14}, LxG0;->k()Z

    move-result v14

    if-nez v14, :cond_1

    const/4 v13, 0x0

    goto :goto_0

    :cond_2
    move/from16 v13, p2

    :goto_0
    if-nez v0, :cond_3

    if-eqz v13, :cond_4

    if-ne v5, v12, :cond_4

    invoke-virtual {v3, v11}, Lsl;->Q(Lsl$a;)V

    invoke-virtual {v2, v3, v4}, Lks;->d(Ltl;I)I

    move-result v12

    invoke-virtual {v3, v12}, Lsl;->S(I)V

    iget-object v12, v3, Lsl;->d:LxI;

    iget-object v12, v12, LxG0;->e:Lqt;

    invoke-virtual {v3}, Lsl;->u()I

    move-result v13

    invoke-virtual {v12, v13}, Lqt;->d(I)V

    goto :goto_1

    :cond_3
    if-eqz v13, :cond_4

    if-ne v7, v12, :cond_4

    invoke-virtual {v3, v11}, Lsl;->R(Lsl$a;)V

    invoke-virtual {v2, v3, v6}, Lks;->d(Ltl;I)I

    move-result v12

    invoke-virtual {v3, v12}, Lsl;->P(I)V

    iget-object v12, v3, Lsl;->e:LLC0;

    iget-object v12, v12, LxG0;->e:Lqt;

    invoke-virtual {v3}, Lsl;->o()I

    move-result v13

    invoke-virtual {v12, v13}, Lqt;->d(I)V

    :cond_4
    :goto_1
    sget-object v12, Lsl$a;->n:Lsl$a;

    if-nez v0, :cond_6

    iget-object v9, v3, Lsl;->U:[Lsl$a;

    aget-object v9, v9, v4

    if-eq v9, v11, :cond_5

    if-ne v9, v12, :cond_7

    :cond_5
    invoke-virtual {v3}, Lsl;->u()I

    move-result v9

    add-int/2addr v9, v8

    iget-object v11, v3, Lsl;->d:LxI;

    iget-object v11, v11, LxG0;->i:Lls;

    invoke-virtual {v11, v9}, Lls;->d(I)V

    iget-object v11, v3, Lsl;->d:LxI;

    iget-object v11, v11, LxG0;->e:Lqt;

    sub-int/2addr v9, v8

    invoke-virtual {v11, v9}, Lqt;->d(I)V

    :goto_2
    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    iget-object v8, v3, Lsl;->U:[Lsl$a;

    aget-object v8, v8, v6

    if-eq v8, v11, :cond_8

    if-ne v8, v12, :cond_7

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v3}, Lsl;->o()I

    move-result v8

    add-int/2addr v8, v9

    iget-object v11, v3, Lsl;->e:LLC0;

    iget-object v11, v11, LxG0;->i:Lls;

    invoke-virtual {v11, v8}, Lls;->d(I)V

    iget-object v11, v3, Lsl;->e:LLC0;

    iget-object v11, v11, LxG0;->e:Lqt;

    sub-int/2addr v8, v9

    invoke-virtual {v11, v8}, Lqt;->d(I)V

    goto :goto_2

    :goto_4
    invoke-virtual {v2}, Lks;->g()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LxG0;

    iget v11, v9, LxG0;->f:I

    if-eq v11, v0, :cond_9

    goto :goto_5

    :cond_9
    iget-object v11, v9, LxG0;->b:Lsl;

    if-ne v11, v3, :cond_a

    iget-boolean v11, v9, LxG0;->g:Z

    if-nez v11, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, LxG0;->e()V

    goto :goto_5

    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LxG0;

    iget v10, v9, LxG0;->f:I

    if-eq v10, v0, :cond_d

    goto :goto_6

    :cond_d
    if-nez v8, :cond_e

    iget-object v10, v9, LxG0;->b:Lsl;

    if-ne v10, v3, :cond_e

    goto :goto_6

    :cond_e
    iget-object v10, v9, LxG0;->h:Lls;

    iget-boolean v10, v10, Lls;->j:Z

    if-nez v10, :cond_f

    goto :goto_7

    :cond_f
    iget-object v10, v9, LxG0;->i:Lls;

    iget-boolean v10, v10, Lls;->j:Z

    if-nez v10, :cond_10

    goto :goto_7

    :cond_10
    instance-of v10, v9, LNg;

    if-nez v10, :cond_c

    iget-object v9, v9, LxG0;->e:Lqt;

    iget-boolean v9, v9, Lls;->j:Z

    if-nez v9, :cond_c

    goto :goto_7

    :cond_11
    const/4 v4, 0x1

    :goto_7
    invoke-virtual {v3, v5}, Lsl;->Q(Lsl$a;)V

    invoke-virtual {v3, v7}, Lsl;->R(Lsl$a;)V

    return v4
.end method

.method public final a0(I)Z
    .locals 2

    iget v0, p0, Ltl;->H0:I

    const/4 v1, 0x5

    and-int/2addr v0, p1

    const/4 v1, 0x5

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final r(Ljava/lang/StringBuilder;)V
    .locals 4

    const/4 v3, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    iget-object v1, p0, Lsl;->j:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, ":{\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hWdmicta lu :t"

    const-string v1, "  actualWidth:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    iget v1, p0, Lsl;->W:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v2, "  actualHeight:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lsl;->X:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    iget-object v0, p0, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x6

    check-cast v1, Lsl;

    invoke-virtual {v1, p1}, Lsl;->r(Ljava/lang/StringBuilder;)V

    const/4 v3, 0x7

    const-string v1, ",n/"

    const-string v1, ",\n"

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "}"

    const-string v0, "}"

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    return-void
.end method

.class public final LXB;
.super LcF0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXB$a;
    }
.end annotation


# instance fields
.field public H0:I

.field public I0:I

.field public J0:I

.field public K0:I

.field public L0:I

.field public M0:I

.field public N0:F

.field public O0:F

.field public P0:F

.field public Q0:F

.field public R0:F

.field public S0:F

.field public T0:I

.field public U0:I

.field public V0:I

.field public W0:I

.field public X0:I

.field public Y0:I

.field public Z0:I

.field public final a1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LXB$a;",
            ">;"
        }
    .end annotation
.end field

.field public b1:[Lsl;

.field public c1:[Lsl;

.field public d1:[I

.field public e1:[Lsl;

.field public f1:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LcF0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LXB;->H0:I

    iput v0, p0, LXB;->I0:I

    iput v0, p0, LXB;->J0:I

    iput v0, p0, LXB;->K0:I

    iput v0, p0, LXB;->L0:I

    iput v0, p0, LXB;->M0:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, LXB;->N0:F

    iput v1, p0, LXB;->O0:F

    iput v1, p0, LXB;->P0:F

    iput v1, p0, LXB;->Q0:F

    iput v1, p0, LXB;->R0:F

    iput v1, p0, LXB;->S0:F

    const/4 v1, 0x0

    iput v1, p0, LXB;->T0:I

    iput v1, p0, LXB;->U0:I

    const/4 v2, 0x2

    iput v2, p0, LXB;->V0:I

    iput v2, p0, LXB;->W0:I

    iput v1, p0, LXB;->X0:I

    iput v0, p0, LXB;->Y0:I

    iput v1, p0, LXB;->Z0:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LXB;->a1:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LXB;->b1:[Lsl;

    iput-object v0, p0, LXB;->c1:[Lsl;

    iput-object v0, p0, LXB;->d1:[I

    iput v1, p0, LXB;->f1:I

    return-void
.end method


# virtual methods
.method public final W(IIII)V
    .locals 38

    move-object/from16 v8, p0

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v11, p3

    move/from16 v12, p4

    iget v0, v8, LnH;->v0:I

    sget-object v13, Lsl$a;->e:Lsl$a;

    sget-object v14, Lsl$a;->k:Lsl$a;

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-lez v0, :cond_7

    iget-object v0, v8, Lsl;->V:Lsl;

    if-eqz v0, :cond_0

    check-cast v0, Ltl;

    iget-object v0, v0, Ltl;->y0:Lcc$b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iput v15, v8, LcF0;->D0:I

    iput v15, v8, LcF0;->E0:I

    iput-boolean v15, v8, LcF0;->C0:Z

    return-void

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget v3, v8, LnH;->v0:I

    if-ge v2, v3, :cond_7

    iget-object v3, v8, LnH;->u0:[Lsl;

    aget-object v3, v3, v2

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    instance-of v4, v3, LKG;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v15}, Lsl;->n(I)Lsl$a;

    move-result-object v4

    invoke-virtual {v3, v7}, Lsl;->n(I)Lsl$a;

    move-result-object v5

    if-ne v4, v14, :cond_4

    iget v6, v3, Lsl;->r:I

    if-eq v6, v7, :cond_4

    if-ne v5, v14, :cond_4

    iget v6, v3, Lsl;->s:I

    if-eq v6, v7, :cond_4

    goto :goto_2

    :cond_4
    if-ne v4, v14, :cond_5

    move-object v4, v13

    move-object v4, v13

    :cond_5
    if-ne v5, v14, :cond_6

    move-object v5, v13

    move-object v5, v13

    :cond_6
    iget-object v6, v8, LcF0;->F0:Lcc$a;

    iput-object v4, v6, Lcc$a;->a:Lsl$a;

    iput-object v5, v6, Lcc$a;->b:Lsl$a;

    invoke-virtual {v3}, Lsl;->u()I

    move-result v4

    iput v4, v6, Lcc$a;->c:I

    invoke-virtual {v3}, Lsl;->o()I

    move-result v4

    iput v4, v6, Lcc$a;->d:I

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {v4, v3, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$a;->b(Lsl;Lcc$a;)V

    iget v4, v6, Lcc$a;->e:I

    invoke-virtual {v3, v4}, Lsl;->S(I)V

    iget v4, v6, Lcc$a;->f:I

    invoke-virtual {v3, v4}, Lsl;->P(I)V

    iget v4, v6, Lcc$a;->g:I

    invoke-virtual {v3, v4}, Lsl;->M(I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget v6, v8, LcF0;->A0:I

    iget v5, v8, LcF0;->B0:I

    iget v4, v8, LcF0;->w0:I

    iget v3, v8, LcF0;->x0:I

    const/4 v0, 0x2

    new-array v2, v0, [I

    sub-int v16, v10, v6

    sub-int v16, v16, v5

    iget v1, v8, LXB;->Z0:I

    if-ne v1, v7, :cond_8

    sub-int v16, v12, v4

    sub-int v16, v16, v3

    :cond_8
    move/from16 v29, v16

    move/from16 v29, v16

    const/4 v0, -0x1

    if-nez v1, :cond_a

    iget v1, v8, LXB;->H0:I

    if-ne v1, v0, :cond_9

    iput v15, v8, LXB;->H0:I

    :cond_9
    iget v1, v8, LXB;->I0:I

    if-ne v1, v0, :cond_c

    iput v15, v8, LXB;->I0:I

    goto :goto_3

    :cond_a
    iget v1, v8, LXB;->H0:I

    if-ne v1, v0, :cond_b

    iput v15, v8, LXB;->H0:I

    :cond_b
    iget v1, v8, LXB;->I0:I

    if-ne v1, v0, :cond_c

    iput v15, v8, LXB;->I0:I

    :cond_c
    :goto_3
    iget-object v0, v8, LnH;->u0:[Lsl;

    const/4 v1, 0x0

    const/16 v18, 0x0

    :goto_4
    iget v15, v8, LnH;->v0:I

    const/16 v7, 0x8

    if-ge v1, v15, :cond_e

    iget-object v15, v8, LnH;->u0:[Lsl;

    aget-object v15, v15, v1

    iget v15, v15, Lsl;->i0:I

    if-ne v15, v7, :cond_d

    add-int/lit8 v18, v18, 0x1

    :cond_d
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x1

    goto :goto_4

    :cond_e
    if-lez v18, :cond_10

    sub-int v15, v15, v18

    new-array v0, v15, [Lsl;

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_5
    iget v7, v8, LnH;->v0:I

    if-ge v1, v7, :cond_10

    iget-object v7, v8, LnH;->u0:[Lsl;

    aget-object v7, v7, v1

    move-object/from16 v20, v2

    iget v2, v7, Lsl;->i0:I

    move/from16 v21, v3

    const/16 v3, 0x8

    if-eq v2, v3, :cond_f

    aput-object v7, v0, v15

    add-int/lit8 v15, v15, 0x1

    :cond_f
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v2, v20

    move-object/from16 v2, v20

    move/from16 v3, v21

    move/from16 v3, v21

    goto :goto_5

    :cond_10
    move-object/from16 v20, v2

    move/from16 v21, v3

    move v7, v15

    move-object v15, v0

    move-object v15, v0

    iput-object v15, v8, LXB;->e1:[Lsl;

    iput v7, v8, LXB;->f1:I

    iget v0, v8, LXB;->X0:I

    iget-object v3, v8, LXB;->a1:Ljava/util/ArrayList;

    if-eqz v0, :cond_6d

    iget-object v2, v8, Lsl;->K:Lpl;

    iget-object v1, v8, Lsl;->J:Lpl;

    iget-object v12, v8, Lsl;->L:Lpl;

    move-object/from16 v30, v12

    move-object/from16 v30, v12

    iget-object v12, v8, Lsl;->M:Lpl;

    move-object/from16 v31, v12

    const/4 v12, 0x1

    if-eq v0, v12, :cond_52

    const/4 v12, 0x2

    if-eq v0, v12, :cond_2c

    const/4 v12, 0x3

    if-eq v0, v12, :cond_11

    :goto_6
    move/from16 v34, v4

    move/from16 v34, v4

    move/from16 v35, v5

    move/from16 v36, v6

    move/from16 v36, v6

    move-object/from16 v32, v20

    move/from16 v33, v21

    move/from16 v33, v21

    :goto_7
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto/16 :goto_3b

    :cond_11
    iget v12, v8, LXB;->Z0:I

    if-nez v7, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance v0, LXB$a;

    move-object/from16 v18, v3

    move-object/from16 v18, v3

    iget-object v3, v8, Lsl;->J:Lpl;

    move/from16 v22, v4

    iget-object v4, v8, Lsl;->K:Lpl;

    move/from16 v23, v5

    iget-object v5, v8, Lsl;->L:Lpl;

    move/from16 v24, v6

    iget-object v6, v8, Lsl;->M:Lpl;

    move-object/from16 v16, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    move-object/from16 v32, v20

    move-object/from16 v20, v2

    move v2, v12

    move-object/from16 v11, v18

    move/from16 v33, v21

    move/from16 v34, v22

    move/from16 v34, v22

    move/from16 v35, v23

    move/from16 v35, v23

    move/from16 v36, v24

    move v10, v7

    move v10, v7

    move/from16 v7, v29

    invoke-direct/range {v0 .. v7}, LXB$a;-><init>(LXB;ILpl;Lpl;Lpl;Lpl;I)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_1a

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v10, :cond_19

    const/4 v4, 0x1

    add-int/lit8 v6, v1, 0x1

    aget-object v5, v15, v7

    move/from16 v4, v29

    invoke-virtual {v8, v5, v4}, LXB;->Z(Lsl;I)I

    move-result v16

    iget-object v1, v5, Lsl;->U:[Lsl$a;

    const/16 v18, 0x0

    aget-object v1, v1, v18

    if-ne v1, v14, :cond_13

    add-int/lit8 v2, v2, 0x1

    :cond_13
    move/from16 v18, v2

    move/from16 v18, v2

    if-eq v3, v4, :cond_14

    iget v1, v8, LXB;->T0:I

    add-int/2addr v1, v3

    add-int v1, v1, v16

    if-le v1, v4, :cond_15

    :cond_14
    iget-object v1, v0, LXB$a;->b:Lsl;

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    goto :goto_9

    :cond_15
    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_16

    if-lez v7, :cond_16

    iget v2, v8, LXB;->Y0:I

    if-lez v2, :cond_16

    if-le v6, v2, :cond_16

    const/4 v1, 0x1

    :cond_16
    if-eqz v1, :cond_17

    new-instance v3, LXB$a;

    iget-object v2, v8, Lsl;->J:Lpl;

    iget-object v1, v8, Lsl;->K:Lpl;

    iget-object v0, v8, Lsl;->L:Lpl;

    move/from16 v19, v6

    move/from16 v19, v6

    iget-object v6, v8, Lsl;->M:Lpl;

    move-object/from16 v21, v0

    move-object/from16 v21, v0

    move-object v0, v3

    move-object/from16 v22, v1

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v23, v2

    move-object/from16 v23, v2

    move v2, v12

    move v2, v12

    move-object v9, v3

    move-object v9, v3

    move-object/from16 v3, v23

    move-object/from16 v3, v23

    move/from16 v29, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v13

    move-object v13, v5

    move-object v13, v5

    move-object/from16 v5, v21

    move/from16 v37, v12

    move/from16 v37, v12

    move v12, v7

    move v12, v7

    move/from16 v7, v29

    invoke-direct/range {v0 .. v7}, LXB$a;-><init>(LXB;ILpl;Lpl;Lpl;Lpl;I)V

    iput v12, v9, LXB$a;->n:I

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v9

    move/from16 v3, v16

    move/from16 v3, v16

    move/from16 v1, v19

    move/from16 v1, v19

    goto :goto_b

    :cond_17
    move/from16 v29, v4

    move/from16 v37, v12

    move/from16 v37, v12

    move-object/from16 v22, v13

    move-object/from16 v22, v13

    move-object v13, v5

    move v12, v7

    move v12, v7

    if-lez v12, :cond_18

    iget v1, v8, LXB;->T0:I

    add-int v1, v1, v16

    add-int/2addr v1, v3

    move v3, v1

    :goto_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_18
    move/from16 v3, v16

    move/from16 v3, v16

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v13}, LXB$a;->a(Lsl;)V

    add-int/lit8 v7, v12, 0x1

    move/from16 v9, p1

    move/from16 v9, p1

    move/from16 v2, v18

    move/from16 v2, v18

    move-object/from16 v13, v22

    move/from16 v12, v37

    move/from16 v12, v37

    goto/16 :goto_8

    :cond_19
    move/from16 v37, v12

    move/from16 v37, v12

    move-object/from16 v22, v13

    move-object/from16 v22, v13

    move/from16 v13, v29

    move/from16 v13, v29

    goto/16 :goto_f

    :cond_1a
    move/from16 v37, v12

    move-object/from16 v22, v13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v10, :cond_21

    aget-object v12, v15, v9

    move/from16 v13, v29

    move/from16 v13, v29

    invoke-virtual {v8, v12, v13}, LXB;->Y(Lsl;I)I

    move-result v16

    iget-object v3, v12, Lsl;->U:[Lsl$a;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    if-ne v3, v14, :cond_1b

    add-int/lit8 v1, v1, 0x1

    :cond_1b
    move/from16 v18, v1

    move/from16 v18, v1

    if-eq v2, v13, :cond_1c

    iget v1, v8, LXB;->U0:I

    add-int/2addr v1, v2

    add-int v1, v1, v16

    if-le v1, v13, :cond_1d

    :cond_1c
    iget-object v1, v0, LXB$a;->b:Lsl;

    if-eqz v1, :cond_1d

    const/4 v7, 0x1

    goto :goto_d

    :cond_1d
    const/4 v7, 0x0

    :goto_d
    if-nez v7, :cond_1e

    if-lez v9, :cond_1e

    iget v1, v8, LXB;->Y0:I

    if-lez v1, :cond_1e

    if-gez v1, :cond_1e

    const/4 v7, 0x1

    :cond_1e
    if-eqz v7, :cond_20

    new-instance v7, LXB$a;

    iget-object v3, v8, Lsl;->J:Lpl;

    iget-object v4, v8, Lsl;->K:Lpl;

    iget-object v5, v8, Lsl;->L:Lpl;

    iget-object v6, v8, Lsl;->M:Lpl;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v2, v37

    move/from16 v2, v37

    move-object/from16 v19, v14

    move-object/from16 v19, v14

    move-object v14, v7

    move-object v14, v7

    move v7, v13

    move v7, v13

    invoke-direct/range {v0 .. v7}, LXB$a;-><init>(LXB;ILpl;Lpl;Lpl;Lpl;I)V

    iput v9, v14, LXB$a;->n:I

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v14

    :cond_1f
    move/from16 v2, v16

    goto :goto_e

    :cond_20
    move-object/from16 v19, v14

    if-lez v9, :cond_1f

    iget v1, v8, LXB;->U0:I

    add-int v1, v1, v16

    add-int/2addr v1, v2

    move v2, v1

    :goto_e
    invoke-virtual {v0, v12}, LXB$a;->a(Lsl;)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v29, v13

    move/from16 v1, v18

    move/from16 v1, v18

    move-object/from16 v14, v19

    move-object/from16 v14, v19

    goto :goto_c

    :cond_21
    move/from16 v13, v29

    move v2, v1

    move v2, v1

    :goto_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v8, LcF0;->A0:I

    iget v3, v8, LcF0;->w0:I

    iget v4, v8, LcF0;->B0:I

    iget v5, v8, LcF0;->x0:I

    iget-object v6, v8, Lsl;->U:[Lsl$a;

    const/4 v7, 0x0

    aget-object v9, v6, v7

    move-object/from16 v12, v22

    if-eq v9, v12, :cond_23

    const/4 v7, 0x1

    aget-object v6, v6, v7

    if-ne v6, v12, :cond_22

    goto :goto_10

    :cond_22
    const/4 v7, 0x0

    goto :goto_11

    :cond_23
    :goto_10
    const/4 v7, 0x1

    :goto_11
    if-lez v2, :cond_25

    if-eqz v7, :cond_25

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v0, :cond_25

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LXB$a;

    if-nez v37, :cond_24

    invoke-virtual {v6}, LXB$a;->d()I

    move-result v7

    sub-int v7, v13, v7

    invoke-virtual {v6, v7}, LXB$a;->e(I)V

    goto :goto_13

    :cond_24
    invoke-virtual {v6}, LXB$a;->c()I

    move-result v7

    sub-int v7, v13, v7

    invoke-virtual {v6, v7}, LXB$a;->e(I)V

    :goto_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_25
    move v2, v1

    move-object/from16 v1, v20

    move-object/from16 v1, v20

    move-object/from16 v12, v30

    move-object/from16 v10, v31

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_14
    if-ge v6, v0, :cond_2b

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LXB$a;

    if-nez v37, :cond_28

    add-int/lit8 v5, v0, -0x1

    if-ge v6, v5, :cond_26

    add-int/lit8 v5, v6, 0x1

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LXB$a;

    iget-object v5, v5, LXB$a;->b:Lsl;

    iget-object v5, v5, Lsl;->K:Lpl;

    move-object v10, v5

    move-object v10, v5

    const/4 v5, 0x0

    goto :goto_15

    :cond_26
    iget v5, v8, LcF0;->x0:I

    move-object/from16 v10, v31

    :goto_15
    iget-object v15, v14, LXB$a;->b:Lsl;

    iget-object v15, v15, Lsl;->M:Lpl;

    move-object/from16 v18, v14

    move-object/from16 v18, v14

    move/from16 v19, v37

    move/from16 v19, v37

    move-object/from16 v20, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v23, v10

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v28, v13

    invoke-virtual/range {v18 .. v28}, LXB$a;->f(ILpl;Lpl;Lpl;Lpl;IIIII)V

    invoke-virtual {v14}, LXB$a;->d()I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v14}, LXB$a;->c()I

    move-result v3

    add-int/2addr v3, v9

    if-lez v6, :cond_27

    iget v7, v8, LXB;->U0:I

    add-int/2addr v3, v7

    :cond_27
    move v7, v1

    move v9, v3

    move v9, v3

    move-object v1, v15

    const/4 v3, 0x0

    goto :goto_17

    :cond_28
    add-int/lit8 v4, v0, -0x1

    if-ge v6, v4, :cond_29

    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXB$a;

    iget-object v4, v4, LXB$a;->b:Lsl;

    iget-object v4, v4, Lsl;->J:Lpl;

    move-object v12, v4

    const/4 v4, 0x0

    goto :goto_16

    :cond_29
    iget v4, v8, LcF0;->B0:I

    move-object/from16 v12, v30

    move-object/from16 v12, v30

    :goto_16
    iget-object v15, v14, LXB$a;->b:Lsl;

    iget-object v15, v15, Lsl;->L:Lpl;

    move-object/from16 v18, v14

    move-object/from16 v18, v14

    move/from16 v19, v37

    move/from16 v19, v37

    move-object/from16 v20, v17

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v23, v10

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v28, v13

    invoke-virtual/range {v18 .. v28}, LXB$a;->f(ILpl;Lpl;Lpl;Lpl;IIIII)V

    invoke-virtual {v14}, LXB$a;->d()I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v14}, LXB$a;->c()I

    move-result v7

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-lez v6, :cond_2a

    iget v9, v8, LXB;->T0:I

    add-int/2addr v2, v9

    :cond_2a
    move v9, v7

    move v9, v7

    move-object/from16 v17, v15

    move-object/from16 v17, v15

    move v7, v2

    const/4 v2, 0x0

    :goto_17
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_14

    :cond_2b
    const/4 v1, 0x0

    aput v7, v32, v1

    const/4 v0, 0x1

    aput v9, v32, v0

    goto/16 :goto_7

    :cond_2c
    move/from16 v34, v4

    move/from16 v34, v4

    move/from16 v35, v5

    move/from16 v35, v5

    move/from16 v36, v6

    move v10, v7

    move-object/from16 v32, v20

    move/from16 v33, v21

    move/from16 v13, v29

    move/from16 v13, v29

    iget v0, v8, LXB;->Z0:I

    if-nez v0, :cond_32

    iget v1, v8, LXB;->Y0:I

    if-gtz v1, :cond_31

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_18
    if-ge v1, v10, :cond_30

    if-lez v1, :cond_2d

    iget v4, v8, LXB;->T0:I

    add-int/2addr v2, v4

    :cond_2d
    aget-object v4, v15, v1

    if-nez v4, :cond_2e

    goto :goto_19

    :cond_2e
    invoke-virtual {v8, v4, v13}, LXB;->Z(Lsl;I)I

    move-result v4

    add-int/2addr v4, v2

    if-le v4, v13, :cond_2f

    goto :goto_1a

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    move v2, v4

    :goto_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_30
    :goto_1a
    const/4 v1, 0x0

    goto :goto_1e

    :cond_31
    move v3, v1

    move v3, v1

    goto :goto_1a

    :cond_32
    iget v1, v8, LXB;->Y0:I

    if-gtz v1, :cond_37

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1b
    if-ge v1, v10, :cond_36

    if-lez v1, :cond_33

    iget v4, v8, LXB;->U0:I

    add-int/2addr v2, v4

    :cond_33
    aget-object v4, v15, v1

    if-nez v4, :cond_34

    goto :goto_1c

    :cond_34
    invoke-virtual {v8, v4, v13}, LXB;->Y(Lsl;I)I

    move-result v4

    add-int/2addr v4, v2

    if-le v4, v13, :cond_35

    goto :goto_1d

    :cond_35
    add-int/lit8 v3, v3, 0x1

    move v2, v4

    move v2, v4

    :goto_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_36
    :goto_1d
    move v1, v3

    move v1, v3

    :cond_37
    const/4 v3, 0x0

    :goto_1e
    iget-object v2, v8, LXB;->d1:[I

    if-nez v2, :cond_38

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, v8, LXB;->d1:[I

    :cond_38
    if-nez v1, :cond_39

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3a

    :cond_39
    if-nez v3, :cond_3b

    if-nez v0, :cond_3b

    :cond_3a
    const/4 v7, 0x1

    goto :goto_1f

    :cond_3b
    const/4 v7, 0x0

    :goto_1f
    if-nez v7, :cond_51

    if-nez v0, :cond_3c

    int-to-float v1, v10

    int-to-float v2, v3

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    goto :goto_20

    :cond_3c
    int-to-float v2, v10

    int-to-float v3, v1

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v3, v2

    :goto_20
    iget-object v2, v8, LXB;->c1:[Lsl;

    if-eqz v2, :cond_3d

    array-length v4, v2

    if-ge v4, v3, :cond_3e

    :cond_3d
    const/4 v4, 0x0

    goto :goto_21

    :cond_3e
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :goto_21
    new-array v2, v3, [Lsl;

    iput-object v2, v8, LXB;->c1:[Lsl;

    :goto_22
    iget-object v2, v8, LXB;->b1:[Lsl;

    if-eqz v2, :cond_40

    array-length v5, v2

    if-ge v5, v1, :cond_3f

    goto :goto_23

    :cond_3f
    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_40
    :goto_23
    new-array v2, v1, [Lsl;

    iput-object v2, v8, LXB;->b1:[Lsl;

    :goto_24
    const/4 v2, 0x0

    :goto_25
    if-ge v2, v3, :cond_49

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v1, :cond_48

    mul-int v5, v4, v3

    add-int/2addr v5, v2

    const/4 v6, 0x1

    if-ne v0, v6, :cond_41

    mul-int v5, v2, v1

    add-int/2addr v5, v4

    :cond_41
    array-length v6, v15

    if-lt v5, v6, :cond_42

    goto :goto_27

    :cond_42
    aget-object v5, v15, v5

    if-nez v5, :cond_43

    goto :goto_27

    :cond_43
    invoke-virtual {v8, v5, v13}, LXB;->Z(Lsl;I)I

    move-result v6

    iget-object v9, v8, LXB;->c1:[Lsl;

    aget-object v9, v9, v2

    if-eqz v9, :cond_44

    invoke-virtual {v9}, Lsl;->u()I

    move-result v9

    if-ge v9, v6, :cond_45

    :cond_44
    iget-object v6, v8, LXB;->c1:[Lsl;

    aput-object v5, v6, v2

    :cond_45
    invoke-virtual {v8, v5, v13}, LXB;->Y(Lsl;I)I

    move-result v6

    iget-object v9, v8, LXB;->b1:[Lsl;

    aget-object v9, v9, v4

    if-eqz v9, :cond_46

    invoke-virtual {v9}, Lsl;->o()I

    move-result v9

    if-ge v9, v6, :cond_47

    :cond_46
    iget-object v6, v8, LXB;->b1:[Lsl;

    aput-object v5, v6, v4

    :cond_47
    :goto_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    :cond_48
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_49
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_28
    if-ge v2, v3, :cond_4c

    iget-object v5, v8, LXB;->c1:[Lsl;

    aget-object v5, v5, v2

    if-eqz v5, :cond_4b

    if-lez v2, :cond_4a

    iget v6, v8, LXB;->T0:I

    add-int/2addr v4, v6

    :cond_4a
    invoke-virtual {v8, v5, v13}, LXB;->Z(Lsl;I)I

    move-result v5

    add-int/2addr v5, v4

    move v4, v5

    move v4, v5

    :cond_4b
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_4c
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_29
    if-ge v2, v1, :cond_4f

    iget-object v6, v8, LXB;->b1:[Lsl;

    aget-object v6, v6, v2

    if-eqz v6, :cond_4e

    if-lez v2, :cond_4d

    iget v9, v8, LXB;->U0:I

    add-int/2addr v5, v9

    :cond_4d
    invoke-virtual {v8, v6, v13}, LXB;->Y(Lsl;I)I

    move-result v6

    add-int/2addr v6, v5

    move v5, v6

    move v5, v6

    :cond_4e
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_4f
    const/4 v2, 0x0

    aput v4, v32, v2

    const/4 v2, 0x1

    aput v5, v32, v2

    if-nez v0, :cond_50

    if-le v4, v13, :cond_3a

    if-le v3, v2, :cond_3a

    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_1f

    :cond_50
    if-le v5, v13, :cond_3a

    if-le v1, v2, :cond_3a

    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_1f

    :cond_51
    const/4 v2, 0x1

    iget-object v0, v8, LXB;->d1:[I

    const/4 v4, 0x0

    aput v3, v0, v4

    aput v1, v0, v2

    goto/16 :goto_7

    :cond_52
    move-object/from16 v17, v1

    move-object v11, v3

    move-object v11, v3

    move/from16 v34, v4

    move/from16 v35, v5

    move/from16 v36, v6

    move/from16 v36, v6

    move v10, v7

    move-object v12, v13

    move-object v12, v13

    move-object/from16 v19, v14

    move-object/from16 v32, v20

    move/from16 v33, v21

    move/from16 v13, v29

    move/from16 v13, v29

    move-object/from16 v20, v2

    move-object/from16 v20, v2

    iget v9, v8, LXB;->Z0:I

    if-nez v10, :cond_53

    goto/16 :goto_7

    :cond_53
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    new-instance v14, LXB$a;

    iget-object v3, v8, Lsl;->J:Lpl;

    iget-object v4, v8, Lsl;->K:Lpl;

    iget-object v5, v8, Lsl;->L:Lpl;

    iget-object v6, v8, Lsl;->M:Lpl;

    move-object v0, v14

    move-object v0, v14

    move-object/from16 v1, p0

    move v2, v9

    move v7, v13

    invoke-direct/range {v0 .. v7}, LXB$a;-><init>(LXB;ILpl;Lpl;Lpl;Lpl;I)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_5b

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_2a
    if-ge v7, v10, :cond_5a

    aget-object v6, v15, v7

    invoke-virtual {v8, v6, v13}, LXB;->Z(Lsl;I)I

    move-result v16

    iget-object v2, v6, Lsl;->U:[Lsl$a;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    move-object/from16 v5, v19

    move-object/from16 v5, v19

    if-ne v2, v5, :cond_54

    add-int/lit8 v0, v0, 0x1

    :cond_54
    move/from16 v18, v0

    move/from16 v18, v0

    if-eq v1, v13, :cond_55

    iget v0, v8, LXB;->T0:I

    add-int/2addr v0, v1

    add-int v0, v0, v16

    if-le v0, v13, :cond_56

    :cond_55
    iget-object v0, v14, LXB$a;->b:Lsl;

    if-eqz v0, :cond_56

    const/4 v0, 0x1

    goto :goto_2b

    :cond_56
    const/4 v0, 0x0

    :goto_2b
    if-nez v0, :cond_57

    if-lez v7, :cond_57

    iget v2, v8, LXB;->Y0:I

    if-lez v2, :cond_57

    rem-int v2, v7, v2

    if-nez v2, :cond_57

    const/4 v0, 0x1

    :cond_57
    if-eqz v0, :cond_59

    new-instance v14, LXB$a;

    iget-object v3, v8, Lsl;->J:Lpl;

    iget-object v4, v8, Lsl;->K:Lpl;

    iget-object v2, v8, Lsl;->L:Lpl;

    iget-object v1, v8, Lsl;->M:Lpl;

    move-object v0, v14

    move-object v0, v14

    move-object/from16 v19, v1

    move-object/from16 v19, v1

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v21, v2

    move-object/from16 v21, v2

    move v2, v9

    move v2, v9

    move-object/from16 v22, v12

    move-object v12, v5

    move-object v12, v5

    move-object/from16 v5, v21

    move/from16 v29, v9

    move/from16 v29, v9

    move-object v9, v6

    move-object/from16 v6, v19

    move-object/from16 v6, v19

    move-object/from16 v19, v12

    move v12, v7

    move v7, v13

    invoke-direct/range {v0 .. v7}, LXB$a;-><init>(LXB;ILpl;Lpl;Lpl;Lpl;I)V

    iput v12, v14, LXB$a;->n:I

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_58
    move/from16 v1, v16

    move/from16 v1, v16

    goto :goto_2c

    :cond_59
    move-object/from16 v19, v5

    move-object/from16 v19, v5

    move/from16 v29, v9

    move/from16 v29, v9

    move-object/from16 v22, v12

    move-object v9, v6

    move-object v9, v6

    move v12, v7

    move v12, v7

    if-lez v12, :cond_58

    iget v0, v8, LXB;->T0:I

    add-int v0, v0, v16

    add-int/2addr v0, v1

    move v1, v0

    move v1, v0

    :goto_2c
    invoke-virtual {v14, v9}, LXB$a;->a(Lsl;)V

    add-int/lit8 v7, v12, 0x1

    move/from16 v0, v18

    move/from16 v0, v18

    move-object/from16 v12, v22

    move/from16 v9, v29

    goto/16 :goto_2a

    :cond_5a
    move/from16 v29, v9

    move-object/from16 v22, v12

    goto/16 :goto_30

    :cond_5b
    move/from16 v29, v9

    move/from16 v29, v9

    move-object/from16 v22, v12

    move-object/from16 v22, v12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_2d
    if-ge v9, v10, :cond_62

    aget-object v12, v15, v9

    invoke-virtual {v8, v12, v13}, LXB;->Y(Lsl;I)I

    move-result v16

    iget-object v2, v12, Lsl;->U:[Lsl$a;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    move-object/from16 v7, v19

    if-ne v2, v7, :cond_5c

    add-int/lit8 v0, v0, 0x1

    :cond_5c
    move/from16 v18, v0

    if-eq v1, v13, :cond_5d

    iget v0, v8, LXB;->U0:I

    add-int/2addr v0, v1

    add-int v0, v0, v16

    if-le v0, v13, :cond_5e

    :cond_5d
    iget-object v0, v14, LXB$a;->b:Lsl;

    if-eqz v0, :cond_5e

    const/4 v0, 0x1

    goto :goto_2e

    :cond_5e
    const/4 v0, 0x0

    :goto_2e
    if-nez v0, :cond_5f

    if-lez v9, :cond_5f

    iget v2, v8, LXB;->Y0:I

    if-lez v2, :cond_5f

    rem-int v2, v9, v2

    if-nez v2, :cond_5f

    const/4 v0, 0x1

    :cond_5f
    if-eqz v0, :cond_61

    new-instance v14, LXB$a;

    iget-object v3, v8, Lsl;->J:Lpl;

    iget-object v4, v8, Lsl;->K:Lpl;

    iget-object v5, v8, Lsl;->L:Lpl;

    iget-object v6, v8, Lsl;->M:Lpl;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move/from16 v2, v29

    move/from16 v2, v29

    move-object/from16 v19, v7

    move-object/from16 v19, v7

    move v7, v13

    move v7, v13

    invoke-direct/range {v0 .. v7}, LXB$a;-><init>(LXB;ILpl;Lpl;Lpl;Lpl;I)V

    iput v9, v14, LXB$a;->n:I

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    move/from16 v1, v16

    goto :goto_2f

    :cond_61
    move-object/from16 v19, v7

    if-lez v9, :cond_60

    iget v0, v8, LXB;->U0:I

    add-int v0, v0, v16

    add-int/2addr v0, v1

    move v1, v0

    :goto_2f
    invoke-virtual {v14, v12}, LXB$a;->a(Lsl;)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v18

    goto :goto_2d

    :cond_62
    :goto_30
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, v8, LcF0;->A0:I

    iget v3, v8, LcF0;->w0:I

    iget v4, v8, LcF0;->B0:I

    iget v5, v8, LcF0;->x0:I

    iget-object v6, v8, Lsl;->U:[Lsl$a;

    const/4 v7, 0x0

    aget-object v9, v6, v7

    move-object/from16 v7, v22

    if-eq v9, v7, :cond_64

    const/4 v9, 0x1

    aget-object v6, v6, v9

    if-ne v6, v7, :cond_63

    goto :goto_31

    :cond_63
    const/4 v7, 0x0

    goto :goto_32

    :cond_64
    :goto_31
    const/4 v7, 0x1

    :goto_32
    if-lez v0, :cond_66

    if-eqz v7, :cond_66

    const/4 v0, 0x0

    :goto_33
    if-ge v0, v1, :cond_66

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LXB$a;

    if-nez v29, :cond_65

    invoke-virtual {v6}, LXB$a;->d()I

    move-result v7

    sub-int v7, v13, v7

    invoke-virtual {v6, v7}, LXB$a;->e(I)V

    goto :goto_34

    :cond_65
    invoke-virtual {v6}, LXB$a;->c()I

    move-result v7

    sub-int v7, v13, v7

    invoke-virtual {v6, v7}, LXB$a;->e(I)V

    :goto_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_33

    :cond_66
    move-object/from16 v0, v20

    move-object/from16 v0, v20

    move-object/from16 v12, v30

    move-object/from16 v10, v31

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_35
    if-ge v6, v1, :cond_6c

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LXB$a;

    if-nez v29, :cond_69

    add-int/lit8 v5, v1, -0x1

    if-ge v6, v5, :cond_67

    add-int/lit8 v5, v6, 0x1

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LXB$a;

    iget-object v5, v5, LXB$a;->b:Lsl;

    iget-object v5, v5, Lsl;->K:Lpl;

    move-object v10, v5

    const/4 v5, 0x0

    goto :goto_36

    :cond_67
    iget v5, v8, LcF0;->x0:I

    move-object/from16 v10, v31

    move-object/from16 v10, v31

    :goto_36
    iget-object v15, v14, LXB$a;->b:Lsl;

    iget-object v15, v15, Lsl;->M:Lpl;

    move-object/from16 v18, v14

    move/from16 v19, v29

    move-object/from16 v20, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move/from16 v24, v2

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v28, v13

    invoke-virtual/range {v18 .. v28}, LXB$a;->f(ILpl;Lpl;Lpl;Lpl;IIIII)V

    invoke-virtual {v14}, LXB$a;->d()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v14}, LXB$a;->c()I

    move-result v3

    add-int/2addr v3, v9

    if-lez v6, :cond_68

    iget v7, v8, LXB;->U0:I

    add-int/2addr v3, v7

    :cond_68
    move v7, v0

    move v9, v3

    move-object v0, v15

    move-object v0, v15

    const/4 v3, 0x0

    goto :goto_38

    :cond_69
    add-int/lit8 v4, v1, -0x1

    if-ge v6, v4, :cond_6a

    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXB$a;

    iget-object v4, v4, LXB$a;->b:Lsl;

    iget-object v4, v4, Lsl;->J:Lpl;

    move-object v12, v4

    const/4 v4, 0x0

    goto :goto_37

    :cond_6a
    iget v4, v8, LcF0;->B0:I

    move-object/from16 v12, v30

    move-object/from16 v12, v30

    :goto_37
    iget-object v15, v14, LXB$a;->b:Lsl;

    iget-object v15, v15, Lsl;->L:Lpl;

    move-object/from16 v18, v14

    move-object/from16 v18, v14

    move/from16 v19, v29

    move-object/from16 v20, v17

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v23, v10

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v28, v13

    move/from16 v28, v13

    invoke-virtual/range {v18 .. v28}, LXB$a;->f(ILpl;Lpl;Lpl;Lpl;IIIII)V

    invoke-virtual {v14}, LXB$a;->d()I

    move-result v2

    add-int/2addr v2, v7

    invoke-virtual {v14}, LXB$a;->c()I

    move-result v7

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-lez v6, :cond_6b

    iget v9, v8, LXB;->T0:I

    add-int/2addr v2, v9

    :cond_6b
    move v9, v7

    move-object/from16 v17, v15

    move-object/from16 v17, v15

    move v7, v2

    move v7, v2

    const/4 v2, 0x0

    :goto_38
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_35

    :cond_6c
    const/4 v0, 0x0

    aput v7, v32, v0

    const/4 v0, 0x1

    aput v9, v32, v0

    goto/16 :goto_7

    :cond_6d
    move-object v11, v3

    move-object v11, v3

    move/from16 v34, v4

    move/from16 v35, v5

    move/from16 v35, v5

    move/from16 v36, v6

    move/from16 v36, v6

    move v10, v7

    move v10, v7

    move-object/from16 v32, v20

    move/from16 v33, v21

    move/from16 v33, v21

    move/from16 v13, v29

    move/from16 v13, v29

    iget v2, v8, LXB;->Z0:I

    if-nez v10, :cond_6e

    goto/16 :goto_7

    :cond_6e
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_6f

    new-instance v9, LXB$a;

    iget-object v3, v8, Lsl;->J:Lpl;

    iget-object v4, v8, Lsl;->K:Lpl;

    iget-object v5, v8, Lsl;->L:Lpl;

    iget-object v6, v8, Lsl;->M:Lpl;

    move-object v0, v9

    move-object v0, v9

    move-object/from16 v1, p0

    move v7, v13

    invoke-direct/range {v0 .. v7}, LXB$a;-><init>(LXB;ILpl;Lpl;Lpl;Lpl;I)V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_6f
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LXB$a;

    iput v0, v9, LXB$a;->c:I

    const/4 v1, 0x0

    iput-object v1, v9, LXB$a;->b:Lsl;

    iput v0, v9, LXB$a;->l:I

    iput v0, v9, LXB$a;->m:I

    iput v0, v9, LXB$a;->n:I

    iput v0, v9, LXB$a;->o:I

    iput v0, v9, LXB$a;->p:I

    iget v0, v8, LcF0;->A0:I

    iget v1, v8, LcF0;->w0:I

    iget v3, v8, LcF0;->B0:I

    iget v4, v8, LcF0;->x0:I

    iget-object v5, v8, Lsl;->L:Lpl;

    iget-object v6, v8, Lsl;->M:Lpl;

    iget-object v7, v8, Lsl;->J:Lpl;

    iget-object v11, v8, Lsl;->K:Lpl;

    move-object/from16 v18, v9

    move/from16 v19, v2

    move/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move/from16 v24, v0

    move/from16 v24, v0

    move/from16 v25, v1

    move/from16 v26, v3

    move/from16 v27, v4

    move/from16 v27, v4

    move/from16 v28, v13

    move/from16 v28, v13

    invoke-virtual/range {v18 .. v28}, LXB$a;->f(ILpl;Lpl;Lpl;Lpl;IIIII)V

    :goto_39
    const/4 v0, 0x0

    :goto_3a
    if-ge v0, v10, :cond_70

    aget-object v1, v15, v0

    invoke-virtual {v9, v1}, LXB$a;->a(Lsl;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    :cond_70
    invoke-virtual {v9}, LXB$a;->d()I

    move-result v0

    const/4 v1, 0x0

    aput v0, v32, v1

    invoke-virtual {v9}, LXB$a;->c()I

    move-result v0

    const/4 v2, 0x1

    aput v0, v32, v2

    :goto_3b
    aget v0, v32, v1

    add-int v0, v0, v36

    add-int v0, v0, v35

    aget v3, v32, v2

    add-int v3, v3, v34

    add-int v3, v3, v33

    const/high16 v4, -0x80000000

    const/high16 v5, 0x40000000    # 2.0f

    move/from16 v6, p1

    move/from16 v6, p1

    if-ne v6, v5, :cond_71

    move/from16 v0, p2

    move/from16 v0, p2

    move/from16 v2, p3

    const/4 v7, 0x1

    goto :goto_3c

    :cond_71
    if-ne v6, v4, :cond_72

    move/from16 v2, p2

    const/4 v7, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v2, p3

    goto :goto_3c

    :cond_72
    const/4 v7, 0x1

    move/from16 v2, p3

    if-nez v6, :cond_73

    goto :goto_3c

    :cond_73
    const/4 v0, 0x0

    :goto_3c
    if-ne v2, v5, :cond_74

    move/from16 v2, p4

    goto :goto_3d

    :cond_74
    if-ne v2, v4, :cond_75

    move/from16 v4, p4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_3d

    :cond_75
    if-nez v2, :cond_76

    move v2, v3

    goto :goto_3d

    :cond_76
    const/4 v2, 0x0

    :goto_3d
    iput v0, v8, LcF0;->D0:I

    iput v2, v8, LcF0;->E0:I

    invoke-virtual {v8, v0}, Lsl;->S(I)V

    invoke-virtual {v8, v2}, Lsl;->P(I)V

    iget v0, v8, LnH;->v0:I

    if-lez v0, :cond_77

    const/4 v15, 0x1

    goto :goto_3e

    :cond_77
    const/4 v15, 0x0

    :goto_3e
    iput-boolean v15, v8, LcF0;->C0:Z

    return-void
.end method

.method public final Y(Lsl;I)I
    .locals 10

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v9, 0x7

    if-nez p1, :cond_0

    const/4 v9, 0x7

    return v0

    :cond_0
    iget-object v1, p1, Lsl;->U:[Lsl$a;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    sget-object v3, Lsl$a;->k:Lsl$a;

    if-ne v1, v3, :cond_5

    iget v1, p1, Lsl;->s:I

    const/4 v9, 0x6

    if-nez v1, :cond_1

    const/4 v9, 0x7

    return v0

    :cond_1
    const/4 v9, 0x4

    const/4 v3, 0x2

    const/4 v9, 0x2

    if-ne v1, v3, :cond_3

    iget v1, p1, Lsl;->z:F

    const/4 v9, 0x2

    int-to-float p2, p2

    mul-float v1, v1, p2

    const/4 v9, 0x3

    float-to-int p2, v1

    const/4 v9, 0x3

    invoke-virtual {p1}, Lsl;->o()I

    move-result v1

    if-eq p2, v1, :cond_2

    iput-boolean v2, p1, Lsl;->g:Z

    iget-object v1, p1, Lsl;->U:[Lsl$a;

    aget-object v5, v1, v0

    const/4 v9, 0x1

    invoke-virtual {p1}, Lsl;->u()I

    move-result v6

    sget-object v7, Lsl$a;->d:Lsl$a;

    move-object v3, p0

    move-object v4, p1

    const/4 v9, 0x5

    move v8, p2

    invoke-virtual/range {v3 .. v8}, LcF0;->X(Lsl;Lsl$a;ILsl$a;I)V

    :cond_2
    return p2

    :cond_3
    const/4 v9, 0x3

    if-ne v1, v2, :cond_4

    const/4 v9, 0x2

    invoke-virtual {p1}, Lsl;->o()I

    move-result p1

    const/4 v9, 0x1

    return p1

    :cond_4
    const/4 p2, 0x3

    const/4 v9, 0x1

    if-ne v1, p2, :cond_5

    invoke-virtual {p1}, Lsl;->u()I

    move-result p2

    const/4 v9, 0x3

    int-to-float p2, p2

    iget p1, p1, Lsl;->Y:F

    mul-float p2, p2, p1

    const/4 v9, 0x6

    const/high16 p1, 0x3f000000    # 0.5f

    const/4 v9, 0x7

    add-float/2addr p2, p1

    const/4 v9, 0x3

    float-to-int p1, p2

    const/4 v9, 0x3

    return p1

    :cond_5
    const/4 v9, 0x6

    invoke-virtual {p1}, Lsl;->o()I

    move-result p1

    const/4 v9, 0x7

    return p1
.end method

.method public final Z(Lsl;I)I
    .locals 10

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v9, 0x1

    iget-object v1, p1, Lsl;->U:[Lsl$a;

    aget-object v1, v1, v0

    sget-object v2, Lsl$a;->k:Lsl$a;

    const/4 v9, 0x0

    if-ne v1, v2, :cond_5

    iget v1, p1, Lsl;->r:I

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v9, 0x2

    const/4 v0, 0x2

    const/4 v9, 0x6

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    iget v0, p1, Lsl;->w:F

    const/4 v9, 0x0

    int-to-float p2, p2

    const/4 v9, 0x3

    mul-float v0, v0, p2

    const/4 v9, 0x1

    float-to-int p2, v0

    invoke-virtual {p1}, Lsl;->u()I

    move-result v0

    const/4 v9, 0x5

    if-eq p2, v0, :cond_2

    iput-boolean v2, p1, Lsl;->g:Z

    sget-object v5, Lsl$a;->d:Lsl$a;

    const/4 v9, 0x3

    iget-object v0, p1, Lsl;->U:[Lsl$a;

    const/4 v9, 0x4

    aget-object v7, v0, v2

    const/4 v9, 0x3

    invoke-virtual {p1}, Lsl;->o()I

    move-result v8

    move-object v3, p0

    move-object v3, p0

    move-object v4, p1

    move-object v4, p1

    const/4 v9, 0x1

    move v6, p2

    move v6, p2

    invoke-virtual/range {v3 .. v8}, LcF0;->X(Lsl;Lsl$a;ILsl$a;I)V

    :cond_2
    return p2

    :cond_3
    if-ne v1, v2, :cond_4

    const/4 v9, 0x0

    invoke-virtual {p1}, Lsl;->u()I

    move-result p1

    const/4 v9, 0x1

    return p1

    :cond_4
    const/4 p2, 0x6

    const/4 p2, 0x3

    if-ne v1, p2, :cond_5

    const/4 v9, 0x1

    invoke-virtual {p1}, Lsl;->o()I

    move-result p2

    const/4 v9, 0x4

    int-to-float p2, p2

    iget p1, p1, Lsl;->Y:F

    mul-float p2, p2, p1

    const/4 v9, 0x1

    const/high16 p1, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    add-float/2addr p2, p1

    const/4 v9, 0x2

    float-to-int p1, p2

    const/4 v9, 0x7

    return p1

    :cond_5
    const/4 v9, 0x1

    invoke-virtual {p1}, Lsl;->u()I

    move-result p1

    return p1
.end method

.method public final e(LBR;Z)V
    .locals 12

    const/4 v11, 0x3

    invoke-super {p0, p1, p2}, Lsl;->e(LBR;Z)V

    const/4 v11, 0x6

    iget-object p1, p0, Lsl;->V:Lsl;

    const/4 p2, 0x0

    const/4 v11, 0x6

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 v11, 0x7

    check-cast p1, Ltl;

    const/4 v11, 0x6

    iget-boolean p1, p1, Ltl;->z0:Z

    const/4 v11, 0x3

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    const/4 v11, 0x6

    const/4 p1, 0x0

    :goto_0
    const/4 v11, 0x3

    iget v1, p0, LXB;->X0:I

    iget-object v2, p0, LXB;->a1:Ljava/util/ArrayList;

    const/4 v11, 0x4

    if-eqz v1, :cond_1b

    const/4 v11, 0x0

    if-eq v1, v0, :cond_19

    const/4 v11, 0x7

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x1

    const/4 v3, 0x3

    const/4 v11, 0x1

    if-eq v1, v3, :cond_1

    const/4 v11, 0x7

    goto/16 :goto_e

    :cond_1
    const/4 v11, 0x0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1c

    const/4 v11, 0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXB$a;

    add-int/lit8 v5, v1, -0x1

    const/4 v11, 0x1

    if-ne v3, v5, :cond_2

    const/4 v11, 0x4

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x4

    const/4 v5, 0x0

    :goto_2
    const/4 v11, 0x2

    invoke-virtual {v4, v3, p1, v5}, LXB$a;->b(IZZ)V

    const/4 v11, 0x4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v11, 0x6

    iget-object v1, p0, LXB;->d1:[I

    const/4 v11, 0x7

    if-eqz v1, :cond_1c

    iget-object v1, p0, LXB;->c1:[Lsl;

    if-eqz v1, :cond_1c

    iget-object v1, p0, LXB;->b1:[Lsl;

    const/4 v11, 0x0

    if-nez v1, :cond_4

    goto/16 :goto_e

    :cond_4
    const/4 v1, 0x5

    const/4 v1, 0x0

    :goto_3
    const/4 v11, 0x0

    iget v2, p0, LXB;->f1:I

    if-ge v1, v2, :cond_5

    const/4 v11, 0x4

    iget-object v2, p0, LXB;->e1:[Lsl;

    const/4 v11, 0x1

    aget-object v2, v2, v1

    const/4 v11, 0x0

    invoke-virtual {v2}, Lsl;->H()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    iget-object v1, p0, LXB;->d1:[I

    aget v2, v1, p2

    const/4 v11, 0x4

    aget v1, v1, v0

    const/4 v11, 0x1

    iget v3, p0, LXB;->N0:F

    const/4 v11, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v5, 0x0

    :goto_4
    const/4 v11, 0x4

    const/16 v6, 0x8

    const/4 v11, 0x2

    if-ge v5, v2, :cond_c

    const/4 v11, 0x6

    if-eqz p1, :cond_6

    const/4 v11, 0x5

    sub-int v3, v2, v5

    sub-int/2addr v3, v0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, 0x4

    iget v8, p0, LXB;->N0:F

    sub-float/2addr v7, v8

    const/4 v11, 0x4

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    move v7, v3

    move v7, v3

    const/4 v11, 0x4

    move v3, v5

    move v3, v5

    :goto_5
    const/4 v11, 0x4

    iget-object v8, p0, LXB;->c1:[Lsl;

    const/4 v11, 0x4

    aget-object v3, v8, v3

    const/4 v11, 0x7

    if-eqz v3, :cond_b

    const/4 v11, 0x4

    iget v8, v3, Lsl;->i0:I

    const/4 v11, 0x1

    if-ne v8, v6, :cond_7

    goto :goto_6

    :cond_7
    const/4 v11, 0x5

    iget-object v6, v3, Lsl;->J:Lpl;

    const/4 v11, 0x5

    if-nez v5, :cond_8

    iget v8, p0, LcF0;->A0:I

    iget-object v9, p0, Lsl;->J:Lpl;

    invoke-virtual {v3, v6, v9, v8}, Lsl;->i(Lpl;Lpl;I)V

    const/4 v11, 0x7

    iget v8, p0, LXB;->H0:I

    const/4 v11, 0x6

    iput v8, v3, Lsl;->l0:I

    const/4 v11, 0x0

    iput v7, v3, Lsl;->f0:F

    :cond_8
    add-int/lit8 v8, v2, -0x1

    if-ne v5, v8, :cond_9

    iget v8, p0, LcF0;->B0:I

    iget-object v9, v3, Lsl;->L:Lpl;

    iget-object v10, p0, Lsl;->L:Lpl;

    invoke-virtual {v3, v9, v10, v8}, Lsl;->i(Lpl;Lpl;I)V

    :cond_9
    if-lez v5, :cond_a

    if-eqz v4, :cond_a

    const/4 v11, 0x2

    iget v8, p0, LXB;->T0:I

    iget-object v9, v4, Lsl;->L:Lpl;

    const/4 v11, 0x1

    invoke-virtual {v3, v6, v9, v8}, Lsl;->i(Lpl;Lpl;I)V

    const/4 v11, 0x5

    invoke-virtual {v4, v9, v6, p2}, Lsl;->i(Lpl;Lpl;I)V

    :cond_a
    move-object v4, v3

    :cond_b
    :goto_6
    const/4 v11, 0x0

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x7

    move v3, v7

    move v3, v7

    const/4 v11, 0x0

    goto :goto_4

    :cond_c
    const/4 p1, 0x0

    :goto_7
    const/4 v11, 0x5

    if-ge p1, v1, :cond_12

    const/4 v11, 0x7

    iget-object v3, p0, LXB;->b1:[Lsl;

    aget-object v3, v3, p1

    if-eqz v3, :cond_11

    const/4 v11, 0x3

    iget v5, v3, Lsl;->i0:I

    if-ne v5, v6, :cond_d

    goto :goto_8

    :cond_d
    const/4 v11, 0x3

    iget-object v5, v3, Lsl;->K:Lpl;

    const/4 v11, 0x4

    if-nez p1, :cond_e

    const/4 v11, 0x6

    iget v7, p0, LcF0;->w0:I

    const/4 v11, 0x4

    iget-object v8, p0, Lsl;->K:Lpl;

    const/4 v11, 0x4

    invoke-virtual {v3, v5, v8, v7}, Lsl;->i(Lpl;Lpl;I)V

    const/4 v11, 0x2

    iget v7, p0, LXB;->I0:I

    iput v7, v3, Lsl;->m0:I

    iget v7, p0, LXB;->O0:F

    const/4 v11, 0x3

    iput v7, v3, Lsl;->g0:F

    :cond_e
    const/4 v11, 0x7

    add-int/lit8 v7, v1, -0x1

    if-ne p1, v7, :cond_f

    iget v7, p0, LcF0;->x0:I

    const/4 v11, 0x6

    iget-object v8, v3, Lsl;->M:Lpl;

    iget-object v9, p0, Lsl;->M:Lpl;

    invoke-virtual {v3, v8, v9, v7}, Lsl;->i(Lpl;Lpl;I)V

    :cond_f
    const/4 v11, 0x3

    if-lez p1, :cond_10

    const/4 v11, 0x3

    if-eqz v4, :cond_10

    iget v7, p0, LXB;->U0:I

    iget-object v8, v4, Lsl;->M:Lpl;

    invoke-virtual {v3, v5, v8, v7}, Lsl;->i(Lpl;Lpl;I)V

    invoke-virtual {v4, v8, v5, p2}, Lsl;->i(Lpl;Lpl;I)V

    :cond_10
    move-object v4, v3

    move-object v4, v3

    :cond_11
    :goto_8
    const/4 v11, 0x5

    add-int/lit8 p1, p1, 0x1

    const/4 v11, 0x5

    goto :goto_7

    :cond_12
    const/4 v11, 0x7

    const/4 p1, 0x0

    :goto_9
    const/4 v11, 0x2

    if-ge p1, v2, :cond_1c

    const/4 v3, 0x0

    move v11, v3

    :goto_a
    if-ge v3, v1, :cond_18

    mul-int v4, v3, v2

    add-int/2addr v4, p1

    const/4 v11, 0x6

    iget v5, p0, LXB;->Z0:I

    const/4 v11, 0x7

    if-ne v5, v0, :cond_13

    mul-int v4, p1, v1

    const/4 v11, 0x3

    add-int/2addr v4, v3

    :cond_13
    const/4 v11, 0x3

    iget-object v5, p0, LXB;->e1:[Lsl;

    const/4 v11, 0x4

    array-length v7, v5

    if-lt v4, v7, :cond_14

    const/4 v11, 0x2

    goto :goto_b

    :cond_14
    const/4 v11, 0x7

    aget-object v4, v5, v4

    const/4 v11, 0x2

    if-eqz v4, :cond_17

    const/4 v11, 0x0

    iget v5, v4, Lsl;->i0:I

    const/4 v11, 0x1

    if-ne v5, v6, :cond_15

    const/4 v11, 0x6

    goto :goto_b

    :cond_15
    iget-object v5, p0, LXB;->c1:[Lsl;

    aget-object v5, v5, p1

    const/4 v11, 0x4

    iget-object v7, p0, LXB;->b1:[Lsl;

    const/4 v11, 0x0

    aget-object v7, v7, v3

    const/4 v11, 0x3

    if-eq v4, v5, :cond_16

    const/4 v11, 0x2

    iget-object v8, v5, Lsl;->J:Lpl;

    iget-object v9, v4, Lsl;->J:Lpl;

    const/4 v11, 0x2

    invoke-virtual {v4, v9, v8, p2}, Lsl;->i(Lpl;Lpl;I)V

    iget-object v8, v4, Lsl;->L:Lpl;

    iget-object v5, v5, Lsl;->L:Lpl;

    const/4 v11, 0x0

    invoke-virtual {v4, v8, v5, p2}, Lsl;->i(Lpl;Lpl;I)V

    :cond_16
    if-eq v4, v7, :cond_17

    iget-object v5, v7, Lsl;->K:Lpl;

    const/4 v11, 0x4

    iget-object v8, v4, Lsl;->K:Lpl;

    const/4 v11, 0x6

    invoke-virtual {v4, v8, v5, p2}, Lsl;->i(Lpl;Lpl;I)V

    const/4 v11, 0x4

    iget-object v5, v4, Lsl;->M:Lpl;

    iget-object v7, v7, Lsl;->M:Lpl;

    invoke-virtual {v4, v5, v7, p2}, Lsl;->i(Lpl;Lpl;I)V

    :cond_17
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_18
    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x3

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_1c

    const/4 v11, 0x7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x0

    check-cast v4, LXB$a;

    const/4 v11, 0x2

    add-int/lit8 v5, v1, -0x1

    if-ne v3, v5, :cond_1a

    const/4 v5, 0x5

    const/4 v5, 0x1

    goto :goto_d

    :cond_1a
    const/4 v11, 0x4

    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v4, v3, p1, v5}, LXB$a;->b(IZZ)V

    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x3

    goto :goto_c

    :cond_1b
    const/4 v11, 0x3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x2

    if-lez v1, :cond_1c

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x7

    check-cast v1, LXB$a;

    invoke-virtual {v1, p2, p1, v0}, LXB$a;->b(IZZ)V

    :cond_1c
    :goto_e
    iput-boolean p2, p0, LcF0;->C0:Z

    const/4 v11, 0x2

    return-void
.end method

.method public final j(Lsl;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsl;",
            "Ljava/util/HashMap<",
            "Lsl;",
            "Lsl;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-super {p0, p1, p2}, LnH;->j(Lsl;Ljava/util/HashMap;)V

    check-cast p1, LXB;

    iget p2, p1, LXB;->H0:I

    iput p2, p0, LXB;->H0:I

    iget p2, p1, LXB;->I0:I

    const/4 v0, 0x4

    iput p2, p0, LXB;->I0:I

    iget p2, p1, LXB;->J0:I

    const/4 v0, 0x6

    iput p2, p0, LXB;->J0:I

    const/4 v0, 0x5

    iget p2, p1, LXB;->K0:I

    iput p2, p0, LXB;->K0:I

    iget p2, p1, LXB;->L0:I

    iput p2, p0, LXB;->L0:I

    iget p2, p1, LXB;->M0:I

    const/4 v0, 0x0

    iput p2, p0, LXB;->M0:I

    iget p2, p1, LXB;->N0:F

    const/4 v0, 0x6

    iput p2, p0, LXB;->N0:F

    const/4 v0, 0x5

    iget p2, p1, LXB;->O0:F

    const/4 v0, 0x4

    iput p2, p0, LXB;->O0:F

    iget p2, p1, LXB;->P0:F

    const/4 v0, 0x7

    iput p2, p0, LXB;->P0:F

    const/4 v0, 0x6

    iget p2, p1, LXB;->Q0:F

    const/4 v0, 0x6

    iput p2, p0, LXB;->Q0:F

    iget p2, p1, LXB;->R0:F

    const/4 v0, 0x0

    iput p2, p0, LXB;->R0:F

    const/4 v0, 0x4

    iget p2, p1, LXB;->S0:F

    iput p2, p0, LXB;->S0:F

    iget p2, p1, LXB;->T0:I

    const/4 v0, 0x0

    iput p2, p0, LXB;->T0:I

    iget p2, p1, LXB;->U0:I

    const/4 v0, 0x4

    iput p2, p0, LXB;->U0:I

    const/4 v0, 0x6

    iget p2, p1, LXB;->V0:I

    const/4 v0, 0x4

    iput p2, p0, LXB;->V0:I

    iget p2, p1, LXB;->W0:I

    const/4 v0, 0x6

    iput p2, p0, LXB;->W0:I

    const/4 v0, 0x7

    iget p2, p1, LXB;->X0:I

    iput p2, p0, LXB;->X0:I

    const/4 v0, 0x2

    iget p2, p1, LXB;->Y0:I

    iput p2, p0, LXB;->Y0:I

    const/4 v0, 0x3

    iget p1, p1, LXB;->Z0:I

    iput p1, p0, LXB;->Z0:I

    const/4 v0, 0x6

    return-void
.end method

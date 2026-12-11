.class public final LxI;
.super LxG0;


# static fields
.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, LxI;->k:[I

    return-void
.end method

.method public static m([IIIIIFI)V
    .locals 3

    sub-int/2addr p2, p1

    const/4 v2, 0x2

    sub-int/2addr p4, p3

    const/4 v2, 0x3

    const/4 p1, -0x1

    const/4 v2, 0x5

    const/4 p3, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v2, 0x6

    const/4 v1, 0x1

    if-eq p6, p1, :cond_2

    const/4 v2, 0x4

    if-eqz p6, :cond_1

    const/4 v2, 0x1

    if-eq p6, v1, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    int-to-float p1, p2

    const/4 v2, 0x5

    mul-float p1, p1, p5

    const/4 v2, 0x4

    add-float/2addr p1, v0

    const/4 v2, 0x0

    float-to-int p1, p1

    const/4 v2, 0x2

    aput p2, p0, p3

    aput p1, p0, v1

    goto :goto_0

    :cond_1
    int-to-float p1, p4

    const/4 v2, 0x5

    mul-float p1, p1, p5

    const/4 v2, 0x7

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p1, p0, p3

    const/4 v2, 0x3

    aput p4, p0, v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    int-to-float p1, p4

    const/4 v2, 0x3

    mul-float p1, p1, p5

    const/4 v2, 0x0

    add-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v2, 0x1

    int-to-float p6, p2

    div-float/2addr p6, p5

    const/4 v2, 0x0

    add-float/2addr p6, v0

    float-to-int p5, p6

    const/4 v2, 0x4

    if-gt p1, p2, :cond_3

    aput p1, p0, p3

    const/4 v2, 0x1

    aput p4, p0, v1

    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    if-gt p5, p4, :cond_4

    const/4 v2, 0x0

    aput p2, p0, p3

    const/4 v2, 0x4

    aput p5, p0, v1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljs;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LxG0;->j:LxG0$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2a

    iget-object v1, v0, LxG0;->e:Lqt;

    iget-boolean v4, v1, Lls;->j:Z

    sget-object v5, Lsl$a;->k:Lsl$a;

    iget-object v6, v0, LxG0;->h:Lls;

    iget-object v7, v0, LxG0;->i:Lls;

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    if-nez v4, :cond_21

    iget-object v4, v0, LxG0;->d:Lsl$a;

    if-ne v4, v5, :cond_21

    iget-object v4, v0, LxG0;->b:Lsl;

    iget v10, v4, Lsl;->r:I

    const/4 v11, 0x2

    if-eq v10, v11, :cond_20

    if-eq v10, v3, :cond_0

    goto/16 :goto_e

    :cond_0
    iget v10, v4, Lsl;->s:I

    const/4 v11, -0x1

    if-eqz v10, :cond_5

    if-ne v10, v3, :cond_1

    goto :goto_3

    :cond_1
    iget v3, v4, Lsl;->Z:I

    if-eq v3, v11, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    iget-object v3, v4, Lsl;->e:LLC0;

    iget-object v3, v3, LxG0;->e:Lqt;

    iget v3, v3, Lls;->g:I

    int-to-float v3, v3

    iget v4, v4, Lsl;->Y:F

    :goto_0
    mul-float v3, v3, v4

    :goto_1
    add-float/2addr v3, v8

    float-to-int v3, v3

    goto :goto_2

    :cond_3
    iget-object v3, v4, Lsl;->e:LLC0;

    iget-object v3, v3, LxG0;->e:Lqt;

    iget v3, v3, Lls;->g:I

    int-to-float v3, v3

    iget v4, v4, Lsl;->Y:F

    div-float/2addr v3, v4

    goto :goto_1

    :cond_4
    iget-object v3, v4, Lsl;->e:LLC0;

    iget-object v3, v3, LxG0;->e:Lqt;

    iget v3, v3, Lls;->g:I

    int-to-float v3, v3

    iget v4, v4, Lsl;->Y:F

    goto :goto_0

    :goto_2
    invoke-virtual {v1, v3}, Lqt;->d(I)V

    goto/16 :goto_e

    :cond_5
    :goto_3
    iget-object v3, v4, Lsl;->e:LLC0;

    iget-object v10, v3, LxG0;->h:Lls;

    iget-object v3, v3, LxG0;->i:Lls;

    iget-object v12, v4, Lsl;->J:Lpl;

    iget-object v12, v12, Lpl;->f:Lpl;

    if-eqz v12, :cond_6

    const/4 v12, 0x1

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    :goto_4
    iget-object v13, v4, Lsl;->K:Lpl;

    iget-object v13, v13, Lpl;->f:Lpl;

    if-eqz v13, :cond_7

    const/4 v13, 0x1

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    iget-object v14, v4, Lsl;->L:Lpl;

    iget-object v14, v14, Lpl;->f:Lpl;

    if-eqz v14, :cond_8

    const/4 v14, 0x1

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    :goto_6
    iget-object v15, v4, Lsl;->M:Lpl;

    iget-object v15, v15, Lpl;->f:Lpl;

    if-eqz v15, :cond_9

    const/4 v15, 0x1

    goto :goto_7

    :cond_9
    const/4 v15, 0x0

    :goto_7
    iget v8, v4, Lsl;->Z:I

    if-eqz v12, :cond_12

    if-eqz v13, :cond_12

    if-eqz v14, :cond_12

    if-eqz v15, :cond_12

    iget v4, v4, Lsl;->Y:F

    iget-boolean v11, v10, Lls;->j:Z

    sget-object v12, LxI;->k:[I

    if-eqz v11, :cond_c

    iget-boolean v11, v3, Lls;->j:Z

    if-eqz v11, :cond_c

    iget-boolean v5, v6, Lls;->c:Z

    if-eqz v5, :cond_b

    iget-boolean v5, v7, Lls;->c:Z

    if-nez v5, :cond_a

    goto :goto_8

    :cond_a
    iget-object v5, v6, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lls;

    iget v5, v5, Lls;->g:I

    iget v6, v6, Lls;->f:I

    add-int v17, v5, v6

    iget-object v5, v7, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lls;

    iget v5, v5, Lls;->g:I

    iget v6, v7, Lls;->f:I

    sub-int v18, v5, v6

    iget v5, v10, Lls;->g:I

    iget v6, v10, Lls;->f:I

    add-int v19, v5, v6

    iget v5, v3, Lls;->g:I

    iget v3, v3, Lls;->f:I

    sub-int v20, v5, v3

    move-object/from16 v16, v12

    move-object/from16 v16, v12

    move/from16 v21, v4

    move/from16 v21, v4

    move/from16 v22, v8

    move/from16 v22, v8

    invoke-static/range {v16 .. v22}, LxI;->m([IIIIIFI)V

    aget v2, v12, v2

    invoke-virtual {v1, v2}, Lqt;->d(I)V

    iget-object v1, v0, LxG0;->b:Lsl;

    iget-object v1, v1, Lsl;->e:LLC0;

    iget-object v1, v1, LxG0;->e:Lqt;

    aget v2, v12, v9

    invoke-virtual {v1, v2}, Lqt;->d(I)V

    :cond_b
    :goto_8
    return-void

    :cond_c
    iget-boolean v11, v6, Lls;->j:Z

    iget-object v13, v10, Lls;->l:Ljava/util/ArrayList;

    if-eqz v11, :cond_f

    iget-boolean v11, v7, Lls;->j:Z

    if-eqz v11, :cond_f

    iget-boolean v11, v10, Lls;->c:Z

    if-eqz v11, :cond_e

    iget-boolean v11, v3, Lls;->c:Z

    if-nez v11, :cond_d

    goto :goto_9

    :cond_d
    iget v11, v6, Lls;->g:I

    iget v14, v6, Lls;->f:I

    add-int v17, v11, v14

    iget v11, v7, Lls;->g:I

    iget v14, v7, Lls;->f:I

    sub-int v18, v11, v14

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lls;

    iget v11, v11, Lls;->g:I

    iget v14, v10, Lls;->f:I

    add-int v19, v11, v14

    iget-object v11, v3, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lls;

    iget v11, v11, Lls;->g:I

    iget v14, v3, Lls;->f:I

    sub-int v20, v11, v14

    move-object/from16 v16, v12

    move-object/from16 v16, v12

    move/from16 v21, v4

    move/from16 v21, v4

    move/from16 v22, v8

    move/from16 v22, v8

    invoke-static/range {v16 .. v22}, LxI;->m([IIIIIFI)V

    aget v11, v12, v2

    invoke-virtual {v1, v11}, Lqt;->d(I)V

    iget-object v11, v0, LxG0;->b:Lsl;

    iget-object v11, v11, Lsl;->e:LLC0;

    iget-object v11, v11, LxG0;->e:Lqt;

    aget v14, v12, v9

    invoke-virtual {v11, v14}, Lqt;->d(I)V

    goto :goto_a

    :cond_e
    :goto_9
    return-void

    :cond_f
    :goto_a
    iget-boolean v11, v6, Lls;->c:Z

    if-eqz v11, :cond_11

    iget-boolean v11, v7, Lls;->c:Z

    if-eqz v11, :cond_11

    iget-boolean v11, v10, Lls;->c:Z

    if-eqz v11, :cond_11

    iget-boolean v11, v3, Lls;->c:Z

    if-nez v11, :cond_10

    goto :goto_b

    :cond_10
    iget-object v11, v6, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lls;

    iget v11, v11, Lls;->g:I

    iget v14, v6, Lls;->f:I

    add-int v17, v11, v14

    iget-object v11, v7, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lls;

    iget v11, v11, Lls;->g:I

    iget v14, v7, Lls;->f:I

    sub-int v18, v11, v14

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lls;

    iget v11, v11, Lls;->g:I

    iget v10, v10, Lls;->f:I

    add-int v19, v11, v10

    iget-object v10, v3, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lls;

    iget v10, v10, Lls;->g:I

    iget v3, v3, Lls;->f:I

    sub-int v20, v10, v3

    move-object/from16 v16, v12

    move-object/from16 v16, v12

    move/from16 v21, v4

    move/from16 v21, v4

    move/from16 v22, v8

    move/from16 v22, v8

    invoke-static/range {v16 .. v22}, LxI;->m([IIIIIFI)V

    aget v3, v12, v2

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    iget-object v3, v0, LxG0;->b:Lsl;

    iget-object v3, v3, Lsl;->e:LLC0;

    iget-object v3, v3, LxG0;->e:Lqt;

    aget v4, v12, v9

    invoke-virtual {v3, v4}, Lqt;->d(I)V

    goto/16 :goto_e

    :cond_11
    :goto_b
    return-void

    :cond_12
    if-eqz v12, :cond_19

    if-eqz v14, :cond_19

    iget-boolean v3, v6, Lls;->c:Z

    if-eqz v3, :cond_18

    iget-boolean v3, v7, Lls;->c:Z

    if-nez v3, :cond_13

    goto :goto_c

    :cond_13
    iget v3, v4, Lsl;->Y:F

    iget-object v4, v6, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lls;

    iget v4, v4, Lls;->g:I

    iget v10, v6, Lls;->f:I

    add-int/2addr v4, v10

    iget-object v10, v7, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lls;

    iget v10, v10, Lls;->g:I

    iget v12, v7, Lls;->f:I

    sub-int/2addr v10, v12

    if-eq v8, v11, :cond_16

    if-eqz v8, :cond_16

    if-eq v8, v9, :cond_14

    goto/16 :goto_e

    :cond_14
    sub-int/2addr v10, v4

    invoke-virtual {v0, v10, v2}, LxG0;->g(II)I

    move-result v4

    int-to-float v8, v4

    div-float/2addr v8, v3

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v8, v10

    float-to-int v8, v8

    invoke-virtual {v0, v8, v9}, LxG0;->g(II)I

    move-result v11

    if-eq v8, v11, :cond_15

    int-to-float v4, v11

    mul-float v4, v4, v3

    add-float/2addr v4, v10

    float-to-int v4, v4

    :cond_15
    invoke-virtual {v1, v4}, Lqt;->d(I)V

    iget-object v3, v0, LxG0;->b:Lsl;

    iget-object v3, v3, Lsl;->e:LLC0;

    iget-object v3, v3, LxG0;->e:Lqt;

    invoke-virtual {v3, v11}, Lqt;->d(I)V

    goto/16 :goto_e

    :cond_16
    sub-int/2addr v10, v4

    invoke-virtual {v0, v10, v2}, LxG0;->g(II)I

    move-result v4

    int-to-float v8, v4

    mul-float v8, v8, v3

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v8, v10

    float-to-int v8, v8

    invoke-virtual {v0, v8, v9}, LxG0;->g(II)I

    move-result v11

    if-eq v8, v11, :cond_17

    int-to-float v4, v11

    div-float/2addr v4, v3

    add-float/2addr v4, v10

    float-to-int v4, v4

    :cond_17
    invoke-virtual {v1, v4}, Lqt;->d(I)V

    iget-object v3, v0, LxG0;->b:Lsl;

    iget-object v3, v3, Lsl;->e:LLC0;

    iget-object v3, v3, LxG0;->e:Lqt;

    invoke-virtual {v3, v11}, Lqt;->d(I)V

    goto/16 :goto_e

    :cond_18
    :goto_c
    return-void

    :cond_19
    if-eqz v13, :cond_21

    if-eqz v15, :cond_21

    iget-boolean v12, v10, Lls;->c:Z

    if-eqz v12, :cond_1f

    iget-boolean v12, v3, Lls;->c:Z

    if-nez v12, :cond_1a

    goto :goto_d

    :cond_1a
    iget v4, v4, Lsl;->Y:F

    iget-object v12, v10, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lls;

    iget v12, v12, Lls;->g:I

    iget v10, v10, Lls;->f:I

    add-int/2addr v12, v10

    iget-object v10, v3, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lls;

    iget v10, v10, Lls;->g:I

    iget v3, v3, Lls;->f:I

    sub-int/2addr v10, v3

    if-eq v8, v11, :cond_1d

    if-eqz v8, :cond_1b

    if-eq v8, v9, :cond_1d

    goto :goto_e

    :cond_1b
    sub-int/2addr v10, v12

    invoke-virtual {v0, v10, v9}, LxG0;->g(II)I

    move-result v3

    int-to-float v8, v3

    mul-float v8, v8, v4

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v8, v10

    float-to-int v8, v8

    invoke-virtual {v0, v8, v2}, LxG0;->g(II)I

    move-result v11

    if-eq v8, v11, :cond_1c

    int-to-float v3, v11

    div-float/2addr v3, v4

    add-float/2addr v3, v10

    float-to-int v3, v3

    :cond_1c
    invoke-virtual {v1, v11}, Lqt;->d(I)V

    iget-object v4, v0, LxG0;->b:Lsl;

    iget-object v4, v4, Lsl;->e:LLC0;

    iget-object v4, v4, LxG0;->e:Lqt;

    invoke-virtual {v4, v3}, Lqt;->d(I)V

    goto :goto_e

    :cond_1d
    sub-int/2addr v10, v12

    invoke-virtual {v0, v10, v9}, LxG0;->g(II)I

    move-result v3

    int-to-float v8, v3

    div-float/2addr v8, v4

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v8, v10

    float-to-int v8, v8

    invoke-virtual {v0, v8, v2}, LxG0;->g(II)I

    move-result v11

    if-eq v8, v11, :cond_1e

    int-to-float v3, v11

    mul-float v3, v3, v4

    add-float/2addr v3, v10

    float-to-int v3, v3

    :cond_1e
    invoke-virtual {v1, v11}, Lqt;->d(I)V

    iget-object v4, v0, LxG0;->b:Lsl;

    iget-object v4, v4, Lsl;->e:LLC0;

    iget-object v4, v4, LxG0;->e:Lqt;

    invoke-virtual {v4, v3}, Lqt;->d(I)V

    goto :goto_e

    :cond_1f
    :goto_d
    return-void

    :cond_20
    iget-object v3, v4, Lsl;->V:Lsl;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lsl;->d:LxI;

    iget-object v3, v3, LxG0;->e:Lqt;

    iget-boolean v8, v3, Lls;->j:Z

    if-eqz v8, :cond_21

    iget v4, v4, Lsl;->w:F

    iget v3, v3, Lls;->g:I

    int-to-float v3, v3

    mul-float v3, v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    :cond_21
    :goto_e
    iget-boolean v3, v6, Lls;->c:Z

    if-eqz v3, :cond_29

    iget-boolean v3, v7, Lls;->c:Z

    if-nez v3, :cond_22

    goto/16 :goto_10

    :cond_22
    iget-boolean v3, v6, Lls;->j:Z

    if-eqz v3, :cond_23

    iget-boolean v3, v7, Lls;->j:Z

    if-eqz v3, :cond_23

    iget-boolean v3, v1, Lls;->j:Z

    if-eqz v3, :cond_23

    return-void

    :cond_23
    iget-boolean v3, v1, Lls;->j:Z

    if-nez v3, :cond_24

    iget-object v3, v0, LxG0;->d:Lsl$a;

    if-ne v3, v5, :cond_24

    iget-object v3, v0, LxG0;->b:Lsl;

    iget v4, v3, Lsl;->r:I

    if-nez v4, :cond_24

    invoke-virtual {v3}, Lsl;->B()Z

    move-result v3

    if-nez v3, :cond_24

    iget-object v3, v6, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lls;

    iget-object v4, v7, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lls;

    iget v3, v3, Lls;->g:I

    iget v4, v6, Lls;->f:I

    add-int/2addr v3, v4

    iget v2, v2, Lls;->g:I

    iget v4, v7, Lls;->f:I

    add-int/2addr v2, v4

    sub-int v4, v2, v3

    invoke-virtual {v6, v3}, Lls;->d(I)V

    invoke-virtual {v7, v2}, Lls;->d(I)V

    invoke-virtual {v1, v4}, Lqt;->d(I)V

    return-void

    :cond_24
    iget-boolean v3, v1, Lls;->j:Z

    if-nez v3, :cond_26

    iget-object v3, v0, LxG0;->d:Lsl$a;

    if-ne v3, v5, :cond_26

    iget v3, v0, LxG0;->a:I

    if-ne v3, v9, :cond_26

    iget-object v3, v6, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_26

    iget-object v3, v7, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_26

    iget-object v3, v6, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lls;

    iget-object v4, v7, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lls;

    iget v3, v3, Lls;->g:I

    iget v5, v6, Lls;->f:I

    add-int/2addr v3, v5

    iget v4, v4, Lls;->g:I

    iget v5, v7, Lls;->f:I

    add-int/2addr v4, v5

    sub-int/2addr v4, v3

    iget v3, v1, Lqt;->m:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v0, LxG0;->b:Lsl;

    iget v5, v4, Lsl;->v:I

    iget v4, v4, Lsl;->u:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v5, :cond_25

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_25
    invoke-virtual {v1, v3}, Lqt;->d(I)V

    :cond_26
    iget-boolean v3, v1, Lls;->j:Z

    if-nez v3, :cond_27

    return-void

    :cond_27
    iget-object v3, v6, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lls;

    iget-object v4, v7, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lls;

    iget v4, v3, Lls;->g:I

    iget v5, v6, Lls;->f:I

    add-int/2addr v5, v4

    iget v8, v2, Lls;->g:I

    iget v9, v7, Lls;->f:I

    add-int/2addr v9, v8

    iget-object v10, v0, LxG0;->b:Lsl;

    iget v10, v10, Lsl;->f0:F

    if-ne v3, v2, :cond_28

    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_f

    :cond_28
    move v4, v5

    move v4, v5

    move v8, v9

    :goto_f
    sub-int/2addr v8, v4

    iget v2, v1, Lls;->g:I

    sub-int/2addr v8, v2

    int-to-float v2, v4

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    int-to-float v3, v8

    mul-float v3, v3, v10

    add-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v6, v2}, Lls;->d(I)V

    iget v2, v6, Lls;->g:I

    iget v1, v1, Lls;->g:I

    add-int/2addr v2, v1

    invoke-virtual {v7, v2}, Lls;->d(I)V

    :cond_29
    :goto_10
    return-void

    :cond_2a
    iget-object v1, v0, LxG0;->b:Lsl;

    iget-object v3, v1, Lsl;->J:Lpl;

    iget-object v1, v1, Lsl;->L:Lpl;

    invoke-virtual {v0, v3, v1, v2}, LxG0;->l(Lpl;Lpl;I)V

    return-void
.end method

.method public final d()V
    .locals 12

    const/4 v11, 0x2

    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v11, 0x1

    iget-boolean v1, v0, Lsl;->a:Z

    iget-object v2, p0, LxG0;->e:Lqt;

    if-eqz v1, :cond_0

    const/4 v11, 0x2

    invoke-virtual {v0}, Lsl;->u()I

    move-result v0

    const/4 v11, 0x3

    invoke-virtual {v2, v0}, Lqt;->d(I)V

    :cond_0
    const/4 v11, 0x6

    iget-boolean v0, v2, Lls;->j:Z

    const/4 v11, 0x3

    sget-object v1, Lsl$a;->n:Lsl$a;

    sget-object v3, Lsl$a;->k:Lsl$a;

    sget-object v4, Lsl$a;->d:Lsl$a;

    const/4 v11, 0x7

    iget-object v5, p0, LxG0;->i:Lls;

    iget-object v6, p0, LxG0;->h:Lls;

    const/4 v11, 0x3

    const/4 v7, 0x0

    const/4 v11, 0x2

    if-nez v0, :cond_3

    const/4 v11, 0x4

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v8, v0, Lsl;->U:[Lsl$a;

    aget-object v8, v8, v7

    const/4 v11, 0x2

    iput-object v8, p0, LxG0;->d:Lsl$a;

    const/4 v11, 0x1

    if-eq v8, v3, :cond_5

    const/4 v11, 0x3

    if-ne v8, v1, :cond_2

    const/4 v11, 0x0

    iget-object v9, v0, Lsl;->V:Lsl;

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    const/4 v11, 0x2

    iget-object v10, v9, Lsl;->U:[Lsl$a;

    const/4 v11, 0x2

    aget-object v10, v10, v7

    if-eq v10, v4, :cond_1

    if-ne v10, v1, :cond_2

    :cond_1
    const/4 v11, 0x0

    invoke-virtual {v9}, Lsl;->u()I

    move-result v0

    const/4 v11, 0x3

    iget-object v1, p0, LxG0;->b:Lsl;

    iget-object v1, v1, Lsl;->J:Lpl;

    invoke-virtual {v1}, Lpl;->e()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v11, 0x7

    iget-object v1, p0, LxG0;->b:Lsl;

    const/4 v11, 0x0

    iget-object v1, v1, Lsl;->L:Lpl;

    invoke-virtual {v1}, Lpl;->e()I

    move-result v1

    const/4 v11, 0x5

    sub-int/2addr v0, v1

    iget-object v1, v9, Lsl;->d:LxI;

    const/4 v11, 0x1

    iget-object v1, v1, LxG0;->h:Lls;

    const/4 v11, 0x5

    iget-object v3, p0, LxG0;->b:Lsl;

    const/4 v11, 0x4

    iget-object v3, v3, Lsl;->J:Lpl;

    const/4 v11, 0x6

    invoke-virtual {v3}, Lpl;->e()I

    move-result v3

    const/4 v11, 0x1

    invoke-static {v6, v1, v3}, LxG0;->b(Lls;Lls;I)V

    iget-object v1, v9, Lsl;->d:LxI;

    const/4 v11, 0x1

    iget-object v1, v1, LxG0;->i:Lls;

    iget-object v3, p0, LxG0;->b:Lsl;

    iget-object v3, v3, Lsl;->L:Lpl;

    invoke-virtual {v3}, Lpl;->e()I

    move-result v3

    const/4 v11, 0x0

    neg-int v3, v3

    invoke-static {v5, v1, v3}, LxG0;->b(Lls;Lls;I)V

    const/4 v11, 0x7

    invoke-virtual {v2, v0}, Lqt;->d(I)V

    return-void

    :cond_2
    const/4 v11, 0x3

    if-ne v8, v4, :cond_5

    const/4 v11, 0x7

    invoke-virtual {v0}, Lsl;->u()I

    move-result v0

    const/4 v11, 0x0

    invoke-virtual {v2, v0}, Lqt;->d(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LxG0;->d:Lsl$a;

    const/4 v11, 0x0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v11, 0x6

    iget-object v8, v0, Lsl;->V:Lsl;

    if-eqz v8, :cond_5

    const/4 v11, 0x3

    iget-object v9, v8, Lsl;->U:[Lsl$a;

    const/4 v11, 0x4

    aget-object v9, v9, v7

    if-eq v9, v4, :cond_4

    if-ne v9, v1, :cond_5

    :cond_4
    const/4 v11, 0x2

    iget-object v1, v8, Lsl;->d:LxI;

    const/4 v11, 0x1

    iget-object v1, v1, LxG0;->h:Lls;

    const/4 v11, 0x3

    iget-object v0, v0, Lsl;->J:Lpl;

    const/4 v11, 0x7

    invoke-virtual {v0}, Lpl;->e()I

    move-result v0

    const/4 v11, 0x6

    invoke-static {v6, v1, v0}, LxG0;->b(Lls;Lls;I)V

    const/4 v11, 0x3

    iget-object v0, v8, Lsl;->d:LxI;

    const/4 v11, 0x0

    iget-object v0, v0, LxG0;->i:Lls;

    const/4 v11, 0x3

    iget-object v1, p0, LxG0;->b:Lsl;

    const/4 v11, 0x2

    iget-object v1, v1, Lsl;->L:Lpl;

    invoke-virtual {v1}, Lpl;->e()I

    move-result v1

    neg-int v1, v1

    invoke-static {v5, v0, v1}, LxG0;->b(Lls;Lls;I)V

    const/4 v11, 0x3

    return-void

    :cond_5
    :goto_0
    iget-boolean v0, v2, Lls;->j:Z

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    const/4 v11, 0x0

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-boolean v4, v0, Lsl;->a:Z

    const/4 v11, 0x4

    if-eqz v4, :cond_c

    const/4 v11, 0x1

    iget-object v3, v0, Lsl;->R:[Lpl;

    aget-object v4, v3, v7

    const/4 v11, 0x1

    iget-object v8, v4, Lpl;->f:Lpl;

    const/4 v11, 0x3

    if-eqz v8, :cond_9

    const/4 v11, 0x5

    aget-object v9, v3, v1

    iget-object v9, v9, Lpl;->f:Lpl;

    const/4 v11, 0x7

    if-eqz v9, :cond_9

    const/4 v11, 0x1

    invoke-virtual {v0}, Lsl;->B()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->R:[Lpl;

    const/4 v11, 0x5

    aget-object v0, v0, v7

    const/4 v11, 0x0

    invoke-virtual {v0}, Lpl;->e()I

    move-result v0

    iput v0, v6, Lls;->f:I

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->R:[Lpl;

    aget-object v0, v0, v1

    const/4 v11, 0x3

    invoke-virtual {v0}, Lpl;->e()I

    move-result v0

    const/4 v11, 0x5

    neg-int v0, v0

    iput v0, v5, Lls;->f:I

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->R:[Lpl;

    aget-object v0, v0, v7

    const/4 v11, 0x2

    invoke-static {v0}, LxG0;->h(Lpl;)Lls;

    move-result-object v0

    const/4 v11, 0x3

    if-eqz v0, :cond_7

    iget-object v2, p0, LxG0;->b:Lsl;

    const/4 v11, 0x2

    iget-object v2, v2, Lsl;->R:[Lpl;

    aget-object v2, v2, v7

    const/4 v11, 0x2

    invoke-virtual {v2}, Lpl;->e()I

    move-result v2

    const/4 v11, 0x5

    invoke-static {v6, v0, v2}, LxG0;->b(Lls;Lls;I)V

    :cond_7
    const/4 v11, 0x6

    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v11, 0x5

    iget-object v0, v0, Lsl;->R:[Lpl;

    const/4 v11, 0x3

    aget-object v0, v0, v1

    const/4 v11, 0x6

    invoke-static {v0}, LxG0;->h(Lpl;)Lls;

    move-result-object v0

    const/4 v11, 0x5

    if-eqz v0, :cond_8

    iget-object v2, p0, LxG0;->b:Lsl;

    iget-object v2, v2, Lsl;->R:[Lpl;

    aget-object v2, v2, v1

    const/4 v11, 0x1

    invoke-virtual {v2}, Lpl;->e()I

    move-result v2

    const/4 v11, 0x2

    neg-int v2, v2

    const/4 v11, 0x0

    invoke-static {v5, v0, v2}, LxG0;->b(Lls;Lls;I)V

    :cond_8
    iput-boolean v1, v6, Lls;->b:Z

    const/4 v11, 0x3

    iput-boolean v1, v5, Lls;->b:Z

    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_9
    if-eqz v8, :cond_a

    invoke-static {v4}, LxG0;->h(Lpl;)Lls;

    move-result-object v0

    const/4 v11, 0x4

    if-eqz v0, :cond_1a

    const/4 v11, 0x4

    iget-object v1, p0, LxG0;->b:Lsl;

    const/4 v11, 0x4

    iget-object v1, v1, Lsl;->R:[Lpl;

    aget-object v1, v1, v7

    const/4 v11, 0x4

    invoke-virtual {v1}, Lpl;->e()I

    move-result v1

    const/4 v11, 0x6

    invoke-static {v6, v0, v1}, LxG0;->b(Lls;Lls;I)V

    iget v0, v2, Lls;->g:I

    const/4 v11, 0x7

    invoke-static {v5, v6, v0}, LxG0;->b(Lls;Lls;I)V

    goto/16 :goto_2

    :cond_a
    const/4 v11, 0x5

    aget-object v3, v3, v1

    iget-object v4, v3, Lpl;->f:Lpl;

    if-eqz v4, :cond_b

    invoke-static {v3}, LxG0;->h(Lpl;)Lls;

    move-result-object v0

    const/4 v11, 0x5

    if-eqz v0, :cond_1a

    const/4 v11, 0x0

    iget-object v3, p0, LxG0;->b:Lsl;

    const/4 v11, 0x5

    iget-object v3, v3, Lsl;->R:[Lpl;

    const/4 v11, 0x2

    aget-object v1, v3, v1

    const/4 v11, 0x0

    invoke-virtual {v1}, Lpl;->e()I

    move-result v1

    const/4 v11, 0x5

    neg-int v1, v1

    const/4 v11, 0x7

    invoke-static {v5, v0, v1}, LxG0;->b(Lls;Lls;I)V

    iget v0, v2, Lls;->g:I

    neg-int v0, v0

    const/4 v11, 0x0

    invoke-static {v6, v5, v0}, LxG0;->b(Lls;Lls;I)V

    goto/16 :goto_2

    :cond_b
    instance-of v1, v0, LlH;

    if-nez v1, :cond_1a

    iget-object v1, v0, Lsl;->V:Lsl;

    const/4 v11, 0x0

    if-eqz v1, :cond_1a

    sget-object v1, Lpl$a;->q:Lpl$a;

    invoke-virtual {v0, v1}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v0

    const/4 v11, 0x0

    iget-object v0, v0, Lpl;->f:Lpl;

    if-nez v0, :cond_1a

    const/4 v11, 0x7

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v1, v0, Lsl;->V:Lsl;

    iget-object v1, v1, Lsl;->d:LxI;

    const/4 v11, 0x4

    iget-object v1, v1, LxG0;->h:Lls;

    invoke-virtual {v0}, Lsl;->v()I

    move-result v0

    const/4 v11, 0x1

    invoke-static {v6, v1, v0}, LxG0;->b(Lls;Lls;I)V

    iget v0, v2, Lls;->g:I

    const/4 v11, 0x1

    invoke-static {v5, v6, v0}, LxG0;->b(Lls;Lls;I)V

    const/4 v11, 0x2

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, LxG0;->d:Lsl$a;

    if-ne v0, v3, :cond_13

    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v11, 0x6

    iget v3, v0, Lsl;->r:I

    const/4 v4, 0x2

    const/4 v11, 0x7

    if-eq v3, v4, :cond_11

    const/4 v11, 0x0

    const/4 v4, 0x3

    if-eq v3, v4, :cond_d

    goto/16 :goto_1

    :cond_d
    iget v3, v0, Lsl;->s:I

    if-ne v3, v4, :cond_10

    const/4 v11, 0x6

    iput-object p0, v6, Lls;->a:LxG0;

    const/4 v11, 0x1

    iput-object p0, v5, Lls;->a:LxG0;

    iget-object v3, v0, Lsl;->e:LLC0;

    iget-object v4, v3, LxG0;->h:Lls;

    const/4 v11, 0x1

    iput-object p0, v4, Lls;->a:LxG0;

    const/4 v11, 0x4

    iget-object v3, v3, LxG0;->i:Lls;

    iput-object p0, v3, Lls;->a:LxG0;

    const/4 v11, 0x7

    iput-object p0, v2, Lls;->a:LxG0;

    const/4 v11, 0x7

    invoke-virtual {v0}, Lsl;->C()Z

    move-result v0

    const/4 v11, 0x5

    if-eqz v0, :cond_e

    iget-object v0, v2, Lls;->l:Ljava/util/ArrayList;

    const/4 v11, 0x5

    iget-object v3, p0, LxG0;->b:Lsl;

    const/4 v11, 0x4

    iget-object v3, v3, Lsl;->e:LLC0;

    iget-object v3, v3, LxG0;->e:Lqt;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x6

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->e:LLC0;

    iget-object v0, v0, LxG0;->e:Lqt;

    const/4 v11, 0x4

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->e:LLC0;

    const/4 v11, 0x4

    iget-object v3, v0, LxG0;->e:Lqt;

    iput-object p0, v3, Lls;->a:LxG0;

    iget-object v3, v2, Lls;->l:Ljava/util/ArrayList;

    iget-object v0, v0, LxG0;->h:Lls;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lls;->l:Ljava/util/ArrayList;

    iget-object v3, p0, LxG0;->b:Lsl;

    const/4 v11, 0x2

    iget-object v3, v3, Lsl;->e:LLC0;

    const/4 v11, 0x7

    iget-object v3, v3, LxG0;->i:Lls;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->e:LLC0;

    iget-object v0, v0, LxG0;->h:Lls;

    const/4 v11, 0x1

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->e:LLC0;

    iget-object v0, v0, LxG0;->i:Lls;

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x2

    goto/16 :goto_1

    :cond_e
    const/4 v11, 0x5

    iget-object v0, p0, LxG0;->b:Lsl;

    invoke-virtual {v0}, Lsl;->B()Z

    move-result v0

    const/4 v11, 0x3

    if-eqz v0, :cond_f

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->e:LLC0;

    iget-object v0, v0, LxG0;->e:Lqt;

    const/4 v11, 0x6

    iget-object v0, v0, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x5

    iget-object v0, v2, Lls;->k:Ljava/util/ArrayList;

    const/4 v11, 0x2

    iget-object v3, p0, LxG0;->b:Lsl;

    const/4 v11, 0x1

    iget-object v3, v3, Lsl;->e:LLC0;

    const/4 v11, 0x2

    iget-object v3, v3, LxG0;->e:Lqt;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    const/4 v11, 0x7

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->e:LLC0;

    const/4 v11, 0x3

    iget-object v0, v0, LxG0;->e:Lqt;

    const/4 v11, 0x1

    iget-object v0, v0, Lls;->l:Ljava/util/ArrayList;

    const/4 v11, 0x7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    goto :goto_1

    :cond_10
    const/4 v11, 0x1

    iget-object v0, v0, Lsl;->e:LLC0;

    const/4 v11, 0x3

    iget-object v0, v0, LxG0;->e:Lqt;

    const/4 v11, 0x3

    iget-object v3, v2, Lls;->l:Ljava/util/ArrayList;

    const/4 v11, 0x6

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x3

    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v11, 0x3

    iget-object v0, v0, Lsl;->e:LLC0;

    const/4 v11, 0x6

    iget-object v0, v0, LxG0;->h:Lls;

    const/4 v11, 0x2

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->e:LLC0;

    const/4 v11, 0x6

    iget-object v0, v0, LxG0;->i:Lls;

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    const/4 v11, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x4

    iput-boolean v1, v2, Lls;->b:Z

    const/4 v11, 0x2

    iget-object v0, v2, Lls;->k:Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x6

    iget-object v0, v2, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x7

    iget-object v0, v6, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lls;->l:Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_11
    const/4 v11, 0x4

    iget-object v0, v0, Lsl;->V:Lsl;

    const/4 v11, 0x5

    if-nez v0, :cond_12

    const/4 v11, 0x7

    goto :goto_1

    :cond_12
    const/4 v11, 0x4

    iget-object v0, v0, Lsl;->e:LLC0;

    iget-object v0, v0, LxG0;->e:Lqt;

    const/4 v11, 0x0

    iget-object v3, v2, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x7

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v1, v2, Lls;->b:Z

    iget-object v0, v2, Lls;->k:Ljava/util/ArrayList;

    const/4 v11, 0x2

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lls;->k:Ljava/util/ArrayList;

    const/4 v11, 0x5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_1
    const/4 v11, 0x6

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v3, v0, Lsl;->R:[Lpl;

    const/4 v11, 0x7

    aget-object v4, v3, v7

    iget-object v8, v4, Lpl;->f:Lpl;

    const/4 v11, 0x0

    if-eqz v8, :cond_17

    const/4 v11, 0x5

    aget-object v9, v3, v1

    iget-object v9, v9, Lpl;->f:Lpl;

    if-eqz v9, :cond_17

    const/4 v11, 0x0

    invoke-virtual {v0}, Lsl;->B()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_14

    const/4 v11, 0x4

    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v11, 0x0

    iget-object v0, v0, Lsl;->R:[Lpl;

    aget-object v0, v0, v7

    const/4 v11, 0x3

    invoke-virtual {v0}, Lpl;->e()I

    move-result v0

    const/4 v11, 0x6

    iput v0, v6, Lls;->f:I

    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v11, 0x4

    iget-object v0, v0, Lsl;->R:[Lpl;

    const/4 v11, 0x6

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lpl;->e()I

    move-result v0

    const/4 v11, 0x2

    neg-int v0, v0

    const/4 v11, 0x2

    iput v0, v5, Lls;->f:I

    const/4 v11, 0x6

    goto/16 :goto_2

    :cond_14
    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v11, 0x2

    iget-object v0, v0, Lsl;->R:[Lpl;

    const/4 v11, 0x6

    aget-object v0, v0, v7

    invoke-static {v0}, LxG0;->h(Lpl;)Lls;

    move-result-object v0

    const/4 v11, 0x4

    iget-object v2, p0, LxG0;->b:Lsl;

    const/4 v11, 0x2

    iget-object v2, v2, Lsl;->R:[Lpl;

    const/4 v11, 0x6

    aget-object v1, v2, v1

    const/4 v11, 0x6

    invoke-static {v1}, LxG0;->h(Lpl;)Lls;

    move-result-object v1

    const/4 v11, 0x3

    if-eqz v0, :cond_15

    const/4 v11, 0x7

    invoke-virtual {v0, p0}, Lls;->b(LxG0;)V

    :cond_15
    const/4 v11, 0x1

    if-eqz v1, :cond_16

    invoke-virtual {v1, p0}, Lls;->b(LxG0;)V

    :cond_16
    sget-object v0, LxG0$a;->e:LxG0$a;

    const/4 v11, 0x0

    iput-object v0, p0, LxG0;->j:LxG0$a;

    const/4 v11, 0x1

    goto :goto_2

    :cond_17
    const/4 v11, 0x1

    if-eqz v8, :cond_18

    invoke-static {v4}, LxG0;->h(Lpl;)Lls;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1a

    iget-object v3, p0, LxG0;->b:Lsl;

    const/4 v11, 0x4

    iget-object v3, v3, Lsl;->R:[Lpl;

    const/4 v11, 0x7

    aget-object v3, v3, v7

    invoke-virtual {v3}, Lpl;->e()I

    move-result v3

    invoke-static {v6, v0, v3}, LxG0;->b(Lls;Lls;I)V

    invoke-virtual {p0, v5, v6, v1, v2}, LxG0;->c(Lls;Lls;ILqt;)V

    const/4 v11, 0x7

    goto :goto_2

    :cond_18
    const/4 v11, 0x3

    aget-object v3, v3, v1

    iget-object v4, v3, Lpl;->f:Lpl;

    if-eqz v4, :cond_19

    const/4 v11, 0x5

    invoke-static {v3}, LxG0;->h(Lpl;)Lls;

    move-result-object v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1a

    iget-object v3, p0, LxG0;->b:Lsl;

    const/4 v11, 0x5

    iget-object v3, v3, Lsl;->R:[Lpl;

    aget-object v1, v3, v1

    invoke-virtual {v1}, Lpl;->e()I

    move-result v1

    const/4 v11, 0x0

    neg-int v1, v1

    const/4 v11, 0x5

    invoke-static {v5, v0, v1}, LxG0;->b(Lls;Lls;I)V

    const/4 v11, 0x7

    const/4 v0, -0x1

    const/4 v11, 0x3

    invoke-virtual {p0, v6, v5, v0, v2}, LxG0;->c(Lls;Lls;ILqt;)V

    const/4 v11, 0x6

    goto :goto_2

    :cond_19
    instance-of v3, v0, LlH;

    if-nez v3, :cond_1a

    iget-object v3, v0, Lsl;->V:Lsl;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lsl;->d:LxI;

    iget-object v3, v3, LxG0;->h:Lls;

    invoke-virtual {v0}, Lsl;->v()I

    move-result v0

    invoke-static {v6, v3, v0}, LxG0;->b(Lls;Lls;I)V

    invoke-virtual {p0, v5, v6, v1, v2}, LxG0;->c(Lls;Lls;ILqt;)V

    :cond_1a
    :goto_2
    const/4 v11, 0x2

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LxG0;->h:Lls;

    iget-boolean v1, v0, Lls;->j:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    iget-object v1, p0, LxG0;->b:Lsl;

    iget v0, v0, Lls;->g:I

    iput v0, v1, Lsl;->a0:I

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LxG0;->c:LYk0;

    const/4 v1, 0x7

    iget-object v0, p0, LxG0;->h:Lls;

    const/4 v1, 0x7

    invoke-virtual {v0}, Lls;->c()V

    iget-object v0, p0, LxG0;->i:Lls;

    invoke-virtual {v0}, Lls;->c()V

    const/4 v1, 0x3

    iget-object v0, p0, LxG0;->e:Lqt;

    const/4 v1, 0x1

    invoke-virtual {v0}, Lls;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LxG0;->g:Z

    return-void
.end method

.method public final k()Z
    .locals 4

    iget-object v0, p0, LxG0;->d:Lsl$a;

    const/4 v3, 0x2

    sget-object v1, Lsl$a;->k:Lsl$a;

    const/4 v2, 0x1

    move v3, v2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LxG0;->b:Lsl;

    iget v0, v0, Lsl;->r:I

    const/4 v3, 0x3

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x4

    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public final n()V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x2

    iput-boolean v0, p0, LxG0;->g:Z

    const/4 v2, 0x4

    iget-object v1, p0, LxG0;->h:Lls;

    const/4 v2, 0x7

    invoke-virtual {v1}, Lls;->c()V

    const/4 v2, 0x4

    iput-boolean v0, v1, Lls;->j:Z

    const/4 v2, 0x1

    iget-object v1, p0, LxG0;->i:Lls;

    const/4 v2, 0x0

    invoke-virtual {v1}, Lls;->c()V

    iput-boolean v0, v1, Lls;->j:Z

    iget-object v1, p0, LxG0;->e:Lqt;

    iput-boolean v0, v1, Lls;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string v1, "HorizontalRun "

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v1, p0, LxG0;->b:Lsl;

    const/4 v2, 0x5

    iget-object v1, v1, Lsl;->k0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0
.end method

.class public final LEQ;
.super Ljava/lang/Object;


# static fields
.field public static final a:LjP$a;

.field public static final b:LjP$a;

.field public static final c:LjP$a;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    const-string v21, "cl"

    const-string v22, "hd"

    const-string v0, "nm"

    const-string v1, "ind"

    const-string v2, "refId"

    const-string v3, "ty"

    const-string v4, "parent"

    const-string v5, "sw"

    const-string v6, "sh"

    const-string v7, "sc"

    const-string v8, "ks"

    const-string v9, "tt"

    const-string v10, "masksProperties"

    const-string v11, "shapes"

    const-string v12, "t"

    const-string v13, "ef"

    const-string v14, "sr"

    const-string v15, "st"

    const-string v16, "w"

    const-string v17, "h"

    const-string v18, "ip"

    const-string v19, "op"

    const-string v20, "tm"

    filled-new-array/range {v0 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LjP$a;->a([Ljava/lang/String;)LjP$a;

    move-result-object v0

    sput-object v0, LEQ;->a:LjP$a;

    const-string v0, "d"

    const-string v1, "a"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LjP$a;->a([Ljava/lang/String;)LjP$a;

    move-result-object v0

    sput-object v0, LEQ;->b:LjP$a;

    const-string v0, "nm"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LjP$a;->a([Ljava/lang/String;)LjP$a;

    move-result-object v0

    sput-object v0, LEQ;->c:LjP$a;

    return-void
.end method

.method public static a(LwP;LuU;)LDQ;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v7, p1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    sget-object v5, LDQ$b;->d:LDQ$b;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, LwP;->b()V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-string v13, "NTsUS"

    const-string v13, "UNSET"

    const-wide/16 v15, 0x0

    const-wide/16 v15, 0x0

    const/4 v1, 0x0

    const-wide/16 v18, -0x1

    const-wide/16 v18, -0x1

    move-object/from16 v32, v5

    move-wide/from16 v19, v18

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, LwP;->q()Z

    move-result v37

    if-eqz v37, :cond_1d

    sget-object v11, LEQ;->a:LjP$a;

    invoke-virtual {v0, v11}, LwP;->O(LjP$a;)I

    move-result v11

    packed-switch v11, :pswitch_data_0

    invoke-virtual/range {p0 .. p0}, LwP;->P()V

    invoke-virtual/range {p0 .. p0}, LwP;->Q()V

    move-wide/from16 v38, v15

    goto/16 :goto_16

    :pswitch_0
    invoke-virtual/range {p0 .. p0}, LwP;->w()Z

    move-result v34

    :goto_1
    const/4 v11, 0x0

    goto :goto_0

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, LwP;->E()Ljava/lang/String;

    move-result-object v36

    goto :goto_1

    :pswitch_2
    invoke-static {v0, v7, v1}, Lf6;->B(LjP;LuU;Z)Lr4;

    move-result-object v33

    goto :goto_1

    :pswitch_3
    move-wide/from16 v38, v15

    invoke-virtual/range {p0 .. p0}, LwP;->z()D

    move-result-wide v14

    double-to-float v14, v14

    move/from16 v35, v14

    :goto_2
    move-wide/from16 v15, v38

    goto :goto_1

    :pswitch_4
    move-wide/from16 v38, v15

    invoke-virtual/range {p0 .. p0}, LwP;->z()D

    move-result-wide v14

    double-to-float v5, v14

    goto :goto_2

    :pswitch_5
    move-wide/from16 v38, v15

    invoke-virtual/range {p0 .. p0}, LwP;->C()I

    move-result v14

    int-to-float v14, v14

    invoke-static {}, LqC0;->c()F

    move-result v15

    mul-float v15, v15, v14

    float-to-int v14, v15

    move/from16 v29, v14

    goto :goto_2

    :pswitch_6
    move-wide/from16 v38, v15

    invoke-virtual/range {p0 .. p0}, LwP;->C()I

    move-result v14

    int-to-float v14, v14

    invoke-static {}, LqC0;->c()F

    move-result v15

    mul-float v15, v15, v14

    float-to-int v14, v15

    move/from16 v28, v14

    goto :goto_2

    :pswitch_7
    move-wide/from16 v38, v15

    invoke-virtual/range {p0 .. p0}, LwP;->z()D

    move-result-wide v14

    double-to-float v14, v14

    move/from16 v27, v14

    goto :goto_2

    :pswitch_8
    move-wide/from16 v38, v15

    invoke-virtual/range {p0 .. p0}, LwP;->z()D

    move-result-wide v14

    double-to-float v14, v14

    move/from16 v26, v14

    goto :goto_2

    :pswitch_9
    move-wide/from16 v38, v15

    invoke-virtual/range {p0 .. p0}, LwP;->a()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual/range {p0 .. p0}, LwP;->q()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-virtual/range {p0 .. p0}, LwP;->b()V

    :goto_4
    invoke-virtual/range {p0 .. p0}, LwP;->q()Z

    move-result v15

    if-eqz v15, :cond_1

    sget-object v15, LEQ;->c:LjP$a;

    invoke-virtual {v0, v15}, LwP;->O(LjP$a;)I

    move-result v15

    if-eqz v15, :cond_0

    invoke-virtual/range {p0 .. p0}, LwP;->P()V

    invoke-virtual/range {p0 .. p0}, LwP;->Q()V

    goto :goto_4

    :cond_0
    invoke-virtual/range {p0 .. p0}, LwP;->E()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    invoke-virtual/range {p0 .. p0}, LwP;->i()V

    goto :goto_3

    :cond_2
    invoke-virtual/range {p0 .. p0}, LwP;->e()V

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v1, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LuU;->a(Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_a
    move-wide/from16 v38, v15

    invoke-virtual/range {p0 .. p0}, LwP;->b()V

    :goto_5
    invoke-virtual/range {p0 .. p0}, LwP;->q()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, LEQ;->b:LjP$a;

    invoke-virtual {v0, v1}, LwP;->O(LjP$a;)I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_3

    invoke-virtual/range {p0 .. p0}, LwP;->P()V

    invoke-virtual/range {p0 .. p0}, LwP;->Q()V

    goto :goto_5

    :cond_3
    invoke-virtual/range {p0 .. p0}, LwP;->a()V

    invoke-virtual/range {p0 .. p0}, LwP;->q()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LC4;->a:LjP$a;

    invoke-virtual/range {p0 .. p0}, LwP;->b()V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual/range {p0 .. p0}, LwP;->q()Z

    move-result v14

    if-eqz v14, :cond_a

    sget-object v14, LC4;->a:LjP$a;

    invoke-virtual {v0, v14}, LwP;->O(LjP$a;)I

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual/range {p0 .. p0}, LwP;->P()V

    invoke-virtual/range {p0 .. p0}, LwP;->Q()V

    goto :goto_6

    :cond_4
    invoke-virtual/range {p0 .. p0}, LwP;->b()V

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_7
    invoke-virtual/range {p0 .. p0}, LwP;->q()Z

    move-result v31

    if-eqz v31, :cond_9

    sget-object v6, LC4;->b:LjP$a;

    invoke-virtual {v0, v6}, LwP;->O(LjP$a;)I

    move-result v6

    if-eqz v6, :cond_8

    if-eq v6, v3, :cond_7

    if-eq v6, v4, :cond_6

    if-eq v6, v2, :cond_5

    invoke-virtual/range {p0 .. p0}, LwP;->P()V

    invoke-virtual/range {p0 .. p0}, LwP;->Q()V

    :goto_8
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_5
    invoke-static {v0, v7, v3}, Lf6;->B(LjP;LuU;Z)Lr4;

    move-result-object v11

    goto :goto_8

    :cond_6
    invoke-static {v0, v7, v3}, Lf6;->B(LjP;LuU;Z)Lr4;

    move-result-object v15

    goto :goto_8

    :cond_7
    invoke-static/range {p0 .. p1}, Lf6;->z(LwP;LuU;)Lq4;

    move-result-object v14

    goto :goto_8

    :cond_8
    invoke-static/range {p0 .. p1}, Lf6;->z(LwP;LuU;)Lq4;

    move-result-object v1

    goto :goto_8

    :cond_9
    invoke-virtual/range {p0 .. p0}, LwP;->i()V

    new-instance v6, LB4;

    invoke-direct {v6, v1, v14, v15, v11}, LB4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v6

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_a
    invoke-virtual/range {p0 .. p0}, LwP;->i()V

    if-nez v1, :cond_b

    new-instance v1, LB4;

    const/4 v6, 0x0

    invoke-direct {v1, v6, v6, v6, v6}, LB4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    const/4 v6, 0x0

    :goto_9
    move-object/from16 v31, v1

    move-object/from16 v31, v1

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    :goto_a
    invoke-virtual/range {p0 .. p0}, LwP;->q()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p0 .. p0}, LwP;->Q()V

    goto :goto_a

    :cond_d
    invoke-virtual/range {p0 .. p0}, LwP;->e()V

    :goto_b
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_e
    const/4 v6, 0x0

    new-instance v1, LA4;

    sget-object v11, Llu;->d:Llu;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v7, v14, v11}, LsQ;->a(LjP;LuU;FLwC0;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-direct {v1, v4, v11}, Lm41;-><init>(ILjava/lang/Object;)V

    move-object/from16 v30, v1

    move-object/from16 v30, v1

    goto :goto_b

    :cond_f
    const/4 v6, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual/range {p0 .. p0}, LwP;->i()V

    move-wide/from16 v15, v38

    const/4 v1, 0x0

    :goto_c
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :pswitch_b
    move-wide/from16 v38, v15

    const/4 v6, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual/range {p0 .. p0}, LwP;->a()V

    :cond_10
    :goto_d
    invoke-virtual/range {p0 .. p0}, LwP;->q()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static/range {p0 .. p1}, LVl;->a(LwP;LuU;)LUl;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    invoke-virtual/range {p0 .. p0}, LwP;->e()V

    goto/16 :goto_16

    :pswitch_c
    move-wide/from16 v38, v15

    const/4 v6, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual/range {p0 .. p0}, LwP;->a()V

    :goto_e
    invoke-virtual/range {p0 .. p0}, LwP;->q()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual/range {p0 .. p0}, LwP;->b()V

    move-object v1, v6

    move-object v11, v1

    move-object v11, v1

    move-object v15, v11

    const/4 v2, 0x0

    :goto_f
    invoke-virtual/range {p0 .. p0}, LwP;->q()Z

    move-result v40

    if-eqz v40, :cond_1a

    invoke-virtual/range {p0 .. p0}, LwP;->Z()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v41

    sparse-switch v41, :sswitch_data_0

    :goto_10
    const/4 v14, -0x1

    goto :goto_11

    :sswitch_0
    const-string v14, "mode"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_10

    :cond_12
    const/4 v14, 0x3

    goto :goto_11

    :sswitch_1
    const-string v14, "inv"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13

    goto :goto_10

    :cond_13
    const/4 v14, 0x2

    goto :goto_11

    :sswitch_2
    const-string v14, "pt"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_14

    goto :goto_10

    :cond_14
    const/4 v14, 0x1

    goto :goto_11

    :sswitch_3
    const-string v14, "o"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_15

    goto :goto_10

    :cond_15
    const/4 v14, 0x0

    :goto_11
    packed-switch v14, :pswitch_data_1

    invoke-virtual/range {p0 .. p0}, LwP;->Q()V

    goto/16 :goto_15

    :pswitch_d
    invoke-virtual/range {p0 .. p0}, LwP;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LbW$a;->d:LbW$a;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v42

    sparse-switch v42, :sswitch_data_1

    :goto_12
    const/4 v1, -0x1

    goto :goto_13

    :sswitch_4
    const-string v3, "s"

    const-string v3, "s"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_12

    :cond_16
    const/4 v1, 0x3

    goto :goto_13

    :sswitch_5
    const-string v3, "n"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_12

    :cond_17
    const/4 v1, 0x2

    goto :goto_13

    :sswitch_6
    const-string v3, "i"

    const-string v3, "i"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_12

    :cond_18
    const/4 v1, 0x1

    goto :goto_13

    :sswitch_7
    const-string v3, "a"

    const-string v3, "a"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_12

    :cond_19
    const/4 v1, 0x0

    :goto_13
    packed-switch v1, :pswitch_data_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, " Uamoe mnknsw onkd"

    const-string v3, "Unknown mask mode "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ttdnoe.Di df.Aoal  g"

    const-string v3, ". Defaulting to Add."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LhU;->b(Ljava/lang/String;)V

    goto :goto_14

    :pswitch_e
    sget-object v14, LbW$a;->e:LbW$a;

    goto :goto_14

    :pswitch_f
    sget-object v14, LbW$a;->n:LbW$a;

    goto :goto_14

    :pswitch_10
    const-string v1, "hmpltbaase Taems.birA t  cenb eosy   ona ntrkitdeut.np eile imdeknwads anid tctis rsoaorsuelkt"

    const-string v1, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    invoke-virtual {v7, v1}, LuU;->a(Ljava/lang/String;)V

    sget-object v14, LbW$a;->k:LbW$a;

    :goto_14
    :pswitch_11
    move-object v1, v14

    move-object v1, v14

    goto :goto_15

    :pswitch_12
    invoke-virtual/range {p0 .. p0}, LwP;->w()Z

    move-result v2

    goto :goto_15

    :pswitch_13
    new-instance v3, Ly4;

    invoke-static {}, LqC0;->c()F

    move-result v6

    sget-object v11, LWo0;->d:LWo0;

    invoke-static {v0, v7, v6, v11}, LsQ;->a(LjP;LuU;FLwC0;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lm41;-><init>(ILjava/lang/Object;)V

    move-object v11, v3

    move-object v11, v3

    goto :goto_15

    :pswitch_14
    invoke-static/range {p0 .. p1}, Lf6;->C(LwP;LuU;)Lt4;

    move-result-object v3

    move-object v15, v3

    :goto_15
    const/4 v3, 0x1

    const/4 v6, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_f

    :cond_1a
    invoke-virtual/range {p0 .. p0}, LwP;->i()V

    new-instance v3, LbW;

    invoke-direct {v3, v1, v11, v15, v2}, LbW;-><init>(LbW$a;Ly4;Lt4;Z)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_e

    :cond_1b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, v7, LuU;->o:I

    add-int/2addr v2, v1

    iput v2, v7, LuU;->o:I

    invoke-virtual/range {p0 .. p0}, LwP;->e()V

    :goto_16
    move-wide/from16 v15, v38

    :goto_17
    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    goto/16 :goto_c

    :pswitch_15
    move-wide/from16 v38, v15

    invoke-static {}, LDQ$b;->values()[LDQ$b;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LwP;->C()I

    move-result v2

    aget-object v32, v1, v2

    iget v1, v7, LuU;->o:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v7, LuU;->o:I

    goto :goto_16

    :pswitch_16
    move-wide/from16 v38, v15

    const/4 v2, 0x1

    invoke-static/range {p0 .. p1}, LE4;->a(LwP;LuU;)LD4;

    move-result-object v22

    goto :goto_17

    :pswitch_17
    move-wide/from16 v38, v15

    const/4 v2, 0x1

    invoke-virtual/range {p0 .. p0}, LwP;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v25

    goto :goto_17

    :pswitch_18
    move-wide/from16 v38, v15

    const/4 v2, 0x1

    invoke-virtual/range {p0 .. p0}, LwP;->C()I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, LqC0;->c()F

    move-result v3

    mul-float v3, v3, v1

    float-to-int v1, v3

    move/from16 v24, v1

    move/from16 v24, v1

    goto :goto_17

    :pswitch_19
    move-wide/from16 v38, v15

    const/4 v2, 0x1

    invoke-virtual/range {p0 .. p0}, LwP;->C()I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, LqC0;->c()F

    move-result v3

    mul-float v3, v3, v1

    float-to-int v1, v3

    move/from16 v23, v1

    move/from16 v23, v1

    goto :goto_17

    :pswitch_1a
    move-wide/from16 v38, v15

    const/4 v2, 0x1

    invoke-virtual/range {p0 .. p0}, LwP;->C()I

    move-result v1

    int-to-long v14, v1

    move-wide/from16 v19, v14

    goto :goto_16

    :pswitch_1b
    move-wide/from16 v38, v15

    const/4 v2, 0x1

    invoke-virtual/range {p0 .. p0}, LwP;->C()I

    move-result v1

    const/4 v3, 0x6

    if-ge v1, v3, :cond_1c

    invoke-static {}, LDQ$a;->values()[LDQ$a;

    move-result-object v3

    aget-object v18, v3, v1

    goto :goto_16

    :cond_1c
    sget-object v18, LDQ$a;->k:LDQ$a;

    goto :goto_16

    :pswitch_1c
    move-wide/from16 v38, v15

    const/4 v2, 0x1

    invoke-virtual/range {p0 .. p0}, LwP;->E()Ljava/lang/String;

    move-result-object v21

    goto :goto_17

    :pswitch_1d
    const/4 v2, 0x1

    invoke-virtual/range {p0 .. p0}, LwP;->C()I

    move-result v1

    int-to-long v14, v1

    move-wide v15, v14

    goto/16 :goto_17

    :pswitch_1e
    move-wide/from16 v38, v15

    const/4 v2, 0x1

    invoke-virtual/range {p0 .. p0}, LwP;->E()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_17

    :cond_1d
    move-wide/from16 v38, v15

    invoke-virtual/range {p0 .. p0}, LwP;->i()V

    div-float v11, v5, v26

    div-float v35, v35, v26

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    cmpl-float v1, v11, v0

    if-lez v1, :cond_1e

    new-instance v14, LoQ;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v14

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object v2, v12

    move-object v2, v12

    move-object v3, v12

    invoke-direct/range {v0 .. v6}, LoQ;-><init>(LuU;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    const/4 v0, 0x0

    cmpl-float v0, v35, v0

    if-lez v0, :cond_1f

    goto :goto_18

    :cond_1f
    iget v0, v7, LuU;->l:F

    move/from16 v35, v0

    move/from16 v35, v0

    :goto_18
    new-instance v14, LoQ;

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    move-object v0, v14

    move-object v0, v14

    move-object/from16 v1, p1

    move-object v2, v9

    move-object v2, v9

    move-object v3, v9

    move v5, v11

    move v5, v11

    invoke-direct/range {v0 .. v6}, LoQ;-><init>(LuU;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LoQ;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v0, v9

    move-object v2, v12

    move-object v2, v12

    move-object v3, v12

    move/from16 v5, v35

    invoke-direct/range {v0 .. v6}, LoQ;-><init>(LuU;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ".ai"

    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "ia"

    const-string v0, "ai"

    move-object/from16 v14, v36

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    const-string v0, "neeeurbIpCleyaru. l yasothtost v rro arotarllssy"

    const-string v0, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v7, v0}, LuU;->a(Ljava/lang/String;)V

    :cond_21
    new-instance v35, LDQ;

    move-object/from16 v0, v35

    move-object v1, v8

    move-object/from16 v2, p1

    move-object v3, v13

    move-wide/from16 v4, v38

    move-object/from16 v6, v18

    move-object/from16 v6, v18

    move-wide/from16 v7, v19

    move-object/from16 v9, v21

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    move-object/from16 v11, v22

    move/from16 v12, v23

    move/from16 v12, v23

    move/from16 v13, v24

    move/from16 v13, v24

    move/from16 v14, v25

    move-object/from16 v21, v15

    move/from16 v15, v26

    move/from16 v15, v26

    move/from16 v16, v27

    move/from16 v17, v28

    move/from16 v18, v29

    move/from16 v18, v29

    move-object/from16 v19, v30

    move-object/from16 v20, v31

    move-object/from16 v20, v31

    move-object/from16 v22, v32

    move-object/from16 v22, v32

    move-object/from16 v23, v33

    move/from16 v24, v34

    move/from16 v24, v34

    invoke-direct/range {v0 .. v24}, LDQ;-><init>(Ljava/util/List;LuU;Ljava/lang/String;JLDQ$a;JLjava/lang/String;Ljava/util/List;LD4;IIIFFIILA4;LB4;Ljava/util/List;LDQ$b;Lr4;Z)V

    return-object v35

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x6f -> :sswitch_3
        0xe04 -> :sswitch_2
        0x197f1 -> :sswitch_1
        0x3339a3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_d
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x61 -> :sswitch_7
        0x69 -> :sswitch_6
        0x6e -> :sswitch_5
        0x73 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

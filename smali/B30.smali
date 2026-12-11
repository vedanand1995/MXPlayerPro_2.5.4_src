.class public final LB30;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LB30;",
        ">;"
    }
.end annotation


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public final F:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/widget/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:F

.field public e:I

.field public k:I

.field public n:F

.field public p:F

.field public q:F

.field public r:F

.field public t:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LB30;->d:F

    const/4 v1, 0x0

    iput v1, p0, LB30;->e:I

    const/4 v1, 0x0

    iput v1, p0, LB30;->n:F

    iput v1, p0, LB30;->p:F

    iput v1, p0, LB30;->q:F

    iput v1, p0, LB30;->r:F

    iput v0, p0, LB30;->t:F

    iput v0, p0, LB30;->x:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LB30;->y:F

    iput v0, p0, LB30;->z:F

    iput v1, p0, LB30;->A:F

    iput v1, p0, LB30;->B:F

    iput v1, p0, LB30;->C:F

    iput v0, p0, LB30;->D:F

    iput v0, p0, LB30;->E:F

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LB30;->F:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static f(FF)Z
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x5

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v3, 0x3

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    sub-float/2addr p0, p1

    const/4 v3, 0x6

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x358637bd    # 1.0E-6f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/4 v3, 0x4

    return v1

    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    const/4 v3, 0x5

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eq p0, p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method


# virtual methods
.method public final c(ILjava/util/HashMap;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v8, 0x2

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v8, 0x5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x6

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x4

    check-cast v3, LKE0;

    const/4 v8, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v8, 0x7

    const/4 v5, 0x0

    const/4 v6, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x5

    sparse-switch v7, :sswitch_data_0

    const/4 v8, 0x7

    goto/16 :goto_1

    :sswitch_0
    const/4 v8, 0x7

    const-string v7, "alpha"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_1

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_1
    const/4 v8, 0x3

    const/16 v6, 0xd

    goto/16 :goto_1

    :sswitch_1
    const/4 v8, 0x5

    const-string v7, "transitionPathRotate"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x5

    if-nez v7, :cond_2

    goto/16 :goto_1

    :cond_2
    const/4 v8, 0x2

    const/16 v6, 0xc

    const/4 v8, 0x7

    goto/16 :goto_1

    :sswitch_2
    const-string v7, "elevation"

    const/4 v8, 0x2

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_1

    :cond_3
    const/4 v8, 0x4

    const/16 v6, 0xb

    const/4 v8, 0x7

    goto/16 :goto_1

    :sswitch_3
    const/4 v8, 0x7

    const-string v7, "oostarnt"

    const-string v7, "rotation"

    const/4 v8, 0x5

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_4

    goto/16 :goto_1

    :cond_4
    const/4 v8, 0x6

    const/16 v6, 0xa

    goto/16 :goto_1

    :sswitch_4
    const-string v7, "transformPivotY"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_5

    goto/16 :goto_1

    :cond_5
    const/4 v8, 0x3

    const/16 v6, 0x9

    const/4 v8, 0x7

    goto/16 :goto_1

    :sswitch_5
    const/4 v8, 0x4

    const-string v7, "transformPivotX"

    const/4 v8, 0x7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x6

    if-nez v7, :cond_6

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v8, 0x5

    const/16 v6, 0x8

    goto/16 :goto_1

    :sswitch_6
    const/4 v8, 0x6

    const-string v7, "scaleY"

    const/4 v8, 0x4

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x3

    if-nez v7, :cond_7

    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    const/4 v8, 0x2

    const/4 v6, 0x7

    goto :goto_1

    :sswitch_7
    const/4 v8, 0x7

    const-string v7, "scaleX"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_8

    goto :goto_1

    :cond_8
    const/4 v8, 0x3

    const/4 v6, 0x6

    goto :goto_1

    :sswitch_8
    const/4 v8, 0x7

    const-string v7, "rpemsgsr"

    const-string v7, "progress"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x3

    if-nez v7, :cond_9

    const/4 v8, 0x6

    goto :goto_1

    :cond_9
    const/4 v8, 0x3

    const/4 v6, 0x5

    goto :goto_1

    :sswitch_9
    const/4 v8, 0x4

    const-string v7, "onriottalnsa"

    const-string v7, "translationZ"

    const/4 v8, 0x0

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x5

    if-nez v7, :cond_a

    const/4 v8, 0x6

    goto :goto_1

    :cond_a
    const/4 v6, 0x4

    goto :goto_1

    :sswitch_a
    const-string v7, "arlsobtitnYn"

    const-string v7, "translationY"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x4

    if-nez v7, :cond_b

    const/4 v8, 0x7

    goto :goto_1

    :cond_b
    const/4 v6, 0x3

    goto :goto_1

    :sswitch_b
    const-string v7, "nitsolbntaaX"

    const-string v7, "translationX"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x3

    if-nez v7, :cond_c

    goto :goto_1

    :cond_c
    const/4 v8, 0x2

    const/4 v6, 0x2

    const/4 v8, 0x1

    goto :goto_1

    :sswitch_c
    const/4 v8, 0x1

    const-string v7, "raionYott"

    const-string v7, "rotationY"

    const/4 v8, 0x3

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x5

    if-nez v7, :cond_d

    const/4 v8, 0x0

    goto :goto_1

    :cond_d
    const/4 v6, 0x1

    goto :goto_1

    :sswitch_d
    const/4 v8, 0x4

    const-string v7, "ntoartoXp"

    const-string v7, "rotationX"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    const/4 v8, 0x2

    goto :goto_1

    :cond_e
    const/4 v8, 0x6

    const/4 v6, 0x0

    :goto_1
    const/4 v8, 0x5

    packed-switch v6, :pswitch_data_0

    const-string v4, "CUSTOM"

    const/4 v8, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v8, 0x7

    const-string v5, "oiatontPsth"

    const-string v5, "MotionPaths"

    if-eqz v4, :cond_10

    const/4 v8, 0x3

    const-string v4, ","

    const/4 v8, 0x2

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x4

    aget-object v4, v4, v0

    iget-object v6, p0, LB30;->F:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v8, 0x7

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x4

    check-cast v4, Landroidx/constraintlayout/widget/a;

    const/4 v8, 0x3

    instance-of v6, v3, LKE0$b;

    if-eqz v6, :cond_f

    const/4 v8, 0x4

    check-cast v3, LKE0$b;

    const/4 v8, 0x6

    iget-object v2, v3, LKE0$b;->f:Landroid/util/SparseArray;

    const/4 v8, 0x0

    invoke-virtual {v2, p1, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v8, 0x7

    goto/16 :goto_0

    :cond_f
    const/4 v8, 0x0

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "S smrsefm etnVaee ila=wSp  ooC t nui"

    const-string v2, " ViewSpline not a CustomSet frame = "

    const/4 v8, 0x3

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", value"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/a;->a()F

    move-result v2

    const/4 v8, 0x7

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_10
    const/4 v8, 0x7

    const-string v3, "UNKNOWN spline "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x0

    goto/16 :goto_0

    :pswitch_0
    const/4 v8, 0x0

    iget v2, p0, LB30;->d:F

    const/4 v8, 0x2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v8, 0x4

    if-eqz v2, :cond_11

    goto :goto_2

    :cond_11
    const/4 v8, 0x2

    iget v4, p0, LB30;->d:F

    :goto_2
    const/4 v8, 0x3

    invoke-virtual {v3, p1, v4}, LIr0;->b(IF)V

    goto/16 :goto_0

    :pswitch_1
    const/4 v8, 0x5

    iget v2, p0, LB30;->D:F

    const/4 v8, 0x5

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v8, 0x6

    if-eqz v2, :cond_12

    goto :goto_3

    :cond_12
    const/4 v8, 0x4

    iget v5, p0, LB30;->D:F

    :goto_3
    invoke-virtual {v3, p1, v5}, LIr0;->b(IF)V

    goto/16 :goto_0

    :pswitch_2
    iget v2, p0, LB30;->n:F

    const/4 v8, 0x3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_13

    const/4 v8, 0x5

    goto :goto_4

    :cond_13
    iget v5, p0, LB30;->n:F

    :goto_4
    invoke-virtual {v3, p1, v5}, LIr0;->b(IF)V

    const/4 v8, 0x3

    goto/16 :goto_0

    :pswitch_3
    iget v2, p0, LB30;->p:F

    const/4 v8, 0x7

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v8, 0x5

    if-eqz v2, :cond_14

    goto :goto_5

    :cond_14
    const/4 v8, 0x2

    iget v5, p0, LB30;->p:F

    :goto_5
    const/4 v8, 0x7

    invoke-virtual {v3, p1, v5}, LIr0;->b(IF)V

    goto/16 :goto_0

    :pswitch_4
    const/4 v8, 0x1

    iget v2, p0, LB30;->z:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v8, 0x3

    if-eqz v2, :cond_15

    const/4 v8, 0x1

    goto :goto_6

    :cond_15
    const/4 v8, 0x0

    iget v5, p0, LB30;->z:F

    :goto_6
    invoke-virtual {v3, p1, v5}, LIr0;->b(IF)V

    goto/16 :goto_0

    :pswitch_5
    const/4 v8, 0x4

    iget v2, p0, LB30;->y:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_16

    goto :goto_7

    :cond_16
    const/4 v8, 0x2

    iget v5, p0, LB30;->y:F

    :goto_7
    invoke-virtual {v3, p1, v5}, LIr0;->b(IF)V

    const/4 v8, 0x3

    goto/16 :goto_0

    :pswitch_6
    const/4 v8, 0x4

    iget v2, p0, LB30;->x:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_17

    const/4 v8, 0x4

    goto :goto_8

    :cond_17
    const/4 v8, 0x6

    iget v4, p0, LB30;->x:F

    :goto_8
    const/4 v8, 0x0

    invoke-virtual {v3, p1, v4}, LIr0;->b(IF)V

    goto/16 :goto_0

    :pswitch_7
    const/4 v8, 0x6

    iget v2, p0, LB30;->t:F

    const/4 v8, 0x7

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v8, 0x6

    if-eqz v2, :cond_18

    goto :goto_9

    :cond_18
    iget v4, p0, LB30;->t:F

    :goto_9
    invoke-virtual {v3, p1, v4}, LIr0;->b(IF)V

    goto/16 :goto_0

    :pswitch_8
    iget v2, p0, LB30;->E:F

    const/4 v8, 0x7

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v8, 0x3

    if-eqz v2, :cond_19

    const/4 v8, 0x5

    goto :goto_a

    :cond_19
    iget v5, p0, LB30;->E:F

    :goto_a
    invoke-virtual {v3, p1, v5}, LIr0;->b(IF)V

    const/4 v8, 0x4

    goto/16 :goto_0

    :pswitch_9
    const/4 v8, 0x5

    iget v2, p0, LB30;->C:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v8, 0x6

    if-eqz v2, :cond_1a

    const/4 v8, 0x2

    goto :goto_b

    :cond_1a
    const/4 v8, 0x2

    iget v5, p0, LB30;->C:F

    :goto_b
    invoke-virtual {v3, p1, v5}, LIr0;->b(IF)V

    goto/16 :goto_0

    :pswitch_a
    iget v2, p0, LB30;->B:F

    const/4 v8, 0x6

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v8, 0x2

    if-eqz v2, :cond_1b

    goto :goto_c

    :cond_1b
    const/4 v8, 0x6

    iget v5, p0, LB30;->B:F

    :goto_c
    const/4 v8, 0x5

    invoke-virtual {v3, p1, v5}, LIr0;->b(IF)V

    goto/16 :goto_0

    :pswitch_b
    iget v2, p0, LB30;->A:F

    const/4 v8, 0x4

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v8, 0x2

    if-eqz v2, :cond_1c

    goto :goto_d

    :cond_1c
    iget v5, p0, LB30;->A:F

    :goto_d
    invoke-virtual {v3, p1, v5}, LIr0;->b(IF)V

    const/4 v8, 0x5

    goto/16 :goto_0

    :pswitch_c
    const/4 v8, 0x6

    iget v2, p0, LB30;->r:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v8, 0x4

    if-eqz v2, :cond_1d

    goto :goto_e

    :cond_1d
    const/4 v8, 0x5

    iget v5, p0, LB30;->r:F

    :goto_e
    invoke-virtual {v3, p1, v5}, LIr0;->b(IF)V

    goto/16 :goto_0

    :pswitch_d
    const/4 v8, 0x2

    iget v2, p0, LB30;->q:F

    const/4 v8, 0x5

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v8, 0x2

    if-eqz v2, :cond_1e

    const/4 v8, 0x1

    goto :goto_f

    :cond_1e
    iget v5, p0, LB30;->q:F

    :goto_f
    invoke-virtual {v3, p1, v5}, LIr0;->b(IF)V

    goto/16 :goto_0

    :cond_1f
    const/4 v8, 0x0

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_d
        -0x4a771f65 -> :sswitch_c
        -0x490b9c39 -> :sswitch_b
        -0x490b9c38 -> :sswitch_a
        -0x490b9c37 -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        -0x3621dfb2 -> :sswitch_7
        -0x3621dfb1 -> :sswitch_6
        -0x2d5a2d1e -> :sswitch_5
        -0x2d5a2d1d -> :sswitch_4
        -0x266f082 -> :sswitch_3
        -0x42d1a3 -> :sswitch_2
        0x2382115 -> :sswitch_1
        0x589b15e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x1

    check-cast p1, LB30;

    const/4 v0, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    const/4 v0, 0x5

    return p1
.end method

.method public final d(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, LB30;->k:I

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    :goto_0
    const/4 v1, 0x7

    iput v0, p0, LB30;->d:F

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result v0

    iput v0, p0, LB30;->n:F

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result v0

    const/4 v1, 0x2

    iput v0, p0, LB30;->p:F

    invoke-virtual {p1}, Landroid/view/View;->getRotationX()F

    move-result v0

    const/4 v1, 0x3

    iput v0, p0, LB30;->q:F

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    move-result v0

    const/4 v1, 0x2

    iput v0, p0, LB30;->r:F

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/4 v1, 0x6

    iput v0, p0, LB30;->t:F

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    const/4 v1, 0x7

    iput v0, p0, LB30;->x:F

    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result v0

    iput v0, p0, LB30;->y:F

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result v0

    const/4 v1, 0x5

    iput v0, p0, LB30;->z:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v1, 0x0

    iput v0, p0, LB30;->A:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x2

    iput v0, p0, LB30;->B:F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationZ()F

    move-result p1

    const/4 v1, 0x3

    iput p1, p0, LB30;->C:F

    return-void
.end method

.method public final g(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/b;II)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    invoke-virtual {p2, p4}, Landroidx/constraintlayout/widget/b;->i(I)Landroidx/constraintlayout/widget/b$a;

    move-result-object p1

    const/4 v3, 0x1

    iget-object p2, p1, Landroidx/constraintlayout/widget/b$a;->c:Landroidx/constraintlayout/widget/b$d;

    const/4 v3, 0x0

    iget p4, p2, Landroidx/constraintlayout/widget/b$d;->c:I

    iput p4, p0, LB30;->e:I

    iget v0, p2, Landroidx/constraintlayout/widget/b$d;->b:I

    iput v0, p0, LB30;->k:I

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    if-nez p4, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget p2, p2, Landroidx/constraintlayout/widget/b$d;->d:F

    :goto_0
    const/4 v3, 0x5

    iput p2, p0, LB30;->d:F

    const/4 v3, 0x7

    iget-object p2, p1, Landroidx/constraintlayout/widget/b$a;->f:Landroidx/constraintlayout/widget/b$e;

    iget-boolean p4, p2, Landroidx/constraintlayout/widget/b$e;->m:Z

    iget p4, p2, Landroidx/constraintlayout/widget/b$e;->n:F

    iput p4, p0, LB30;->n:F

    const/4 v3, 0x2

    iget p4, p2, Landroidx/constraintlayout/widget/b$e;->b:F

    const/4 v3, 0x5

    iput p4, p0, LB30;->p:F

    iget p4, p2, Landroidx/constraintlayout/widget/b$e;->c:F

    const/4 v3, 0x1

    iput p4, p0, LB30;->q:F

    const/4 v3, 0x3

    iget p4, p2, Landroidx/constraintlayout/widget/b$e;->d:F

    const/4 v3, 0x6

    iput p4, p0, LB30;->r:F

    const/4 v3, 0x0

    iget p4, p2, Landroidx/constraintlayout/widget/b$e;->e:F

    iput p4, p0, LB30;->t:F

    iget p4, p2, Landroidx/constraintlayout/widget/b$e;->f:F

    iput p4, p0, LB30;->x:F

    iget p4, p2, Landroidx/constraintlayout/widget/b$e;->g:F

    iput p4, p0, LB30;->y:F

    iget p4, p2, Landroidx/constraintlayout/widget/b$e;->h:F

    iput p4, p0, LB30;->z:F

    iget p4, p2, Landroidx/constraintlayout/widget/b$e;->j:F

    iput p4, p0, LB30;->A:F

    const/4 v3, 0x3

    iget p4, p2, Landroidx/constraintlayout/widget/b$e;->k:F

    const/4 v3, 0x6

    iput p4, p0, LB30;->B:F

    iget p2, p2, Landroidx/constraintlayout/widget/b$e;->l:F

    iput p2, p0, LB30;->C:F

    iget-object p2, p1, Landroidx/constraintlayout/widget/b$a;->d:Landroidx/constraintlayout/widget/b$c;

    iget-object p4, p2, Landroidx/constraintlayout/widget/b$c;->d:Ljava/lang/String;

    invoke-static {p4}, Ltv;->c(Ljava/lang/String;)Ltv;

    const/4 v3, 0x2

    iget p2, p2, Landroidx/constraintlayout/widget/b$c;->h:F

    const/4 v3, 0x2

    iput p2, p0, LB30;->D:F

    const/4 v3, 0x7

    iget-object p2, p1, Landroidx/constraintlayout/widget/b$a;->c:Landroidx/constraintlayout/widget/b$d;

    const/4 v3, 0x1

    iget p2, p2, Landroidx/constraintlayout/widget/b$d;->e:F

    iput p2, p0, LB30;->E:F

    const/4 v3, 0x4

    iget-object p2, p1, Landroidx/constraintlayout/widget/b$a;->g:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    const/4 v3, 0x3

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 v3, 0x3

    const/4 v0, 0x4

    const/4 v3, 0x3

    if-eqz p4, :cond_2

    const/4 v3, 0x7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    const/4 v3, 0x5

    check-cast p4, Ljava/lang/String;

    const/4 v3, 0x6

    iget-object v1, p1, Landroidx/constraintlayout/widget/b$a;->g:Ljava/util/HashMap;

    const/4 v3, 0x7

    invoke-virtual {v1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x6

    check-cast v1, Landroidx/constraintlayout/widget/a;

    iget-object v2, v1, Landroidx/constraintlayout/widget/a;->c:Landroidx/constraintlayout/widget/a$a;

    const/4 v3, 0x3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v0, :cond_1

    const/4 v3, 0x1

    const/4 v0, 0x5

    const/4 v3, 0x7

    if-eq v2, v0, :cond_1

    const/4 v3, 0x3

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1

    const/4 v3, 0x6

    iget-object v0, p0, LB30;->F:Ljava/util/LinkedHashMap;

    const/4 v3, 0x6

    invoke-virtual {v0, p4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x6

    goto :goto_1

    :cond_2
    const/4 v3, 0x5

    const/4 p1, 0x1

    const/4 v3, 0x3

    const/high16 p2, 0x42b40000    # 90.0f

    if-eq p3, p1, :cond_4

    const/4 v3, 0x0

    const/4 p1, 0x2

    if-eq p3, p1, :cond_3

    const/4 v3, 0x0

    const/4 p1, 0x3

    const/4 v3, 0x5

    if-eq p3, p1, :cond_4

    if-eq p3, v0, :cond_3

    goto :goto_2

    :cond_3
    iget p1, p0, LB30;->p:F

    add-float/2addr p1, p2

    const/4 v3, 0x3

    iput p1, p0, LB30;->p:F

    const/high16 p2, 0x43340000    # 180.0f

    cmpl-float p2, p1, p2

    if-lez p2, :cond_5

    const/4 v3, 0x5

    const/high16 p2, 0x43b40000    # 360.0f

    const/4 v3, 0x5

    sub-float/2addr p1, p2

    iput p1, p0, LB30;->p:F

    goto :goto_2

    :cond_4
    iget p1, p0, LB30;->p:F

    sub-float/2addr p1, p2

    const/4 v3, 0x5

    iput p1, p0, LB30;->p:F

    :cond_5
    :goto_2
    const/4 v3, 0x1

    return-void
.end method

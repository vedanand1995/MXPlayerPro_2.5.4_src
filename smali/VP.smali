.class public final LVP;
.super LUP;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVP$a;
    }
.end annotation


# instance fields
.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LUP;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LVP;->e:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LVP;->f:F

    iput v0, p0, LVP;->g:F

    iput v0, p0, LVP;->h:F

    iput v0, p0, LVP;->i:F

    iput v0, p0, LVP;->j:F

    iput v0, p0, LVP;->k:F

    iput v0, p0, LVP;->l:F

    iput v0, p0, LVP;->m:F

    iput v0, p0, LVP;->n:F

    iput v0, p0, LVP;->o:F

    iput v0, p0, LVP;->p:F

    iput v0, p0, LVP;->q:F

    iput v0, p0, LVP;->r:F

    iput v0, p0, LVP;->s:F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LUP;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LKE0;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v0, 0x7

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v6, 0x4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v6, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x5

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIr0;

    const/4 v6, 0x3

    if-nez v3, :cond_1

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    const/4 v6, 0x5

    const-string v4, "CUSTOM"

    const/4 v6, 0x3

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x7

    if-eqz v4, :cond_2

    const/4 v6, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    iget-object v4, p0, LUP;->d:Ljava/util/HashMap;

    const/4 v6, 0x6

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x5

    check-cast v2, Landroidx/constraintlayout/widget/a;

    if-eqz v2, :cond_0

    const/4 v6, 0x5

    check-cast v3, LKE0$b;

    const/4 v6, 0x1

    iget v4, p0, LUP;->a:I

    const/4 v6, 0x1

    iget-object v3, v3, LKE0$b;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x4

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const/4 v6, 0x3

    const-string v5, "alpha"

    const/4 v6, 0x2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v4, 0xd

    const/4 v6, 0x6

    goto/16 :goto_1

    :sswitch_1
    const-string v5, "transitionPathRotate"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v6, 0x7

    goto/16 :goto_1

    :cond_4
    const/16 v4, 0xc

    const/4 v6, 0x6

    goto/16 :goto_1

    :sswitch_2
    const/4 v6, 0x7

    const-string v5, "eisnelovt"

    const-string v5, "elevation"

    const/4 v6, 0x3

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x4

    if-nez v2, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v4, 0xb

    const/4 v6, 0x5

    goto/16 :goto_1

    :sswitch_3
    const-string v5, "rotation"

    const/4 v6, 0x4

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v6, 0x4

    const/16 v4, 0xa

    goto/16 :goto_1

    :sswitch_4
    const/4 v6, 0x7

    const-string v5, "atvmrnftmYrPoio"

    const-string v5, "transformPivotY"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x7

    if-nez v2, :cond_7

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x6

    const/16 v4, 0x9

    const/4 v6, 0x4

    goto/16 :goto_1

    :sswitch_5
    const-string v5, "transformPivotX"

    const/4 v6, 0x6

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x3

    if-nez v2, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v4, 0x8

    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_6
    const-string v5, "scaleY"

    const/4 v6, 0x4

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_9

    goto :goto_1

    :cond_9
    const/4 v4, 0x7

    const/4 v6, 0x7

    goto :goto_1

    :sswitch_7
    const/4 v6, 0x3

    const-string v5, "scaleX"

    const/4 v6, 0x5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    if-nez v2, :cond_a

    goto :goto_1

    :cond_a
    const/4 v4, 0x1

    const/4 v4, 0x6

    const/4 v6, 0x1

    goto :goto_1

    :sswitch_8
    const-string v5, "esrgopos"

    const-string v5, "progress"

    const/4 v6, 0x3

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v6, 0x3

    goto :goto_1

    :cond_b
    const/4 v6, 0x6

    const/4 v4, 0x5

    goto :goto_1

    :sswitch_9
    const-string v5, "translationZ"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x5

    if-nez v2, :cond_c

    goto :goto_1

    :cond_c
    const/4 v6, 0x1

    const/4 v4, 0x4

    const/4 v6, 0x4

    goto :goto_1

    :sswitch_a
    const-string v5, "isYatbtnaonl"

    const-string v5, "translationY"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_1

    :cond_d
    const/4 v6, 0x7

    const/4 v4, 0x3

    goto :goto_1

    :sswitch_b
    const/4 v6, 0x1

    const-string v5, "ntolnabaiXts"

    const-string v5, "translationX"

    const/4 v6, 0x5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_1

    :cond_e
    const/4 v6, 0x6

    const/4 v4, 0x2

    goto :goto_1

    :sswitch_c
    const/4 v6, 0x5

    const-string v5, "rtioYoatt"

    const-string v5, "rotationY"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x6

    if-nez v2, :cond_f

    const/4 v6, 0x6

    goto :goto_1

    :cond_f
    const/4 v6, 0x4

    const/4 v4, 0x1

    const/4 v6, 0x6

    goto :goto_1

    :sswitch_d
    const/4 v6, 0x7

    const-string v5, "toaXorntp"

    const-string v5, "rotationX"

    const/4 v6, 0x0

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x6

    if-nez v2, :cond_10

    const/4 v6, 0x1

    goto :goto_1

    :cond_10
    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_1
    packed-switch v4, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget v2, p0, LVP;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v6, 0x5

    if-nez v2, :cond_0

    iget v2, p0, LUP;->a:I

    const/4 v6, 0x2

    iget v4, p0, LVP;->f:F

    const/4 v6, 0x7

    invoke-virtual {v3, v2, v4}, LIr0;->b(IF)V

    const/4 v6, 0x7

    goto/16 :goto_0

    :pswitch_1
    const/4 v6, 0x5

    iget v2, p0, LVP;->m:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, p0, LUP;->a:I

    const/4 v6, 0x6

    iget v4, p0, LVP;->m:F

    const/4 v6, 0x5

    invoke-virtual {v3, v2, v4}, LIr0;->b(IF)V

    const/4 v6, 0x2

    goto/16 :goto_0

    :pswitch_2
    iget v2, p0, LVP;->g:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, p0, LUP;->a:I

    const/4 v6, 0x6

    iget v4, p0, LVP;->g:F

    const/4 v6, 0x3

    invoke-virtual {v3, v2, v4}, LIr0;->b(IF)V

    const/4 v6, 0x4

    goto/16 :goto_0

    :pswitch_3
    iget v2, p0, LVP;->h:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v6, 0x4

    if-nez v2, :cond_0

    const/4 v6, 0x0

    iget v2, p0, LUP;->a:I

    const/4 v6, 0x1

    iget v4, p0, LVP;->h:F

    const/4 v6, 0x5

    invoke-virtual {v3, v2, v4}, LIr0;->b(IF)V

    const/4 v6, 0x0

    goto/16 :goto_0

    :pswitch_4
    const/4 v6, 0x6

    iget v2, p0, LVP;->j:F

    const/4 v6, 0x2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v6, 0x5

    if-nez v2, :cond_0

    const/4 v6, 0x2

    iget v2, p0, LUP;->a:I

    iget v4, p0, LVP;->l:F

    const/4 v6, 0x1

    invoke-virtual {v3, v2, v4}, LIr0;->b(IF)V

    goto/16 :goto_0

    :pswitch_5
    iget v2, p0, LVP;->i:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v6, 0x5

    if-nez v2, :cond_0

    const/4 v6, 0x5

    iget v2, p0, LUP;->a:I

    const/4 v6, 0x1

    iget v4, p0, LVP;->k:F

    const/4 v6, 0x2

    invoke-virtual {v3, v2, v4}, LIr0;->b(IF)V

    goto/16 :goto_0

    :pswitch_6
    iget v2, p0, LVP;->o:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v6, 0x7

    iget v2, p0, LUP;->a:I

    iget v4, p0, LVP;->o:F

    const/4 v6, 0x3

    invoke-virtual {v3, v2, v4}, LIr0;->b(IF)V

    const/4 v6, 0x2

    goto/16 :goto_0

    :pswitch_7
    const/4 v6, 0x4

    iget v2, p0, LVP;->n:F

    const/4 v6, 0x7

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_0

    iget v2, p0, LUP;->a:I

    const/4 v6, 0x0

    iget v4, p0, LVP;->n:F

    const/4 v6, 0x1

    invoke-virtual {v3, v2, v4}, LIr0;->b(IF)V

    goto/16 :goto_0

    :pswitch_8
    const/4 v6, 0x4

    iget v2, p0, LVP;->s:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_0

    const/4 v6, 0x1

    iget v2, p0, LUP;->a:I

    const/4 v6, 0x5

    iget v4, p0, LVP;->s:F

    const/4 v6, 0x5

    invoke-virtual {v3, v2, v4}, LIr0;->b(IF)V

    goto/16 :goto_0

    :pswitch_9
    iget v2, p0, LVP;->r:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v6, 0x4

    if-nez v2, :cond_0

    iget v2, p0, LUP;->a:I

    const/4 v6, 0x7

    iget v4, p0, LVP;->r:F

    const/4 v6, 0x2

    invoke-virtual {v3, v2, v4}, LIr0;->b(IF)V

    const/4 v6, 0x5

    goto/16 :goto_0

    :pswitch_a
    iget v2, p0, LVP;->q:F

    const/4 v6, 0x5

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v6, 0x6

    if-nez v2, :cond_0

    iget v2, p0, LUP;->a:I

    const/4 v6, 0x6

    iget v4, p0, LVP;->q:F

    const/4 v6, 0x3

    invoke-virtual {v3, v2, v4}, LIr0;->b(IF)V

    const/4 v6, 0x3

    goto/16 :goto_0

    :pswitch_b
    iget v2, p0, LVP;->p:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_0

    iget v2, p0, LUP;->a:I

    const/4 v6, 0x2

    iget v4, p0, LVP;->p:F

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v4}, LIr0;->b(IF)V

    const/4 v6, 0x0

    goto/16 :goto_0

    :pswitch_c
    const/4 v6, 0x0

    iget v2, p0, LVP;->j:F

    const/4 v6, 0x5

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v6, 0x5

    if-nez v2, :cond_0

    const/4 v6, 0x3

    iget v2, p0, LUP;->a:I

    iget v4, p0, LVP;->j:F

    invoke-virtual {v3, v2, v4}, LIr0;->b(IF)V

    const/4 v6, 0x0

    goto/16 :goto_0

    :pswitch_d
    const/4 v6, 0x3

    iget v2, p0, LVP;->i:F

    const/4 v6, 0x1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_0

    iget v2, p0, LUP;->a:I

    iget v4, p0, LVP;->i:F

    const/4 v6, 0x6

    invoke-virtual {v3, v2, v4}, LIr0;->b(IF)V

    const/4 v6, 0x5

    goto/16 :goto_0

    :cond_11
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

.method public final b()LUP;
    .locals 3

    const/4 v2, 0x4

    new-instance v0, LVP;

    invoke-direct {v0}, LVP;-><init>()V

    const/4 v2, 0x6

    invoke-super {v0, p0}, LUP;->c(LUP;)LUP;

    iget v1, p0, LVP;->e:I

    const/4 v2, 0x6

    iput v1, v0, LVP;->e:I

    const/4 v2, 0x7

    iget v1, p0, LVP;->f:F

    iput v1, v0, LVP;->f:F

    iget v1, p0, LVP;->g:F

    const/4 v2, 0x0

    iput v1, v0, LVP;->g:F

    const/4 v2, 0x3

    iget v1, p0, LVP;->h:F

    const/4 v2, 0x1

    iput v1, v0, LVP;->h:F

    const/4 v2, 0x6

    iget v1, p0, LVP;->i:F

    const/4 v2, 0x3

    iput v1, v0, LVP;->i:F

    iget v1, p0, LVP;->j:F

    const/4 v2, 0x2

    iput v1, v0, LVP;->j:F

    const/4 v2, 0x7

    iget v1, p0, LVP;->k:F

    iput v1, v0, LVP;->k:F

    const/4 v2, 0x7

    iget v1, p0, LVP;->l:F

    const/4 v2, 0x5

    iput v1, v0, LVP;->l:F

    iget v1, p0, LVP;->m:F

    const/4 v2, 0x5

    iput v1, v0, LVP;->m:F

    const/4 v2, 0x2

    iget v1, p0, LVP;->n:F

    const/4 v2, 0x3

    iput v1, v0, LVP;->n:F

    const/4 v2, 0x1

    iget v1, p0, LVP;->o:F

    const/4 v2, 0x6

    iput v1, v0, LVP;->o:F

    const/4 v2, 0x3

    iget v1, p0, LVP;->p:F

    const/4 v2, 0x4

    iput v1, v0, LVP;->p:F

    const/4 v2, 0x2

    iget v1, p0, LVP;->q:F

    iput v1, v0, LVP;->q:F

    const/4 v2, 0x4

    iget v1, p0, LVP;->r:F

    const/4 v2, 0x3

    iput v1, v0, LVP;->r:F

    const/4 v2, 0x5

    iget v1, p0, LVP;->s:F

    const/4 v2, 0x6

    iput v1, v0, LVP;->s:F

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, LVP;->b()LUP;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final d(Ljava/util/HashSet;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, LVP;->f:F

    const/4 v4, 0x3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_0

    const/4 v4, 0x7

    const-string v0, "palat"

    const-string v0, "alpha"

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v4, 0x4

    iget v0, p0, LVP;->g:F

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_1

    const/4 v4, 0x6

    const-string v0, "lisntveeo"

    const-string v0, "elevation"

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, p0, LVP;->h:F

    const/4 v4, 0x3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x5

    const-string v0, "atnmooti"

    const-string v0, "rotation"

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v4, 0x6

    iget v0, p0, LVP;->i:F

    const/4 v4, 0x3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_3

    const/4 v4, 0x6

    const-string v0, "onitoraoX"

    const-string v0, "rotationX"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v0, p0, LVP;->j:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x7

    if-nez v0, :cond_4

    const/4 v4, 0x1

    const-string v0, "rotationY"

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v0, p0, LVP;->k:F

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    const/4 v4, 0x5

    const-string v0, "transformPivotX"

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v0, p0, LVP;->l:F

    const/4 v4, 0x1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    const/4 v4, 0x0

    const-string v0, "transformPivotY"

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v4, 0x2

    iget v0, p0, LVP;->p:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x7

    if-nez v0, :cond_7

    const/4 v4, 0x2

    const-string v0, "niraXbsatnot"

    const-string v0, "translationX"

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v0, p0, LVP;->q:F

    const/4 v4, 0x3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v4, 0x6

    const-string v0, "translationY"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    iget v0, p0, LVP;->r:F

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x6

    if-nez v0, :cond_9

    const-string v0, "translationZ"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v4, 0x0

    iget v0, p0, LVP;->m:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_a

    const/4 v4, 0x6

    const-string v0, "etnotibtatathiRrosaP"

    const-string v0, "transitionPathRotate"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v4, 0x5

    iget v0, p0, LVP;->n:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_b

    const/4 v4, 0x5

    const-string v0, "scaleX"

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v0, p0, LVP;->o:F

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v4, 0x7

    const-string v0, "scaleY"

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v4, 0x6

    iget v0, p0, LVP;->s:F

    const/4 v4, 0x3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_d

    const/4 v4, 0x7

    const-string v0, "progress"

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v4, 0x5

    iget-object v0, p0, LUP;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v4, 0x7

    if-lez v0, :cond_e

    const/4 v4, 0x7

    iget-object v0, p0, LUP;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v3, "CUSTOM,"

    const/4 v4, 0x5

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x4

    goto :goto_0

    :cond_e
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    sget-object v0, Lfh0;->j:[I

    const/4 v5, 0x7

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v5, 0x2

    sget-object p2, LVP$a;->a:Landroid/util/SparseIntArray;

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v5, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    const/4 v5, 0x3

    sget-object v2, LVP$a;->a:Landroid/util/SparseIntArray;

    const/4 v5, 0x6

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    const/4 v5, 0x1

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const/4 v5, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v4, "atex0t tsiebuundt r"

    const-string v4, "unused attribute 0x"

    const/4 v5, 0x1

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string v4, "   "

    const/4 v5, 0x5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/4 v5, 0x7

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "biteeArtptyu"

    const-string v2, "KeyAttribute"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_1
    const/4 v5, 0x5

    iget v2, p0, LVP;->l:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v5, 0x5

    iput v1, p0, LVP;->l:F

    goto/16 :goto_1

    :pswitch_2
    const/4 v5, 0x5

    iget v2, p0, LVP;->k:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v5, 0x6

    iput v1, p0, LVP;->k:F

    const/4 v5, 0x5

    goto/16 :goto_1

    :pswitch_3
    const/4 v5, 0x5

    iget v2, p0, LVP;->s:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, LVP;->s:F

    goto/16 :goto_1

    :pswitch_4
    iget v2, p0, LVP;->r:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v5, 0x2

    iput v1, p0, LVP;->r:F

    const/4 v5, 0x1

    goto/16 :goto_1

    :pswitch_5
    const/4 v5, 0x7

    iget v2, p0, LVP;->q:F

    const/4 v5, 0x2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v5, 0x5

    iput v1, p0, LVP;->q:F

    goto/16 :goto_1

    :pswitch_6
    const/4 v5, 0x2

    iget v2, p0, LVP;->p:F

    const/4 v5, 0x2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v5, 0x3

    iput v1, p0, LVP;->p:F

    const/4 v5, 0x0

    goto/16 :goto_1

    :pswitch_7
    const/4 v5, 0x5

    iget v2, p0, LVP;->o:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x1

    iput v1, p0, LVP;->o:F

    const/4 v5, 0x4

    goto/16 :goto_1

    :pswitch_8
    iget v2, p0, LVP;->e:I

    const/4 v5, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    const/4 v5, 0x5

    iput v1, p0, LVP;->e:I

    const/4 v5, 0x5

    goto/16 :goto_1

    :pswitch_9
    iget v2, p0, LUP;->a:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v5, 0x4

    iput v1, p0, LUP;->a:I

    goto/16 :goto_1

    :pswitch_a
    const/4 v5, 0x7

    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->W0:Z

    if-eqz v2, :cond_0

    iget v2, p0, LUP;->b:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v5, 0x0

    iput v2, p0, LUP;->b:I

    const/4 v5, 0x0

    const/4 v3, -0x1

    const/4 v5, 0x3

    if-ne v2, v3, :cond_2

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    iput-object v1, p0, LUP;->c:Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    const/4 v5, 0x0

    iget v2, v2, Landroid/util/TypedValue;->type:I

    const/4 v5, 0x3

    const/4 v3, 0x3

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    iput-object v1, p0, LUP;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget v2, p0, LUP;->b:I

    const/4 v5, 0x6

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, LUP;->b:I

    const/4 v5, 0x2

    goto :goto_1

    :pswitch_b
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_1

    :pswitch_c
    const/4 v5, 0x7

    iget v2, p0, LVP;->m:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x5

    iput v1, p0, LVP;->m:F

    const/4 v5, 0x3

    goto :goto_1

    :pswitch_d
    const/4 v5, 0x0

    iget v2, p0, LVP;->n:F

    const/4 v5, 0x2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x5

    iput v1, p0, LVP;->n:F

    const/4 v5, 0x3

    goto :goto_1

    :pswitch_e
    const/4 v5, 0x0

    iget v2, p0, LVP;->j:F

    const/4 v5, 0x3

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x4

    iput v1, p0, LVP;->j:F

    const/4 v5, 0x5

    goto :goto_1

    :pswitch_f
    iget v2, p0, LVP;->i:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x0

    iput v1, p0, LVP;->i:F

    const/4 v5, 0x1

    goto :goto_1

    :pswitch_10
    iget v2, p0, LVP;->h:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x4

    iput v1, p0, LVP;->h:F

    const/4 v5, 0x5

    goto :goto_1

    :pswitch_11
    iget v2, p0, LVP;->g:F

    const/4 v5, 0x7

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v5, 0x7

    iput v1, p0, LVP;->g:F

    const/4 v5, 0x2

    goto :goto_1

    :pswitch_12
    const/4 v5, 0x2

    iget v2, p0, LVP;->f:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x7

    iput v1, p0, LVP;->f:F

    :cond_2
    :goto_1
    const/4 v5, 0x2

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v5, 0x0

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x4

    iget v0, p0, LVP;->e:I

    const/4 v3, 0x7

    const/4 v1, -0x1

    const/4 v3, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    iget v0, p0, LVP;->f:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_1

    iget v0, p0, LVP;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    const-string v1, "alpha"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p0, LVP;->g:F

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_2

    const/4 v3, 0x2

    iget v0, p0, LVP;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "elevation"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p0, LVP;->h:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_3

    iget v0, p0, LVP;->e:I

    const/4 v3, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "otratito"

    const-string v1, "rotation"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v0, p0, LVP;->i:F

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_4

    iget v0, p0, LVP;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ansitrXto"

    const-string v1, "rotationX"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, p0, LVP;->j:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    const/4 v3, 0x2

    iget v0, p0, LVP;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    const-string v1, "rnYmtooat"

    const-string v1, "rotationY"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget v0, p0, LVP;->k:F

    const/4 v3, 0x2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_6

    iget v0, p0, LVP;->e:I

    const/4 v3, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x7

    const-string v1, "rafrosvXtPmotin"

    const-string v1, "transformPivotX"

    const/4 v3, 0x2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget v0, p0, LVP;->l:F

    const/4 v3, 0x4

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_7

    const/4 v3, 0x6

    iget v0, p0, LVP;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    const-string v1, "sttnibYPvamfoor"

    const-string v1, "transformPivotY"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget v0, p0, LVP;->p:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_8

    const/4 v3, 0x0

    iget v0, p0, LVP;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "natXstbilora"

    const-string v1, "translationX"

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v3, 0x3

    iget v0, p0, LVP;->q:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_9

    iget v0, p0, LVP;->e:I

    const/4 v3, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x5

    const-string v1, "translationY"

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v3, 0x7

    iget v0, p0, LVP;->r:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_a

    const/4 v3, 0x4

    iget v0, p0, LVP;->e:I

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    const-string v1, "iZatatltsnno"

    const-string v1, "translationZ"

    const/4 v3, 0x3

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget v0, p0, LVP;->m:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_b

    iget v0, p0, LVP;->e:I

    const/4 v3, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "eitPattapoothiRasrnn"

    const-string v1, "transitionPathRotate"

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v3, 0x6

    iget v0, p0, LVP;->n:F

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v3, 0x5

    iget v0, p0, LVP;->e:I

    const/4 v3, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x7

    const-string v1, "alstXe"

    const-string v1, "scaleX"

    const/4 v3, 0x3

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget v0, p0, LVP;->o:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_d

    const/4 v3, 0x0

    iget v0, p0, LVP;->e:I

    const/4 v3, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x6

    const-string v1, "scaleY"

    const/4 v3, 0x2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/4 v3, 0x4

    iget v0, p0, LVP;->s:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_e

    iget v0, p0, LVP;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    const-string v1, "srsrgoes"

    const-string v1, "progress"

    const/4 v3, 0x7

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/4 v3, 0x0

    iget-object v0, p0, LUP;->d:Ljava/util/HashMap;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v3, 0x2

    if-lez v0, :cond_f

    iget-object v0, p0, LUP;->d:Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    const-string v2, "CUSTOM,"

    const/4 v3, 0x4

    invoke-static {v2, v1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LVP;->e:I

    const/4 v3, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    goto :goto_0

    :cond_f
    const/4 v3, 0x5

    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const/4 v2, 0x5

    const-string v1, "visibility"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_0
    const/4 v2, 0x1

    const/16 v0, 0x10

    goto/16 :goto_0

    :sswitch_1
    const/4 v2, 0x7

    const-string v1, "etumirvF"

    const-string v1, "curveFit"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x1

    if-nez p2, :cond_1

    const/4 v2, 0x7

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0xf

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "ahpao"

    const-string v1, "alpha"

    const/4 v2, 0x6

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x3

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0xe

    const/4 v2, 0x5

    goto/16 :goto_0

    :sswitch_3
    const/4 v2, 0x5

    const-string v1, "htsitbaRatePtnoatnoi"

    const-string v1, "transitionPathRotate"

    const/4 v2, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x3

    if-nez p2, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0xd

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "elevation"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0xc

    const/4 v2, 0x4

    goto/16 :goto_0

    :sswitch_5
    const/4 v2, 0x5

    const-string v1, "iaotrobt"

    const-string v1, "rotation"

    const/4 v2, 0x5

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x0

    if-nez p2, :cond_5

    const/4 v2, 0x4

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0xb

    const/4 v2, 0x2

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "transformPivotY"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x6

    if-nez p2, :cond_6

    const/4 v2, 0x4

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x6

    const/16 v0, 0xa

    const/4 v2, 0x4

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "transformPivotX"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x7

    if-nez p2, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x6

    const/16 v0, 0x9

    const/4 v2, 0x3

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "scaleY"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x1

    if-nez p2, :cond_8

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x4

    const/16 v0, 0x8

    const/4 v2, 0x6

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "atlsXc"

    const-string v1, "scaleX"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x2

    if-nez p2, :cond_9

    const/4 v2, 0x1

    goto :goto_0

    :cond_9
    const/4 v0, 0x6

    const/4 v0, 0x7

    goto :goto_0

    :sswitch_a
    const-string v1, "translationZ"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x0

    if-nez p2, :cond_a

    const/4 v2, 0x5

    goto :goto_0

    :cond_a
    const/4 v2, 0x0

    const/4 v0, 0x6

    const/4 v2, 0x0

    goto :goto_0

    :sswitch_b
    const/4 v2, 0x4

    const-string v1, "translationY"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    const/4 v2, 0x5

    goto :goto_0

    :cond_b
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_c
    const/4 v2, 0x2

    const-string v1, "asnrainlpotX"

    const-string v1, "translationX"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x5

    if-nez p2, :cond_c

    goto :goto_0

    :cond_c
    const/4 v0, 0x4

    move v2, v0

    goto :goto_0

    :sswitch_d
    const-string v1, "toYtiaorn"

    const-string v1, "rotationY"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x2

    if-nez p2, :cond_d

    const/4 v2, 0x6

    goto :goto_0

    :cond_d
    const/4 v2, 0x7

    const/4 v0, 0x3

    const/4 v2, 0x0

    goto :goto_0

    :sswitch_e
    const/4 v2, 0x5

    const-string v1, "tnsioroXt"

    const-string v1, "rotationX"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x5

    if-nez p2, :cond_e

    const/4 v2, 0x6

    goto :goto_0

    :cond_e
    const/4 v0, 0x2

    const/4 v0, 0x2

    const/4 v2, 0x1

    goto :goto_0

    :sswitch_f
    const-string v1, "transitionEasing"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x2

    if-nez p2, :cond_f

    goto :goto_0

    :cond_f
    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x7

    goto :goto_0

    :sswitch_10
    const-string v1, "nsomePoirotsrg"

    const-string v1, "motionProgress"

    const/4 v2, 0x0

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x4

    if-nez p2, :cond_10

    const/4 v2, 0x3

    goto :goto_0

    :cond_10
    const/4 v2, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const/4 v2, 0x3

    instance-of p2, p1, Ljava/lang/Boolean;

    const/4 v2, 0x6

    if-eqz p2, :cond_11

    const/4 v2, 0x3

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    goto/16 :goto_2

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_12

    check-cast p1, Ljava/lang/Integer;

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x1

    goto :goto_1

    :cond_12
    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_1
    iput p1, p0, LVP;->e:I

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    const/4 v2, 0x5

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    const/4 v2, 0x5

    iput p1, p0, LVP;->f:F

    goto/16 :goto_2

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    const/4 v2, 0x0

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    const/4 v2, 0x5

    iput p1, p0, LVP;->m:F

    const/4 v2, 0x1

    goto/16 :goto_2

    :pswitch_4
    const/4 v2, 0x0

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    const/4 v2, 0x5

    iput p1, p0, LVP;->g:F

    goto/16 :goto_2

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    const/4 v2, 0x5

    iput p1, p0, LVP;->h:F

    const/4 v2, 0x4

    goto :goto_2

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    const/4 v2, 0x1

    iput p1, p0, LVP;->l:F

    const/4 v2, 0x7

    goto :goto_2

    :pswitch_7
    const/4 v2, 0x6

    check-cast p1, Ljava/lang/Number;

    const/4 v2, 0x2

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    const/4 v2, 0x6

    iput p1, p0, LVP;->k:F

    goto :goto_2

    :pswitch_8
    const/4 v2, 0x0

    check-cast p1, Ljava/lang/Number;

    const/4 v2, 0x7

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    const/4 v2, 0x6

    iput p1, p0, LVP;->o:F

    const/4 v2, 0x5

    goto :goto_2

    :pswitch_9
    const/4 v2, 0x7

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    const/4 v2, 0x6

    iput p1, p0, LVP;->n:F

    const/4 v2, 0x1

    goto :goto_2

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    const/4 v2, 0x4

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    const/4 v2, 0x0

    iput p1, p0, LVP;->r:F

    const/4 v2, 0x0

    goto :goto_2

    :pswitch_b
    const/4 v2, 0x2

    check-cast p1, Ljava/lang/Number;

    const/4 v2, 0x2

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, LVP;->q:F

    const/4 v2, 0x3

    goto :goto_2

    :pswitch_c
    const/4 v2, 0x5

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    const/4 v2, 0x1

    iput p1, p0, LVP;->p:F

    const/4 v2, 0x4

    goto :goto_2

    :pswitch_d
    const/4 v2, 0x0

    check-cast p1, Ljava/lang/Number;

    const/4 v2, 0x6

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    const/4 v2, 0x1

    iput p1, p0, LVP;->j:F

    const/4 v2, 0x6

    goto :goto_2

    :pswitch_e
    const/4 v2, 0x5

    check-cast p1, Ljava/lang/Number;

    const/4 v2, 0x3

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, LVP;->i:F

    goto :goto_2

    :pswitch_f
    const/4 v2, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v2, 0x2

    goto :goto_2

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    const/4 v2, 0x6

    invoke-static {p1}, LUP;->g(Ljava/lang/Number;)F

    move-result p1

    const/4 v2, 0x4

    iput p1, p0, LVP;->s:F

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x72062ffd -> :sswitch_10
        -0x6c0d7d20 -> :sswitch_f
        -0x4a771f66 -> :sswitch_e
        -0x4a771f65 -> :sswitch_d
        -0x490b9c39 -> :sswitch_c
        -0x490b9c38 -> :sswitch_b
        -0x490b9c37 -> :sswitch_a
        -0x3621dfb2 -> :sswitch_9
        -0x3621dfb1 -> :sswitch_8
        -0x2d5a2d1e -> :sswitch_7
        -0x2d5a2d1d -> :sswitch_6
        -0x266f082 -> :sswitch_5
        -0x42d1a3 -> :sswitch_4
        0x2382115 -> :sswitch_3
        0x589b15e -> :sswitch_2
        0x2283b8a2 -> :sswitch_1
        0x73b66312 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

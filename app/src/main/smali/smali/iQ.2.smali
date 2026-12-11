.class public final LiQ;
.super LUP;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LiQ$a;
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

.field public r:I

.field public s:F

.field public t:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LUP;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LiQ;->e:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LiQ;->f:F

    iput v0, p0, LiQ;->g:F

    iput v0, p0, LiQ;->h:F

    iput v0, p0, LiQ;->i:F

    iput v0, p0, LiQ;->j:F

    iput v0, p0, LiQ;->k:F

    iput v0, p0, LiQ;->l:F

    iput v0, p0, LiQ;->m:F

    iput v0, p0, LiQ;->n:F

    iput v0, p0, LiQ;->o:F

    iput v0, p0, LiQ;->p:F

    iput v0, p0, LiQ;->q:F

    const/4 v1, 0x0

    iput v1, p0, LiQ;->r:I

    iput v0, p0, LiQ;->s:F

    const/4 v0, 0x0

    iput v0, p0, LiQ;->t:F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LUP;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LKE0;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()LUP;
    .locals 3

    new-instance v0, LiQ;

    const/4 v2, 0x5

    invoke-direct {v0}, LiQ;-><init>()V

    invoke-super {v0, p0}, LUP;->c(LUP;)LUP;

    iget v1, p0, LiQ;->e:I

    iput v1, v0, LiQ;->e:I

    const/4 v2, 0x3

    iget v1, p0, LiQ;->r:I

    const/4 v2, 0x6

    iput v1, v0, LiQ;->r:I

    iget v1, p0, LiQ;->s:F

    const/4 v2, 0x7

    iput v1, v0, LiQ;->s:F

    const/4 v2, 0x7

    iget v1, p0, LiQ;->t:F

    const/4 v2, 0x4

    iput v1, v0, LiQ;->t:F

    const/4 v2, 0x5

    iget v1, p0, LiQ;->q:F

    iput v1, v0, LiQ;->q:F

    const/4 v2, 0x4

    iget v1, p0, LiQ;->f:F

    const/4 v2, 0x3

    iput v1, v0, LiQ;->f:F

    const/4 v2, 0x7

    iget v1, p0, LiQ;->g:F

    iput v1, v0, LiQ;->g:F

    const/4 v2, 0x6

    iget v1, p0, LiQ;->h:F

    iput v1, v0, LiQ;->h:F

    iget v1, p0, LiQ;->k:F

    iput v1, v0, LiQ;->k:F

    const/4 v2, 0x2

    iget v1, p0, LiQ;->i:F

    const/4 v2, 0x6

    iput v1, v0, LiQ;->i:F

    iget v1, p0, LiQ;->j:F

    iput v1, v0, LiQ;->j:F

    const/4 v2, 0x1

    iget v1, p0, LiQ;->l:F

    iput v1, v0, LiQ;->l:F

    const/4 v2, 0x0

    iget v1, p0, LiQ;->m:F

    const/4 v2, 0x4

    iput v1, v0, LiQ;->m:F

    const/4 v2, 0x7

    iget v1, p0, LiQ;->n:F

    const/4 v2, 0x6

    iput v1, v0, LiQ;->n:F

    const/4 v2, 0x0

    iget v1, p0, LiQ;->o:F

    const/4 v2, 0x6

    iput v1, v0, LiQ;->o:F

    const/4 v2, 0x4

    iget v1, p0, LiQ;->p:F

    const/4 v2, 0x5

    iput v1, v0, LiQ;->p:F

    const/4 v2, 0x2

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LiQ;->b()LUP;

    move-result-object v0

    const/4 v1, 0x7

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

    const/4 v4, 0x2

    iget v0, p0, LiQ;->f:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/4 v4, 0x6

    const-string v0, "hlsap"

    const-string v0, "alpha"

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v4, 0x1

    iget v0, p0, LiQ;->g:F

    const/4 v4, 0x4

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_1

    const-string v0, "velmniaoe"

    const-string v0, "elevation"

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v4, 0x7

    iget v0, p0, LiQ;->h:F

    const/4 v4, 0x0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_2

    const/4 v4, 0x5

    const-string v0, "oriaoton"

    const-string v0, "rotation"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v4, 0x2

    iget v0, p0, LiQ;->i:F

    const/4 v4, 0x4

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x4

    const-string v0, "rotationX"

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v4, 0x5

    iget v0, p0, LiQ;->j:F

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x4

    const-string v0, "rotationY"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v4, 0x5

    iget v0, p0, LiQ;->n:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_5

    const/4 v4, 0x3

    const-string v0, "translationX"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v4, 0x4

    iget v0, p0, LiQ;->o:F

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_6

    const/4 v4, 0x7

    const-string v0, "ltrsobntaiaY"

    const-string v0, "translationY"

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v4, 0x2

    iget v0, p0, LiQ;->p:F

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x7

    if-nez v0, :cond_7

    const/4 v4, 0x1

    const-string v0, "ranZonbtalis"

    const-string v0, "translationZ"

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v4, 0x5

    iget v0, p0, LiQ;->k:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x6

    if-nez v0, :cond_8

    const-string v0, "inotaattPtRotrathsen"

    const-string v0, "transitionPathRotate"

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    iget v0, p0, LiQ;->l:F

    const/4 v4, 0x7

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_9

    const-string v0, "scaleX"

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v0, p0, LiQ;->m:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x6

    if-nez v0, :cond_a

    const-string v0, "scaleY"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v4, 0x5

    iget v0, p0, LiQ;->q:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "ppsrgsoe"

    const-string v0, "progress"

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v4, 0x2

    iget-object v0, p0, LUP;->d:Ljava/util/HashMap;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_c

    iget-object v0, p0, LUP;->d:Ljava/util/HashMap;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x5

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CUSTOM,"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x7

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x5

    goto :goto_0

    :cond_c
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v5, 0x6

    sget-object v0, Lfh0;->m:[I

    const/4 v5, 0x4

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v5, 0x0

    sget-object p2, LiQ$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v5, 0x1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_5

    const/4 v5, 0x3

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    const/4 v5, 0x0

    sget-object v2, LiQ$a;->a:Landroid/util/SparseIntArray;

    const/4 v5, 0x3

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    const/4 v5, 0x3

    const/4 v4, 0x3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const/4 v5, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v4, "unused attribute 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v4, "   "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/4 v5, 0x7

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x5

    const-string v2, "KeyTimeCycle"

    const/4 v5, 0x4

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_1
    const/4 v5, 0x3

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    const/4 v5, 0x0

    iget v2, v2, Landroid/util/TypedValue;->type:I

    const/4 v3, 0x6

    const/4 v3, 0x5

    const/4 v5, 0x5

    if-ne v2, v3, :cond_0

    const/4 v5, 0x7

    iget v2, p0, LiQ;->t:F

    const/4 v5, 0x6

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v5, 0x5

    iput v1, p0, LiQ;->t:F

    const/4 v5, 0x7

    goto/16 :goto_1

    :cond_0
    iget v2, p0, LiQ;->t:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x5

    iput v1, p0, LiQ;->t:F

    const/4 v5, 0x1

    goto/16 :goto_1

    :pswitch_2
    iget v2, p0, LiQ;->s:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x7

    iput v1, p0, LiQ;->s:F

    goto/16 :goto_1

    :pswitch_3
    const/4 v5, 0x0

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    const/4 v5, 0x6

    iget v2, v2, Landroid/util/TypedValue;->type:I

    const/4 v5, 0x4

    if-ne v2, v4, :cond_1

    const/4 v5, 0x6

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v1, 0x7

    const/4 v5, 0x4

    iput v1, p0, LiQ;->r:I

    goto/16 :goto_1

    :cond_1
    iget v2, p0, LiQ;->r:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v5, 0x5

    iput v1, p0, LiQ;->r:I

    goto/16 :goto_1

    :pswitch_4
    const/4 v5, 0x1

    iget v2, p0, LiQ;->q:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x3

    iput v1, p0, LiQ;->q:F

    const/4 v5, 0x2

    goto/16 :goto_1

    :pswitch_5
    iget v2, p0, LiQ;->p:F

    const/4 v5, 0x3

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v5, 0x7

    iput v1, p0, LiQ;->p:F

    const/4 v5, 0x6

    goto/16 :goto_1

    :pswitch_6
    iget v2, p0, LiQ;->o:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v5, 0x7

    iput v1, p0, LiQ;->o:F

    const/4 v5, 0x5

    goto/16 :goto_1

    :pswitch_7
    iget v2, p0, LiQ;->n:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v5, 0x3

    iput v1, p0, LiQ;->n:F

    const/4 v5, 0x3

    goto/16 :goto_1

    :pswitch_8
    iget v2, p0, LiQ;->m:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x4

    iput v1, p0, LiQ;->m:F

    const/4 v5, 0x4

    goto/16 :goto_1

    :pswitch_9
    const/4 v5, 0x4

    iget v2, p0, LiQ;->e:I

    const/4 v5, 0x7

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    const/4 v5, 0x2

    iput v1, p0, LiQ;->e:I

    const/4 v5, 0x1

    goto/16 :goto_1

    :pswitch_a
    const/4 v5, 0x3

    iget v2, p0, LUP;->a:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v5, 0x0

    iput v1, p0, LUP;->a:I

    const/4 v5, 0x6

    goto/16 :goto_1

    :pswitch_b
    const/4 v5, 0x0

    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->W0:Z

    if-eqz v2, :cond_2

    iget v2, p0, LUP;->b:I

    const/4 v5, 0x2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, LUP;->b:I

    const/4 v3, 0x0

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LUP;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v5, 0x3

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->type:I

    const/4 v5, 0x6

    if-ne v2, v4, :cond_3

    const/4 v5, 0x0

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    iput-object v1, p0, LUP;->c:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_1

    :cond_3
    const/4 v5, 0x5

    iget v2, p0, LUP;->b:I

    const/4 v5, 0x5

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v5, 0x3

    iput v1, p0, LUP;->b:I

    const/4 v5, 0x0

    goto :goto_1

    :pswitch_c
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_1

    :pswitch_d
    const/4 v5, 0x2

    iget v2, p0, LiQ;->k:F

    const/4 v5, 0x4

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x2

    iput v1, p0, LiQ;->k:F

    const/4 v5, 0x7

    goto :goto_1

    :pswitch_e
    const/4 v5, 0x1

    iget v2, p0, LiQ;->l:F

    const/4 v5, 0x6

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x3

    iput v1, p0, LiQ;->l:F

    goto :goto_1

    :pswitch_f
    const/4 v5, 0x0

    iget v2, p0, LiQ;->j:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x1

    iput v1, p0, LiQ;->j:F

    const/4 v5, 0x7

    goto :goto_1

    :pswitch_10
    const/4 v5, 0x6

    iget v2, p0, LiQ;->i:F

    const/4 v5, 0x6

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x6

    iput v1, p0, LiQ;->i:F

    const/4 v5, 0x6

    goto :goto_1

    :pswitch_11
    const/4 v5, 0x7

    iget v2, p0, LiQ;->h:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x7

    iput v1, p0, LiQ;->h:F

    goto :goto_1

    :pswitch_12
    const/4 v5, 0x0

    iget v2, p0, LiQ;->g:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v5, 0x4

    iput v1, p0, LiQ;->g:F

    const/4 v5, 0x6

    goto :goto_1

    :pswitch_13
    const/4 v5, 0x2

    iget v2, p0, LiQ;->f:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x0

    iput v1, p0, LiQ;->f:F

    :cond_4
    :goto_1
    const/4 v5, 0x3

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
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

    const/4 v3, 0x1

    iget v0, p0, LiQ;->e:I

    const/4 v3, 0x3

    const/4 v1, -0x1

    const/4 v3, 0x3

    if-ne v0, v1, :cond_0

    const/4 v3, 0x3

    return-void

    :cond_0
    const/4 v3, 0x5

    iget v0, p0, LiQ;->f:F

    const/4 v3, 0x7

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_1

    iget v0, p0, LiQ;->e:I

    const/4 v3, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    const-string v1, "haapt"

    const-string v1, "alpha"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, p0, LiQ;->g:F

    const/4 v3, 0x5

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_2

    iget v0, p0, LiQ;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    const-string v1, "eosealtvi"

    const-string v1, "elevation"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p0, LiQ;->h:F

    const/4 v3, 0x7

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    const/4 v3, 0x4

    iget v0, p0, LiQ;->e:I

    const/4 v3, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    const-string v1, "rotation"

    const/4 v3, 0x5

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v3, 0x4

    iget v0, p0, LiQ;->i:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    iget v0, p0, LiQ;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x6

    const-string v1, "orXmintoa"

    const-string v1, "rotationX"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, p0, LiQ;->j:F

    const/4 v3, 0x2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_5

    iget v0, p0, LiQ;->e:I

    const/4 v3, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x5

    const-string v1, "atYrotion"

    const-string v1, "rotationY"

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v3, 0x7

    iget v0, p0, LiQ;->n:F

    const/4 v3, 0x2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    iget v0, p0, LiQ;->e:I

    const/4 v3, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    const-string v1, "translationX"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v3, 0x4

    iget v0, p0, LiQ;->o:F

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_7

    iget v0, p0, LiQ;->e:I

    const/4 v3, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    const-string v1, "ilsnobrtnaaY"

    const-string v1, "translationY"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v3, 0x6

    iget v0, p0, LiQ;->p:F

    const/4 v3, 0x4

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x1

    iget v0, p0, LiQ;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    const-string v1, "translationZ"

    const/4 v3, 0x2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v3, 0x3

    iget v0, p0, LiQ;->k:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_9

    const/4 v3, 0x6

    iget v0, p0, LiQ;->e:I

    const/4 v3, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x6

    const-string v1, "oatehnbitPttrntiaRas"

    const-string v1, "transitionPathRotate"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v3, 0x4

    iget v0, p0, LiQ;->l:F

    const/4 v3, 0x7

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v3, 0x5

    iget v0, p0, LiQ;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "scaleX"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget v0, p0, LiQ;->l:F

    const/4 v3, 0x5

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v3, 0x1

    iget v0, p0, LiQ;->e:I

    const/4 v3, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    const-string v1, "scaleY"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget v0, p0, LiQ;->q:F

    const/4 v3, 0x3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_c

    const/4 v3, 0x6

    iget v0, p0, LiQ;->e:I

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x7

    const-string v1, "ogpserrt"

    const-string v1, "progress"

    const/4 v3, 0x2

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v3, 0x1

    iget-object v0, p0, LUP;->d:Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v3, 0x2

    if-lez v0, :cond_d

    iget-object v0, p0, LUP;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v3, 0x6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    check-cast v1, Ljava/lang/String;

    const-string v2, "CUSTOM,"

    invoke-static {v2, v1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    iget v2, p0, LiQ;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_d
    return-void
.end method

.method public final h(Ljava/util/HashMap;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LME0;",
            ">;)V"
        }
    .end annotation

    const/4 v13, 0x2

    const/4 v0, 0x1

    const/4 v13, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x2

    or-int/2addr v13, v2

    const/4 v3, 0x7

    and-int/2addr v13, v3

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    const/4 v13, 0x6

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    const/4 v13, 0x6

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v13, 0x4

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v13, 0x5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    const/4 v13, 0x5

    check-cast v7, LME0;

    if-nez v7, :cond_1

    const/4 v13, 0x6

    goto :goto_0

    :cond_1
    const/4 v13, 0x5

    const-string v6, "CUSTOM"

    const/4 v13, 0x5

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v13, 0x5

    if-eqz v6, :cond_2

    const/4 v13, 0x7

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x3

    iget-object v6, p0, LUP;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/a;

    const/4 v13, 0x4

    if-eqz v5, :cond_0

    check-cast v7, LME0$b;

    iget v6, p0, LUP;->a:I

    const/4 v13, 0x3

    iget v8, p0, LiQ;->s:F

    iget v9, p0, LiQ;->r:I

    const/4 v13, 0x7

    iget v10, p0, LiQ;->t:F

    const/4 v13, 0x0

    iget-object v11, v7, LME0$b;->l:Landroid/util/SparseArray;

    const/4 v13, 0x6

    invoke-virtual {v11, v6, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v5, v7, LME0$b;->m:Landroid/util/SparseArray;

    new-array v11, v2, [F

    aput v8, v11, v1

    const/4 v13, 0x0

    aput v10, v11, v0

    invoke-virtual {v5, v6, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v13, 0x6

    iget v5, v7, LIw0;->b:I

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v7, LIw0;->b:I

    const/4 v13, 0x3

    goto :goto_0

    :cond_2
    const/4 v6, -0x1

    move v13, v6

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v13, 0x6

    sparse-switch v8, :sswitch_data_0

    const/4 v13, 0x2

    goto/16 :goto_1

    :sswitch_0
    const/4 v13, 0x7

    const-string v8, "plapa"

    const-string v8, "alpha"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v13, 0x7

    if-nez v8, :cond_3

    goto/16 :goto_1

    :cond_3
    const/4 v13, 0x1

    const/16 v6, 0xb

    goto/16 :goto_1

    :sswitch_1
    const-string v8, "rhtoRtPanttitaatisen"

    const-string v8, "transitionPathRotate"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v13, 0x6

    if-nez v8, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v6, 0xa

    const/4 v13, 0x6

    goto/16 :goto_1

    :sswitch_2
    const-string v8, "nosaltiev"

    const-string v8, "elevation"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_1

    :cond_5
    const/4 v13, 0x2

    const/16 v6, 0x9

    const/4 v13, 0x0

    goto/16 :goto_1

    :sswitch_3
    const-string v8, "ornmoati"

    const-string v8, "rotation"

    const/4 v13, 0x3

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v6, 0x8

    const/4 v13, 0x1

    goto/16 :goto_1

    :sswitch_4
    const/4 v13, 0x5

    const-string v8, "Ycleoa"

    const-string v8, "scaleY"

    const/4 v13, 0x2

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v13, 0x4

    if-nez v8, :cond_7

    goto :goto_1

    :cond_7
    const/4 v13, 0x4

    const/4 v6, 0x7

    const/4 v13, 0x2

    goto :goto_1

    :sswitch_5
    const-string v8, "aXeslb"

    const-string v8, "scaleX"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v13, 0x0

    if-nez v8, :cond_8

    const/4 v13, 0x6

    goto :goto_1

    :cond_8
    const/4 v13, 0x7

    const/4 v6, 0x6

    const/4 v13, 0x1

    goto :goto_1

    :sswitch_6
    const-string v8, "progress"

    const/4 v13, 0x4

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    const/4 v13, 0x5

    goto :goto_1

    :cond_9
    const/4 v13, 0x5

    const/4 v6, 0x5

    const/4 v13, 0x6

    goto :goto_1

    :sswitch_7
    const/4 v13, 0x6

    const-string v8, "anrnalbsZtti"

    const-string v8, "translationZ"

    const/4 v13, 0x0

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v13, 0x0

    if-nez v8, :cond_a

    const/4 v13, 0x3

    goto :goto_1

    :cond_a
    const/4 v13, 0x6

    const/4 v6, 0x4

    goto :goto_1

    :sswitch_8
    const/4 v13, 0x3

    const-string v8, "tnaaisttYrol"

    const-string v8, "translationY"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v13, 0x3

    if-nez v8, :cond_b

    const/4 v13, 0x0

    goto :goto_1

    :cond_b
    const/4 v6, 0x3

    goto :goto_1

    :sswitch_9
    const/4 v13, 0x4

    const-string v8, "Xnrsalttpoai"

    const-string v8, "translationX"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v13, 0x6

    if-nez v8, :cond_c

    goto :goto_1

    :cond_c
    const/4 v13, 0x2

    const/4 v6, 0x2

    goto :goto_1

    :sswitch_a
    const/4 v13, 0x1

    const-string v8, "trYottnoa"

    const-string v8, "rotationY"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v13, 0x3

    if-nez v8, :cond_d

    goto :goto_1

    :cond_d
    const/4 v13, 0x6

    const/4 v6, 0x1

    goto :goto_1

    :sswitch_b
    const/4 v13, 0x7

    const-string v8, "rasotiXto"

    const-string v8, "rotationX"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v13, 0x7

    if-nez v8, :cond_e

    const/4 v13, 0x7

    goto :goto_1

    :cond_e
    const/4 v13, 0x6

    const/4 v6, 0x0

    :goto_1
    const/4 v13, 0x6

    packed-switch v6, :pswitch_data_0

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v13, 0x2

    const-string v7, "KdVm/WlsUN/Naed N uO"

    const-string v7, "UNKNOWN addValues \""

    const/4 v13, 0x6

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x1

    const-string v5, "//"

    const-string v5, "\""

    const/4 v13, 0x2

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x4

    const-string v6, "KeyTimeCycles"

    const/4 v13, 0x2

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v13, 0x5

    goto/16 :goto_0

    :pswitch_0
    iget v5, p0, LiQ;->f:F

    const/4 v13, 0x1

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const/4 v13, 0x2

    if-nez v5, :cond_0

    const/4 v13, 0x4

    iget v8, p0, LUP;->a:I

    iget v9, p0, LiQ;->f:F

    iget v10, p0, LiQ;->s:F

    iget v11, p0, LiQ;->r:I

    const/4 v13, 0x0

    iget v12, p0, LiQ;->t:F

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v12}, LIw0;->b(IFFIF)V

    const/4 v13, 0x2

    goto/16 :goto_0

    :pswitch_1
    iget v5, p0, LiQ;->k:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const/4 v13, 0x4

    if-nez v5, :cond_0

    const/4 v13, 0x2

    iget v8, p0, LUP;->a:I

    iget v9, p0, LiQ;->k:F

    const/4 v13, 0x7

    iget v10, p0, LiQ;->s:F

    const/4 v13, 0x4

    iget v11, p0, LiQ;->r:I

    iget v12, p0, LiQ;->t:F

    invoke-virtual/range {v7 .. v12}, LIw0;->b(IFFIF)V

    const/4 v13, 0x4

    goto/16 :goto_0

    :pswitch_2
    const/4 v13, 0x5

    iget v5, p0, LiQ;->g:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const/4 v13, 0x6

    if-nez v5, :cond_0

    const/4 v13, 0x4

    iget v8, p0, LUP;->a:I

    const/4 v13, 0x6

    iget v9, p0, LiQ;->g:F

    const/4 v13, 0x3

    iget v10, p0, LiQ;->s:F

    const/4 v13, 0x2

    iget v11, p0, LiQ;->r:I

    iget v12, p0, LiQ;->t:F

    const/4 v13, 0x5

    invoke-virtual/range {v7 .. v12}, LIw0;->b(IFFIF)V

    const/4 v13, 0x7

    goto/16 :goto_0

    :pswitch_3
    iget v5, p0, LiQ;->h:F

    const/4 v13, 0x5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v13, 0x4

    iget v8, p0, LUP;->a:I

    iget v9, p0, LiQ;->h:F

    iget v10, p0, LiQ;->s:F

    const/4 v13, 0x3

    iget v11, p0, LiQ;->r:I

    iget v12, p0, LiQ;->t:F

    const/4 v13, 0x2

    invoke-virtual/range {v7 .. v12}, LIw0;->b(IFFIF)V

    const/4 v13, 0x3

    goto/16 :goto_0

    :pswitch_4
    iget v5, p0, LiQ;->m:F

    const/4 v13, 0x1

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const/4 v13, 0x2

    if-nez v5, :cond_0

    const/4 v13, 0x7

    iget v8, p0, LUP;->a:I

    iget v9, p0, LiQ;->m:F

    const/4 v13, 0x6

    iget v10, p0, LiQ;->s:F

    iget v11, p0, LiQ;->r:I

    const/4 v13, 0x6

    iget v12, p0, LiQ;->t:F

    const/4 v13, 0x7

    invoke-virtual/range {v7 .. v12}, LIw0;->b(IFFIF)V

    const/4 v13, 0x6

    goto/16 :goto_0

    :pswitch_5
    iget v5, p0, LiQ;->l:F

    const/4 v13, 0x4

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const/4 v13, 0x4

    if-nez v5, :cond_0

    const/4 v13, 0x6

    iget v8, p0, LUP;->a:I

    iget v9, p0, LiQ;->l:F

    const/4 v13, 0x2

    iget v10, p0, LiQ;->s:F

    iget v11, p0, LiQ;->r:I

    iget v12, p0, LiQ;->t:F

    invoke-virtual/range {v7 .. v12}, LIw0;->b(IFFIF)V

    const/4 v13, 0x0

    goto/16 :goto_0

    :pswitch_6
    const/4 v13, 0x1

    iget v5, p0, LiQ;->q:F

    const/4 v13, 0x6

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const/4 v13, 0x2

    if-nez v5, :cond_0

    const/4 v13, 0x5

    iget v8, p0, LUP;->a:I

    iget v9, p0, LiQ;->q:F

    iget v10, p0, LiQ;->s:F

    const/4 v13, 0x0

    iget v11, p0, LiQ;->r:I

    const/4 v13, 0x5

    iget v12, p0, LiQ;->t:F

    invoke-virtual/range {v7 .. v12}, LIw0;->b(IFFIF)V

    const/4 v13, 0x7

    goto/16 :goto_0

    :pswitch_7
    const/4 v13, 0x3

    iget v5, p0, LiQ;->p:F

    const/4 v13, 0x0

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const/4 v13, 0x6

    if-nez v5, :cond_0

    const/4 v13, 0x2

    iget v8, p0, LUP;->a:I

    iget v9, p0, LiQ;->p:F

    iget v10, p0, LiQ;->s:F

    iget v11, p0, LiQ;->r:I

    const/4 v13, 0x4

    iget v12, p0, LiQ;->t:F

    invoke-virtual/range {v7 .. v12}, LIw0;->b(IFFIF)V

    const/4 v13, 0x5

    goto/16 :goto_0

    :pswitch_8
    const/4 v13, 0x1

    iget v5, p0, LiQ;->o:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const/4 v13, 0x3

    if-nez v5, :cond_0

    iget v8, p0, LUP;->a:I

    iget v9, p0, LiQ;->o:F

    const/4 v13, 0x7

    iget v10, p0, LiQ;->s:F

    const/4 v13, 0x5

    iget v11, p0, LiQ;->r:I

    iget v12, p0, LiQ;->t:F

    invoke-virtual/range {v7 .. v12}, LIw0;->b(IFFIF)V

    const/4 v13, 0x5

    goto/16 :goto_0

    :pswitch_9
    const/4 v13, 0x5

    iget v5, p0, LiQ;->n:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const/4 v13, 0x1

    if-nez v5, :cond_0

    iget v8, p0, LUP;->a:I

    const/4 v13, 0x1

    iget v9, p0, LiQ;->n:F

    const/4 v13, 0x7

    iget v10, p0, LiQ;->s:F

    const/4 v13, 0x2

    iget v11, p0, LiQ;->r:I

    const/4 v13, 0x1

    iget v12, p0, LiQ;->t:F

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v12}, LIw0;->b(IFFIF)V

    goto/16 :goto_0

    :pswitch_a
    iget v5, p0, LiQ;->j:F

    const/4 v13, 0x7

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const/4 v13, 0x0

    if-nez v5, :cond_0

    iget v8, p0, LUP;->a:I

    const/4 v13, 0x7

    iget v9, p0, LiQ;->j:F

    iget v10, p0, LiQ;->s:F

    const/4 v13, 0x2

    iget v11, p0, LiQ;->r:I

    iget v12, p0, LiQ;->t:F

    const/4 v13, 0x3

    invoke-virtual/range {v7 .. v12}, LIw0;->b(IFFIF)V

    const/4 v13, 0x5

    goto/16 :goto_0

    :pswitch_b
    iget v5, p0, LiQ;->i:F

    const/4 v13, 0x4

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const/4 v13, 0x3

    if-nez v5, :cond_0

    const/4 v13, 0x3

    iget v8, p0, LUP;->a:I

    const/4 v13, 0x0

    iget v9, p0, LiQ;->i:F

    const/4 v13, 0x7

    iget v10, p0, LiQ;->s:F

    iget v11, p0, LiQ;->r:I

    const/4 v13, 0x6

    iget v12, p0, LiQ;->t:F

    const/4 v13, 0x3

    invoke-virtual/range {v7 .. v12}, LIw0;->b(IFFIF)V

    const/4 v13, 0x4

    goto/16 :goto_0

    :cond_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_b
        -0x4a771f65 -> :sswitch_a
        -0x490b9c39 -> :sswitch_9
        -0x490b9c38 -> :sswitch_8
        -0x490b9c37 -> :sswitch_7
        -0x3bab3dd3 -> :sswitch_6
        -0x3621dfb2 -> :sswitch_5
        -0x3621dfb1 -> :sswitch_4
        -0x266f082 -> :sswitch_3
        -0x42d1a3 -> :sswitch_2
        0x2382115 -> :sswitch_1
        0x589b15e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

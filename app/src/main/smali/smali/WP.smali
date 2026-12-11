.class public final LWP;
.super LUP;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWP$a;
    }
.end annotation


# instance fields
.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LUP;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LWP;->e:I

    const/4 v0, -0x1

    iput v0, p0, LWP;->f:I

    const/4 v1, 0x0

    iput-object v1, p0, LWP;->g:Ljava/lang/String;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, LWP;->h:F

    const/4 v2, 0x0

    iput v2, p0, LWP;->i:F

    iput v2, p0, LWP;->j:F

    iput v1, p0, LWP;->k:F

    iput v0, p0, LWP;->l:I

    iput v1, p0, LWP;->m:F

    iput v1, p0, LWP;->n:F

    iput v1, p0, LWP;->o:F

    iput v1, p0, LWP;->p:F

    iput v1, p0, LWP;->q:F

    iput v1, p0, LWP;->r:F

    iput v1, p0, LWP;->s:F

    iput v1, p0, LWP;->t:F

    iput v1, p0, LWP;->u:F

    iput v1, p0, LWP;->v:F

    iput v1, p0, LWP;->w:F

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

    const/4 p0, 0x3

    const/4 p0, 0x0

    const/4 v0, 0x1

    throw p0
.end method

.method public final b()LUP;
    .locals 3

    new-instance v0, LWP;

    invoke-direct {v0}, LWP;-><init>()V

    const/4 v2, 0x2

    invoke-super {v0, p0}, LUP;->c(LUP;)LUP;

    iget v1, p0, LWP;->e:I

    const/4 v2, 0x7

    iput v1, v0, LWP;->e:I

    iget v1, p0, LWP;->f:I

    iput v1, v0, LWP;->f:I

    iget-object v1, p0, LWP;->g:Ljava/lang/String;

    iput-object v1, v0, LWP;->g:Ljava/lang/String;

    iget v1, p0, LWP;->h:F

    const/4 v2, 0x7

    iput v1, v0, LWP;->h:F

    iget v1, p0, LWP;->i:F

    iput v1, v0, LWP;->i:F

    iget v1, p0, LWP;->j:F

    iput v1, v0, LWP;->j:F

    iget v1, p0, LWP;->k:F

    const/4 v2, 0x0

    iput v1, v0, LWP;->k:F

    iget v1, p0, LWP;->l:I

    const/4 v2, 0x0

    iput v1, v0, LWP;->l:I

    iget v1, p0, LWP;->m:F

    const/4 v2, 0x7

    iput v1, v0, LWP;->m:F

    const/4 v2, 0x3

    iget v1, p0, LWP;->n:F

    const/4 v2, 0x6

    iput v1, v0, LWP;->n:F

    iget v1, p0, LWP;->o:F

    const/4 v2, 0x7

    iput v1, v0, LWP;->o:F

    const/4 v2, 0x0

    iget v1, p0, LWP;->p:F

    iput v1, v0, LWP;->p:F

    const/4 v2, 0x2

    iget v1, p0, LWP;->q:F

    const/4 v2, 0x6

    iput v1, v0, LWP;->q:F

    iget v1, p0, LWP;->r:F

    iput v1, v0, LWP;->r:F

    const/4 v2, 0x4

    iget v1, p0, LWP;->s:F

    iput v1, v0, LWP;->s:F

    iget v1, p0, LWP;->t:F

    iput v1, v0, LWP;->t:F

    iget v1, p0, LWP;->u:F

    iput v1, v0, LWP;->u:F

    const/4 v2, 0x1

    iget v1, p0, LWP;->v:F

    const/4 v2, 0x6

    iput v1, v0, LWP;->v:F

    const/4 v2, 0x7

    iget v1, p0, LWP;->w:F

    iput v1, v0, LWP;->w:F

    const/4 v2, 0x3

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, LWP;->b()LUP;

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

    const/4 v4, 0x4

    iget v0, p0, LWP;->m:F

    const/4 v4, 0x7

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_0

    const/4 v4, 0x7

    const-string v0, "alpha"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, p0, LWP;->n:F

    const/4 v4, 0x3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v4, 0x2

    const-string v0, "iesntolva"

    const-string v0, "elevation"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, p0, LWP;->o:F

    const/4 v4, 0x1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "oitmnora"

    const-string v0, "rotation"

    const/4 v4, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v4, 0x0

    iget v0, p0, LWP;->q:F

    const/4 v4, 0x4

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x6

    if-nez v0, :cond_3

    const/4 v4, 0x2

    const-string v0, "Xtatonoro"

    const-string v0, "rotationX"

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v4, 0x7

    iget v0, p0, LWP;->r:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_4

    const-string v0, "trotYbina"

    const-string v0, "rotationY"

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v0, p0, LWP;->s:F

    const/4 v4, 0x7

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_5

    const/4 v4, 0x4

    const-string v0, "bsXlac"

    const-string v0, "scaleX"

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v4, 0x6

    iget v0, p0, LWP;->t:F

    const/4 v4, 0x3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x3

    if-nez v0, :cond_6

    const/4 v4, 0x0

    const-string v0, "scaleY"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v0, p0, LWP;->p:F

    const/4 v4, 0x0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_7

    const/4 v4, 0x2

    const-string v0, "transitionPathRotate"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v4, 0x6

    iget v0, p0, LWP;->u:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x7

    if-nez v0, :cond_8

    const/4 v4, 0x2

    const-string v0, "norasinttXat"

    const-string v0, "translationX"

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    iget v0, p0, LWP;->v:F

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_9

    const/4 v4, 0x5

    const-string v0, "lstianoYprtn"

    const-string v0, "translationY"

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v0, p0, LWP;->w:F

    const/4 v4, 0x6

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v4, 0x5

    const-string v0, "translationZ"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v4, 0x6

    iget-object v0, p0, LUP;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v4, 0x7

    if-lez v0, :cond_b

    const/4 v4, 0x2

    iget-object v0, p0, LUP;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CUSTOM,"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    const/4 v4, 0x7

    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    sget-object v0, Lfh0;->k:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget-object p2, LWP$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v5, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_5

    const/4 v5, 0x3

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    const/4 v5, 0x1

    sget-object v2, LWP$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    const/4 v5, 0x3

    const/4 v4, 0x3

    packed-switch v3, :pswitch_data_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "tt0ds euutxtr aiben"

    const-string v4, "unused attribute 0x"

    const/4 v5, 0x4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "   "

    const-string v4, "   "

    const/4 v5, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/4 v5, 0x3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "lysceyCe"

    const-string v2, "KeyCycle"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x2

    goto/16 :goto_1

    :pswitch_0
    const/4 v5, 0x0

    iget v2, p0, LWP;->j:F

    const/4 v5, 0x3

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x3

    const/high16 v2, 0x43b40000    # 360.0f

    const/4 v5, 0x0

    div-float/2addr v1, v2

    iput v1, p0, LWP;->j:F

    const/4 v5, 0x3

    goto/16 :goto_1

    :pswitch_1
    const/4 v5, 0x5

    iget v2, p0, LWP;->k:F

    const/4 v5, 0x5

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x6

    iput v1, p0, LWP;->k:F

    goto/16 :goto_1

    :pswitch_2
    iget v2, p0, LWP;->w:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v5, 0x4

    iput v1, p0, LWP;->w:F

    const/4 v5, 0x5

    goto/16 :goto_1

    :pswitch_3
    iget v2, p0, LWP;->v:F

    const/4 v5, 0x3

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v5, 0x2

    iput v1, p0, LWP;->v:F

    goto/16 :goto_1

    :pswitch_4
    const/4 v5, 0x7

    iget v2, p0, LWP;->u:F

    const/4 v5, 0x6

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, LWP;->u:F

    const/4 v5, 0x7

    goto/16 :goto_1

    :pswitch_5
    const/4 v5, 0x3

    iget v2, p0, LWP;->t:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x2

    iput v1, p0, LWP;->t:F

    const/4 v5, 0x1

    goto/16 :goto_1

    :pswitch_6
    iget v2, p0, LWP;->s:F

    const/4 v5, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x7

    iput v1, p0, LWP;->s:F

    goto/16 :goto_1

    :pswitch_7
    iget v2, p0, LWP;->p:F

    const/4 v5, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x7

    iput v1, p0, LWP;->p:F

    goto/16 :goto_1

    :pswitch_8
    iget v2, p0, LWP;->r:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x3

    iput v1, p0, LWP;->r:F

    const/4 v5, 0x5

    goto/16 :goto_1

    :pswitch_9
    iget v2, p0, LWP;->q:F

    const/4 v5, 0x7

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x7

    iput v1, p0, LWP;->q:F

    goto/16 :goto_1

    :pswitch_a
    const/4 v5, 0x5

    iget v2, p0, LWP;->o:F

    const/4 v5, 0x6

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x4

    iput v1, p0, LWP;->o:F

    goto/16 :goto_1

    :pswitch_b
    const/4 v5, 0x1

    iget v2, p0, LWP;->n:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v5, 0x5

    iput v1, p0, LWP;->n:F

    goto/16 :goto_1

    :pswitch_c
    const/4 v5, 0x3

    iget v2, p0, LWP;->m:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x3

    iput v1, p0, LWP;->m:F

    goto/16 :goto_1

    :pswitch_d
    const/4 v5, 0x3

    iget v2, p0, LWP;->l:I

    const/4 v5, 0x3

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, LWP;->l:I

    const/4 v5, 0x2

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    const/4 v5, 0x6

    iget v2, v2, Landroid/util/TypedValue;->type:I

    const/4 v5, 0x5

    const/4 v3, 0x5

    const/4 v5, 0x5

    if-ne v2, v3, :cond_0

    const/4 v5, 0x7

    iget v2, p0, LWP;->i:F

    const/4 v5, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v5, 0x0

    iput v1, p0, LWP;->i:F

    goto/16 :goto_1

    :cond_0
    const/4 v5, 0x3

    iget v2, p0, LWP;->i:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x1

    iput v1, p0, LWP;->i:F

    goto/16 :goto_1

    :pswitch_f
    const/4 v5, 0x5

    iget v2, p0, LWP;->h:F

    const/4 v5, 0x3

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v5, 0x7

    iput v1, p0, LWP;->h:F

    goto :goto_1

    :pswitch_10
    const/4 v5, 0x6

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    const/4 v5, 0x6

    iget v2, v2, Landroid/util/TypedValue;->type:I

    const/4 v5, 0x0

    if-ne v2, v4, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    iput-object v1, p0, LWP;->g:Ljava/lang/String;

    const/4 v5, 0x5

    const/4 v1, 0x7

    const/4 v5, 0x3

    iput v1, p0, LWP;->f:I

    const/4 v5, 0x6

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    iget v2, p0, LWP;->f:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v5, 0x5

    iput v1, p0, LWP;->f:I

    const/4 v5, 0x0

    goto :goto_1

    :pswitch_11
    const/4 v5, 0x7

    iget v2, p0, LWP;->e:I

    const/4 v5, 0x6

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    const/4 v5, 0x5

    iput v1, p0, LWP;->e:I

    const/4 v5, 0x6

    goto :goto_1

    :pswitch_12
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_1

    :pswitch_13
    const/4 v5, 0x4

    iget v2, p0, LUP;->a:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v5, 0x6

    iput v1, p0, LUP;->a:I

    const/4 v5, 0x1

    goto :goto_1

    :pswitch_14
    const/4 v5, 0x3

    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->W0:Z

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    iget v2, p0, LUP;->b:I

    const/4 v5, 0x4

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v5, 0x0

    iput v2, p0, LUP;->b:I

    const/4 v3, -0x3

    const/4 v3, -0x1

    const/4 v5, 0x6

    if-ne v2, v3, :cond_4

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    iput-object v1, p0, LUP;->c:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->type:I

    if-ne v2, v4, :cond_3

    const/4 v5, 0x3

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x7

    iput-object v1, p0, LUP;->c:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_1

    :cond_3
    iget v2, p0, LUP;->b:I

    const/4 v5, 0x7

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v5, 0x2

    iput v1, p0, LUP;->b:I

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x7

    goto/16 :goto_0

    :cond_5
    const/4 v5, 0x5

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

.method public final h(Ljava/util/HashMap;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LtE0;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x7

    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "CMTmSU"

    const-string v6, "CUSTOM"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LUP;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/a;

    if-eqz v6, :cond_0

    sget-object v7, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$a;

    iget-object v8, v6, Landroidx/constraintlayout/widget/a;->c:Landroidx/constraintlayout/widget/a$a;

    if-eq v8, v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LtE0;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget v8, v0, LUP;->a:I

    iget v13, v0, LWP;->f:I

    iget-object v14, v0, LWP;->g:Ljava/lang/String;

    iget v15, v0, LWP;->l:I

    iget v9, v0, LWP;->h:F

    iget v10, v0, LWP;->i:F

    iget v11, v0, LWP;->j:F

    invoke-virtual {v6}, Landroidx/constraintlayout/widget/a;->a()F

    move-result v12

    iget-object v7, v5, LYP;->f:Ljava/util/ArrayList;

    new-instance v2, LYP$b;

    move-object v3, v7

    move-object v3, v7

    move-object v7, v2

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, LYP$b;-><init>(IFFFF)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, -0x1

    if-eq v15, v2, :cond_3

    iput v15, v5, LYP;->e:I

    :cond_3
    iput v13, v5, LYP;->c:I

    invoke-virtual {v5, v6}, LYP;->c(Landroidx/constraintlayout/widget/a;)V

    iput-object v14, v5, LYP;->d:Ljava/lang/String;

    :goto_1
    const/4 v2, 0x7

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_2
    const/4 v2, -0x1

    goto/16 :goto_3

    :sswitch_0
    const-string v2, "Paewosvae"

    const-string v2, "wavePhase"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/16 v2, 0xd

    goto/16 :goto_3

    :sswitch_1
    const-string v2, "eaOwsbtvef"

    const-string v2, "waveOffset"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    const/16 v2, 0xc

    goto/16 :goto_3

    :sswitch_2
    const-string v2, "alpha"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    const/16 v2, 0xb

    goto/16 :goto_3

    :sswitch_3
    const-string v2, "transitionPathRotate"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    const/16 v2, 0xa

    goto/16 :goto_3

    :sswitch_4
    const-string v2, "elevation"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    const/16 v2, 0x9

    goto/16 :goto_3

    :sswitch_5
    const-string v2, "totiarbn"

    const-string v2, "rotation"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    const/16 v2, 0x8

    goto/16 :goto_3

    :sswitch_6
    const-string v2, "Ytscea"

    const-string v2, "scaleY"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    const/4 v2, 0x7

    goto :goto_3

    :sswitch_7
    const-string v2, "scaleX"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_2

    :cond_c
    const/4 v2, 0x6

    goto :goto_3

    :sswitch_8
    const-string v2, "psorpegr"

    const-string v2, "progress"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_2

    :cond_d
    const/4 v2, 0x5

    goto :goto_3

    :sswitch_9
    const-string v2, "translationZ"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :cond_e
    const/4 v2, 0x4

    goto :goto_3

    :sswitch_a
    const-string v2, "alnotairYtnt"

    const-string v2, "translationY"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x3

    goto :goto_3

    :sswitch_b
    const-string v2, "ttslaiXsoann"

    const-string v2, "translationX"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x2

    goto :goto_3

    :sswitch_c
    const-string v2, "rotationY"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x1

    goto :goto_3

    :sswitch_d
    const-string v2, "rotationX"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x0

    :goto_3
    packed-switch v2, :pswitch_data_0

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "N NmWU K ON"

    const-string v2, "  UNKNOWN  "

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cNAIolyNGRe! eKCW"

    const-string v3, "WARNING! KeyCycle"

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    const/high16 v2, 0x7fc00000    # Float.NaN

    const/high16 v11, 0x7fc00000    # Float.NaN

    goto :goto_5

    :pswitch_0
    iget v2, v0, LWP;->j:F

    :goto_4
    move v11, v2

    move v11, v2

    goto :goto_5

    :pswitch_1
    iget v2, v0, LWP;->i:F

    goto :goto_4

    :pswitch_2
    iget v2, v0, LWP;->m:F

    goto :goto_4

    :pswitch_3
    iget v2, v0, LWP;->p:F

    goto :goto_4

    :pswitch_4
    iget v2, v0, LWP;->n:F

    goto :goto_4

    :pswitch_5
    iget v2, v0, LWP;->o:F

    goto :goto_4

    :pswitch_6
    iget v2, v0, LWP;->t:F

    goto :goto_4

    :pswitch_7
    iget v2, v0, LWP;->s:F

    goto :goto_4

    :pswitch_8
    iget v2, v0, LWP;->k:F

    goto :goto_4

    :pswitch_9
    iget v2, v0, LWP;->w:F

    goto :goto_4

    :pswitch_a
    iget v2, v0, LWP;->v:F

    goto :goto_4

    :pswitch_b
    iget v2, v0, LWP;->u:F

    goto :goto_4

    :pswitch_c
    iget v2, v0, LWP;->r:F

    goto :goto_4

    :pswitch_d
    iget v2, v0, LWP;->q:F

    goto :goto_4

    :goto_5
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_14

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LtE0;

    if-nez v2, :cond_15

    goto/16 :goto_1

    :cond_15
    iget v7, v0, LUP;->a:I

    iget v3, v0, LWP;->f:I

    iget-object v5, v0, LWP;->g:Ljava/lang/String;

    iget v12, v0, LWP;->l:I

    iget v8, v0, LWP;->h:F

    iget v9, v0, LWP;->i:F

    iget v10, v0, LWP;->j:F

    iget-object v13, v2, LYP;->f:Ljava/util/ArrayList;

    new-instance v14, LYP$b;

    move-object v6, v14

    move-object v6, v14

    invoke-direct/range {v6 .. v11}, LYP$b;-><init>(IFFFF)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, -0x1

    if-eq v12, v6, :cond_16

    iput v12, v2, LYP;->e:I

    :cond_16
    iput v3, v2, LYP;->c:I

    iput-object v5, v2, LYP;->d:Ljava/lang/String;

    goto/16 :goto_1

    :cond_17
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
        -0x266f082 -> :sswitch_5
        -0x42d1a3 -> :sswitch_4
        0x2382115 -> :sswitch_3
        0x589b15e -> :sswitch_2
        0x94e04ec -> :sswitch_1
        0x5b327a02 -> :sswitch_0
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

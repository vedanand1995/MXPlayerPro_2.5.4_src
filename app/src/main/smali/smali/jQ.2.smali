.class public final LjQ;
.super LUP;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjQ$a;
    }
.end annotation


# instance fields
.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:Landroid/view/View;

.field public l:F

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:F

.field public q:F

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public v:Landroid/graphics/RectF;

.field public w:Landroid/graphics/RectF;

.field public x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LUP;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LjQ;->e:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, LjQ;->f:I

    iput-object v0, p0, LjQ;->g:Ljava/lang/String;

    iput-object v0, p0, LjQ;->h:Ljava/lang/String;

    iput v1, p0, LjQ;->i:I

    iput v1, p0, LjQ;->j:I

    iput-object v0, p0, LjQ;->k:Landroid/view/View;

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, LjQ;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LjQ;->m:Z

    iput-boolean v0, p0, LjQ;->n:Z

    iput-boolean v0, p0, LjQ;->o:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LjQ;->p:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LjQ;->r:Z

    iput v1, p0, LjQ;->s:I

    iput v1, p0, LjQ;->t:I

    iput v1, p0, LjQ;->u:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LjQ;->v:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LjQ;->w:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LjQ;->x:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LUP;->d:Ljava/util/HashMap;

    return-void
.end method

.method public static j(Landroid/graphics/RectF;Landroid/view/View;Z)V
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    const/4 v1, 0x7

    int-to-float v0, v0

    iput v0, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    const/4 v1, 0x0

    int-to-float v0, v0

    const/4 v1, 0x5

    iput v0, p0, Landroid/graphics/RectF;->bottom:F

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    const/4 v1, 0x5

    int-to-float v0, v0

    iput v0, p0, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Landroid/graphics/RectF;->right:F

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    const/4 v1, 0x2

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

    const/4 v0, 0x4

    const/4 p0, 0x0

    const/4 v0, 0x5

    throw p0
.end method

.method public final b()LUP;
    .locals 3

    new-instance v0, LjQ;

    invoke-direct {v0}, LjQ;-><init>()V

    const/4 v2, 0x0

    invoke-super {v0, p0}, LUP;->c(LUP;)LUP;

    iget-object v1, p0, LjQ;->e:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object v1, v0, LjQ;->e:Ljava/lang/String;

    const/4 v2, 0x0

    iget v1, p0, LjQ;->f:I

    const/4 v2, 0x2

    iput v1, v0, LjQ;->f:I

    const/4 v2, 0x5

    iget-object v1, p0, LjQ;->g:Ljava/lang/String;

    iput-object v1, v0, LjQ;->g:Ljava/lang/String;

    iget-object v1, p0, LjQ;->h:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v1, v0, LjQ;->h:Ljava/lang/String;

    iget v1, p0, LjQ;->i:I

    const/4 v2, 0x2

    iput v1, v0, LjQ;->i:I

    const/4 v2, 0x7

    iget v1, p0, LjQ;->j:I

    const/4 v2, 0x6

    iput v1, v0, LjQ;->j:I

    iget-object v1, p0, LjQ;->k:Landroid/view/View;

    const/4 v2, 0x6

    iput-object v1, v0, LjQ;->k:Landroid/view/View;

    const/4 v2, 0x1

    iget v1, p0, LjQ;->l:F

    const/4 v2, 0x7

    iput v1, v0, LjQ;->l:F

    const/4 v2, 0x7

    iget-boolean v1, p0, LjQ;->m:Z

    const/4 v2, 0x5

    iput-boolean v1, v0, LjQ;->m:Z

    const/4 v2, 0x2

    iget-boolean v1, p0, LjQ;->n:Z

    const/4 v2, 0x4

    iput-boolean v1, v0, LjQ;->n:Z

    iget-boolean v1, p0, LjQ;->o:Z

    iput-boolean v1, v0, LjQ;->o:Z

    iget v1, p0, LjQ;->p:F

    iput v1, v0, LjQ;->p:F

    const/4 v2, 0x7

    iget v1, p0, LjQ;->q:F

    const/4 v2, 0x2

    iput v1, v0, LjQ;->q:F

    const/4 v2, 0x7

    iget-boolean v1, p0, LjQ;->r:Z

    const/4 v2, 0x6

    iput-boolean v1, v0, LjQ;->r:Z

    iget-object v1, p0, LjQ;->v:Landroid/graphics/RectF;

    iput-object v1, v0, LjQ;->v:Landroid/graphics/RectF;

    const/4 v2, 0x1

    iget-object v1, p0, LjQ;->w:Landroid/graphics/RectF;

    iput-object v1, v0, LjQ;->w:Landroid/graphics/RectF;

    const/4 v2, 0x5

    iget-object v1, p0, LjQ;->x:Ljava/util/HashMap;

    const/4 v2, 0x2

    iput-object v1, v0, LjQ;->x:Ljava/util/HashMap;

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LjQ;->b()LUP;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final d(Ljava/util/HashSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v5, 0x4

    sget-object v0, Lfh0;->n:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v5, 0x0

    sget-object p2, LjQ$a;->a:Landroid/util/SparseIntArray;

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v5, 0x7

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_3

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    sget-object v2, LjQ$a;->a:Landroid/util/SparseIntArray;

    const/4 v5, 0x0

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    const/4 v5, 0x3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v4, "iest utxsb0ndar tue"

    const-string v4, "unused attribute 0x"

    const/4 v5, 0x7

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "   "

    const-string v4, "   "

    const/4 v5, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/4 v5, 0x7

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    const-string v2, "erymgTreKi"

    const-string v2, "KeyTrigger"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_1
    iget v2, p0, LjQ;->t:I

    const/4 v5, 0x2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v5, 0x3

    iput v1, p0, LjQ;->t:I

    goto/16 :goto_1

    :pswitch_2
    iget v2, p0, LjQ;->s:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, LjQ;->s:I

    goto/16 :goto_1

    :pswitch_3
    const/4 v5, 0x6

    iget v2, p0, LjQ;->u:I

    const/4 v5, 0x2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v5, 0x0

    iput v1, p0, LjQ;->u:I

    const/4 v5, 0x1

    goto/16 :goto_1

    :pswitch_4
    iget v2, p0, LjQ;->f:I

    const/4 v5, 0x7

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v5, 0x6

    iput v1, p0, LjQ;->f:I

    goto/16 :goto_1

    :pswitch_5
    iget-boolean v2, p0, LjQ;->r:Z

    const/4 v5, 0x7

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/4 v5, 0x1

    iput-boolean v1, p0, LjQ;->r:Z

    goto/16 :goto_1

    :pswitch_6
    const/4 v5, 0x3

    iget v2, p0, LjQ;->j:I

    const/4 v5, 0x5

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v5, 0x2

    iput v1, p0, LjQ;->j:I

    const/4 v5, 0x7

    goto/16 :goto_1

    :pswitch_7
    const/4 v5, 0x2

    iget v2, p0, LUP;->a:I

    const/4 v5, 0x3

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    const/4 v5, 0x5

    iput v1, p0, LUP;->a:I

    int-to-float v1, v1

    const/4 v5, 0x3

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    const/4 v5, 0x4

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    const/4 v5, 0x4

    iput v1, p0, LjQ;->p:F

    goto :goto_1

    :pswitch_8
    const/4 v5, 0x6

    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->W0:Z

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    iget v2, p0, LUP;->b:I

    const/4 v5, 0x5

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v5, 0x5

    iput v2, p0, LUP;->b:I

    const/4 v3, -0x1

    const/4 v5, 0x3

    if-ne v2, v3, :cond_2

    const/4 v5, 0x3

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    iput-object v1, p0, LUP;->c:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v5, 0x6

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    const/4 v5, 0x3

    iget v2, v2, Landroid/util/TypedValue;->type:I

    const/4 v5, 0x3

    const/4 v3, 0x3

    const/4 v5, 0x6

    if-ne v2, v3, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    iput-object v1, p0, LUP;->c:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_1

    :cond_1
    const/4 v5, 0x7

    iget v2, p0, LUP;->b:I

    const/4 v5, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v5, 0x1

    iput v1, p0, LUP;->b:I

    goto :goto_1

    :pswitch_9
    const/4 v5, 0x1

    iget v2, p0, LjQ;->i:I

    const/4 v5, 0x5

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v5, 0x6

    iput v1, p0, LjQ;->i:I

    goto :goto_1

    :pswitch_a
    iget v2, p0, LjQ;->l:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, LjQ;->l:F

    const/4 v5, 0x1

    goto :goto_1

    :pswitch_b
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LjQ;->e:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_1

    :pswitch_c
    const/4 v5, 0x2

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    iput-object v1, p0, LjQ;->h:Ljava/lang/String;

    goto :goto_1

    :pswitch_d
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    iput-object v1, p0, LjQ;->g:Ljava/lang/String;

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v5, 0x4

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_0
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
    .end packed-switch
.end method

.method public final h(Landroid/view/View;F)V
    .locals 11

    iget v0, p0, LjQ;->j:I

    const/4 v10, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v10, v2

    const/4 v3, -0x1

    const/4 v3, -0x1

    const/4 v10, 0x6

    if-eq v0, v3, :cond_6

    const/4 v10, 0x5

    iget-object v0, p0, LjQ;->k:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v10, 0x7

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    iget v4, p0, LjQ;->j:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x0

    iput-object v0, p0, LjQ;->k:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LjQ;->v:Landroid/graphics/RectF;

    const/4 v10, 0x2

    iget-object v4, p0, LjQ;->k:Landroid/view/View;

    iget-boolean v5, p0, LjQ;->r:Z

    invoke-static {v0, v4, v5}, LjQ;->j(Landroid/graphics/RectF;Landroid/view/View;Z)V

    iget-object v0, p0, LjQ;->w:Landroid/graphics/RectF;

    const/4 v10, 0x4

    iget-boolean v4, p0, LjQ;->r:Z

    const/4 v10, 0x7

    invoke-static {v0, p1, v4}, LjQ;->j(Landroid/graphics/RectF;Landroid/view/View;Z)V

    const/4 v10, 0x1

    iget-object v0, p0, LjQ;->v:Landroid/graphics/RectF;

    const/4 v10, 0x1

    iget-object v4, p0, LjQ;->w:Landroid/graphics/RectF;

    const/4 v10, 0x1

    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    const/4 v10, 0x2

    iget-boolean v0, p0, LjQ;->m:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const/4 v10, 0x6

    iput-boolean v2, p0, LjQ;->m:Z

    const/4 v0, 0x4

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v10, 0x6

    iget-boolean v4, p0, LjQ;->o:Z

    const/4 v10, 0x5

    if-eqz v4, :cond_2

    const/4 v10, 0x5

    iput-boolean v2, p0, LjQ;->o:Z

    const/4 v4, 0x1

    xor-int/2addr v10, v4

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_1
    iput-boolean v1, p0, LjQ;->n:Z

    move v5, v4

    const/4 v10, 0x7

    const/4 v4, 0x0

    const/4 v10, 0x3

    goto/16 :goto_8

    :cond_3
    const/4 v10, 0x1

    iget-boolean v0, p0, LjQ;->m:Z

    if-nez v0, :cond_4

    const/4 v10, 0x4

    iput-boolean v1, p0, LjQ;->m:Z

    const/4 v10, 0x7

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    const/4 v10, 0x5

    iget-boolean v4, p0, LjQ;->n:Z

    if-eqz v4, :cond_5

    const/4 v10, 0x6

    iput-boolean v2, p0, LjQ;->n:Z

    const/4 v10, 0x3

    const/4 v4, 0x1

    const/4 v10, 0x6

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    iput-boolean v1, p0, LjQ;->o:Z

    const/4 v10, 0x3

    goto/16 :goto_7

    :cond_6
    const/4 v10, 0x6

    iget-boolean v0, p0, LjQ;->m:Z

    const/4 v4, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    const/4 v10, 0x6

    iget v0, p0, LjQ;->p:F

    sub-float v5, p2, v0

    iget v6, p0, LjQ;->q:F

    sub-float/2addr v6, v0

    mul-float v6, v6, v5

    const/4 v10, 0x0

    cmpg-float v0, v6, v4

    if-gez v0, :cond_8

    const/4 v10, 0x4

    iput-boolean v2, p0, LjQ;->m:Z

    const/4 v10, 0x4

    const/4 v0, 0x1

    const/4 v10, 0x2

    goto :goto_4

    :cond_7
    const/4 v10, 0x3

    iget v0, p0, LjQ;->p:F

    sub-float v0, p2, v0

    const/4 v10, 0x3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v10, 0x7

    iget v5, p0, LjQ;->l:F

    const/4 v10, 0x6

    cmpl-float v0, v0, v5

    if-lez v0, :cond_8

    const/4 v10, 0x1

    iput-boolean v1, p0, LjQ;->m:Z

    :cond_8
    const/4 v10, 0x3

    const/4 v0, 0x0

    :goto_4
    iget-boolean v5, p0, LjQ;->n:Z

    const/4 v10, 0x0

    if-eqz v5, :cond_9

    iget v5, p0, LjQ;->p:F

    sub-float v6, p2, v5

    const/4 v10, 0x1

    iget v7, p0, LjQ;->q:F

    const/4 v10, 0x3

    sub-float/2addr v7, v5

    mul-float v7, v7, v6

    const/4 v10, 0x6

    cmpg-float v5, v7, v4

    const/4 v10, 0x6

    if-gez v5, :cond_a

    const/4 v10, 0x0

    cmpg-float v5, v6, v4

    if-gez v5, :cond_a

    const/4 v10, 0x2

    iput-boolean v2, p0, LjQ;->n:Z

    const/4 v10, 0x6

    const/4 v5, 0x1

    const/4 v10, 0x3

    goto :goto_5

    :cond_9
    const/4 v10, 0x7

    iget v5, p0, LjQ;->p:F

    sub-float v5, p2, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/4 v10, 0x6

    iget v6, p0, LjQ;->l:F

    const/4 v10, 0x4

    cmpl-float v5, v5, v6

    const/4 v10, 0x4

    if-lez v5, :cond_a

    iput-boolean v1, p0, LjQ;->n:Z

    :cond_a
    const/4 v10, 0x7

    const/4 v5, 0x0

    :goto_5
    iget-boolean v6, p0, LjQ;->o:Z

    if-eqz v6, :cond_c

    iget v6, p0, LjQ;->p:F

    const/4 v10, 0x4

    sub-float v7, p2, v6

    const/4 v10, 0x0

    iget v8, p0, LjQ;->q:F

    const/4 v10, 0x7

    sub-float/2addr v8, v6

    mul-float v8, v8, v7

    cmpg-float v6, v8, v4

    if-gez v6, :cond_b

    const/4 v10, 0x2

    cmpl-float v4, v7, v4

    if-lez v4, :cond_b

    iput-boolean v2, p0, LjQ;->o:Z

    const/4 v10, 0x2

    const/4 v4, 0x1

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    :goto_6
    const/4 v10, 0x3

    move v9, v5

    move v5, v4

    move v5, v4

    const/4 v10, 0x1

    move v4, v9

    goto :goto_8

    :cond_c
    iget v4, p0, LjQ;->p:F

    const/4 v10, 0x4

    sub-float v4, p2, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v10, 0x2

    iget v6, p0, LjQ;->l:F

    const/4 v10, 0x4

    cmpl-float v4, v4, v6

    const/4 v10, 0x7

    if-lez v4, :cond_d

    iput-boolean v1, p0, LjQ;->o:Z

    :cond_d
    const/4 v10, 0x7

    move v4, v5

    :goto_7
    const/4 v5, 0x0

    :goto_8
    const/4 v10, 0x7

    iput p2, p0, LjQ;->q:F

    if-nez v4, :cond_e

    if-nez v0, :cond_e

    if-eqz v5, :cond_f

    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-object v6, p2, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    const/4 v10, 0x5

    iget-object p2, p2, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v10, 0x7

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    const/4 v10, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v10, 0x0

    if-eqz v6, :cond_f

    const/4 v10, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x0

    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x7

    goto :goto_9

    :cond_f
    const/4 v10, 0x3

    iget p2, p0, LjQ;->f:I

    if-ne p2, v3, :cond_10

    move-object p2, p1

    move-object p2, p1

    const/4 v10, 0x0

    goto :goto_a

    :cond_10
    const/4 v10, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    const/4 v10, 0x4

    check-cast p2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v10, 0x4

    iget v6, p0, LjQ;->f:I

    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    :goto_a
    const/4 v10, 0x2

    if-eqz v4, :cond_12

    const/4 v10, 0x2

    iget-object v4, p0, LjQ;->g:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v4, :cond_11

    invoke-virtual {p0, p2, v4}, LjQ;->i(Landroid/view/View;Ljava/lang/String;)V

    :cond_11
    const/4 v10, 0x3

    iget v4, p0, LjQ;->s:I

    if-eq v4, v3, :cond_12

    const/4 v10, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const/4 v10, 0x0

    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v10, 0x7

    iget v6, p0, LjQ;->s:I

    const/4 v10, 0x0

    new-array v7, v1, [Landroid/view/View;

    aput-object p2, v7, v2

    invoke-virtual {v4, v6, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->L(I[Landroid/view/View;)V

    :cond_12
    if-eqz v5, :cond_14

    const/4 v10, 0x4

    iget-object v4, p0, LjQ;->h:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v4, :cond_13

    invoke-virtual {p0, p2, v4}, LjQ;->i(Landroid/view/View;Ljava/lang/String;)V

    :cond_13
    const/4 v10, 0x7

    iget v4, p0, LjQ;->t:I

    const/4 v10, 0x6

    if-eq v4, v3, :cond_14

    const/4 v10, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const/4 v10, 0x2

    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v10, 0x5

    iget v5, p0, LjQ;->t:I

    new-array v6, v1, [Landroid/view/View;

    const/4 v10, 0x0

    aput-object p2, v6, v2

    const/4 v10, 0x2

    invoke-virtual {v4, v5, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->L(I[Landroid/view/View;)V

    :cond_14
    const/4 v10, 0x3

    if-eqz v0, :cond_16

    iget-object v0, p0, LjQ;->e:Ljava/lang/String;

    const/4 v10, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {p0, p2, v0}, LjQ;->i(Landroid/view/View;Ljava/lang/String;)V

    :cond_15
    iget v0, p0, LjQ;->u:I

    const/4 v10, 0x4

    if-eq v0, v3, :cond_16

    const/4 v10, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v10, 0x4

    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v0, p0, LjQ;->u:I

    const/4 v10, 0x7

    new-array v1, v1, [Landroid/view/View;

    const/4 v10, 0x7

    aput-object p2, v1, v2

    invoke-virtual {p1, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->L(I[Landroid/view/View;)V

    :cond_16
    return-void
.end method

.method public final i(Landroid/view/View;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v2, "."

    const-string v2, "."

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    iget-object v3, p0, LUP;->d:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    if-nez v2, :cond_4

    invoke-virtual {v5, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_4
    iget-object v5, p0, LUP;->d:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/a;

    if-eqz v4, :cond_3

    const-string v5, "\" not found on "

    const-string v6, "e/utotiCbrt  moA/sut"

    const-string v6, " Custom Attribute \""

    const-string v7, "TransitionLayout"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    iget-boolean v9, v4, Landroidx/constraintlayout/widget/a;->a:Z

    iget-object v10, v4, Landroidx/constraintlayout/widget/a;->b:Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v9, "ets"

    const-string v9, "set"

    invoke-static {v9, v10}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_5
    move-object v9, v10

    move-object v9, v10

    :goto_2
    :try_start_0
    iget-object v11, v4, Landroidx/constraintlayout/widget/a;->c:Landroidx/constraintlayout/widget/a$a;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-array v11, v1, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v0

    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    iget v4, v4, Landroidx/constraintlayout/widget/a;->e:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-array v12, v1, [Ljava/lang/Object;

    aput-object v4, v12, v0

    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception v4

    goto/16 :goto_3

    :pswitch_1
    new-array v11, v1, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v0

    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    iget-boolean v4, v4, Landroidx/constraintlayout/widget/a;->g:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-array v12, v1, [Ljava/lang/Object;

    aput-object v4, v12, v0

    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    new-array v11, v1, [Ljava/lang/Class;

    const-class v12, Ljava/lang/CharSequence;

    const-class v12, Ljava/lang/CharSequence;

    aput-object v12, v11, v0

    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    iget-object v4, v4, Landroidx/constraintlayout/widget/a;->f:Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/Object;

    aput-object v4, v12, v0

    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    new-array v11, v1, [Ljava/lang/Class;

    const-class v12, Landroid/graphics/drawable/Drawable;

    aput-object v12, v11, v0

    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iget v4, v4, Landroidx/constraintlayout/widget/a;->h:I

    invoke-virtual {v12, v4}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v12, v4, v0

    invoke-virtual {v11, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    new-array v11, v1, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v0

    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    iget v4, v4, Landroidx/constraintlayout/widget/a;->h:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v12, v1, [Ljava/lang/Object;

    aput-object v4, v12, v0

    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    new-array v11, v1, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v0

    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    iget v4, v4, Landroidx/constraintlayout/widget/a;->e:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-array v12, v1, [Ljava/lang/Object;

    aput-object v4, v12, v0

    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    new-array v11, v1, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v0

    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    iget v4, v4, Landroidx/constraintlayout/widget/a;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v12, v1, [Ljava/lang/Object;

    aput-object v4, v12, v0

    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_1

    :catch_1
    invoke-static {v6, v10, v5}, Lm2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :catch_2
    invoke-static {v6, v10, v5}, Lm2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  hm be hovu aestdam"

    const-string v5, " must have a method "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LjQ;->x:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LjQ;->x:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_9

    return-void

    :cond_8
    move-object v0, v1

    :cond_9
    const-string v2, " "

    const-string v2, " "

    const-string v3, "\"on class "

    const-string v4, "irgKeybTer"

    const-string v4, "KeyTrigger"

    if-nez v0, :cond_a

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v5, p0, LjQ;->x:Ljava/util/HashMap;

    invoke-virtual {v5, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_4

    :catch_3
    iget-object v0, p0, LjQ;->x:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find method \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lyq;->d(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_a
    :goto_4
    :try_start_2
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_5

    :catch_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Exception in call \""

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LjQ;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lyq;->d(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

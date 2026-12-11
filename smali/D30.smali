.class public final LD30;
.super Ljava/lang/Object;


# instance fields
.field public A:[LjQ;

.field public B:I

.field public C:I

.field public D:Landroid/view/View;

.field public E:I

.field public F:F

.field public G:Landroid/view/animation/Interpolator;

.field public H:Z

.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/view/View;

.field public final c:I

.field public d:Z

.field public e:I

.field public final f:LF30;

.field public final g:LF30;

.field public final h:LB30;

.field public final i:LB30;

.field public j:[LIo;

.field public k:Lz6;

.field public l:F

.field public m:F

.field public n:F

.field public o:[I

.field public p:[D

.field public q:[D

.field public r:[Ljava/lang/String;

.field public s:[I

.field public final t:[F

.field public final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LF30;",
            ">;"
        }
    .end annotation
.end field

.field public final v:[F

.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUP;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LME0;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LKE0;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LtE0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LD30;->a:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, LD30;->d:Z

    const/4 v1, -0x1

    iput v1, p0, LD30;->e:I

    new-instance v2, LF30;

    invoke-direct {v2}, LF30;-><init>()V

    iput-object v2, p0, LD30;->f:LF30;

    new-instance v2, LF30;

    invoke-direct {v2}, LF30;-><init>()V

    iput-object v2, p0, LD30;->g:LF30;

    new-instance v2, LB30;

    invoke-direct {v2}, LB30;-><init>()V

    iput-object v2, p0, LD30;->h:LB30;

    new-instance v2, LB30;

    invoke-direct {v2}, LB30;-><init>()V

    iput-object v2, p0, LD30;->i:LB30;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, p0, LD30;->l:F

    const/4 v3, 0x0

    iput v3, p0, LD30;->m:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, LD30;->n:F

    const/4 v3, 0x4

    new-array v3, v3, [F

    iput-object v3, p0, LD30;->t:[F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LD30;->u:Ljava/util/ArrayList;

    const/4 v3, 0x1

    new-array v3, v3, [F

    iput-object v3, p0, LD30;->v:[F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LD30;->w:Ljava/util/ArrayList;

    iput v1, p0, LD30;->B:I

    iput v1, p0, LD30;->C:I

    const/4 v3, 0x0

    iput-object v3, p0, LD30;->D:Landroid/view/View;

    iput v1, p0, LD30;->E:I

    iput v2, p0, LD30;->F:F

    iput-object v3, p0, LD30;->G:Landroid/view/animation/Interpolator;

    iput-boolean v0, p0, LD30;->H:Z

    iput-object p1, p0, LD30;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, LD30;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static h(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V
    .locals 3

    const/4 v0, 0x1

    move v2, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v0, :cond_3

    if-eq p2, v1, :cond_2

    const/4 v0, 0x3

    and-int/2addr v2, v0

    if-eq p2, v0, :cond_1

    const/4 v2, 0x5

    const/4 p4, 0x4

    const/4 v2, 0x7

    if-eq p2, p4, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v2, 0x1

    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget p4, p0, Landroid/graphics/Rect;->right:I

    const/4 v2, 0x2

    add-int/2addr p2, p4

    const/4 v2, 0x4

    iget p4, p0, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x2

    iget v0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr p4, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v2, 0x3

    add-int/2addr v0, p4

    div-int/2addr v0, v1

    sub-int/2addr p3, v0

    iput p3, p1, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    const/4 v2, 0x3

    sub-int/2addr p2, p3

    const/4 v2, 0x5

    div-int/2addr p2, v1

    const/4 v2, 0x5

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p1, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p3

    const/4 v2, 0x7

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->right:I

    const/4 v2, 0x3

    iget p2, p1, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    const/4 v2, 0x7

    add-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x6

    iget p2, p0, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x5

    iget p3, p0, Landroid/graphics/Rect;->right:I

    const/4 v2, 0x5

    add-int/2addr p2, p3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    const/4 v2, 0x6

    div-int/2addr p3, v1

    const/4 v2, 0x7

    iget v0, p0, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x1

    add-int/2addr p3, v0

    div-int/lit8 v0, p2, 0x2

    const/4 v2, 0x3

    sub-int/2addr p3, v0

    const/4 v2, 0x1

    iput p3, p1, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    const/4 v2, 0x2

    add-int/2addr p3, p2

    div-int/2addr p3, v1

    sub-int/2addr p4, p3

    const/4 v2, 0x0

    iput p4, p1, Landroid/graphics/Rect;->top:I

    iget p2, p1, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p3

    const/4 v2, 0x3

    add-int/2addr p3, p2

    const/4 v2, 0x7

    iput p3, p1, Landroid/graphics/Rect;->right:I

    iget p2, p1, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    const/4 v2, 0x6

    add-int/2addr p0, p2

    const/4 v2, 0x1

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    iget p2, p0, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x1

    iget p4, p0, Landroid/graphics/Rect;->right:I

    const/4 v2, 0x3

    add-int/2addr p2, p4

    iget p4, p0, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x3

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x5

    add-int/2addr p4, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v0, p4

    div-int/2addr v0, v1

    const/4 v2, 0x6

    sub-int/2addr p3, v0

    const/4 v2, 0x0

    iput p3, p1, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    const/4 v2, 0x0

    sub-int/2addr p2, p3

    div-int/2addr p2, v1

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p3

    add-int/2addr p3, p2

    iput p3, p1, Landroid/graphics/Rect;->right:I

    const/4 v2, 0x1

    iget p2, p1, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    const/4 v2, 0x5

    add-int/2addr p0, p2

    const/4 v2, 0x6

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    iget p2, p0, Landroid/graphics/Rect;->left:I

    iget p3, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p3

    const/4 v2, 0x5

    iget p3, p0, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x6

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p3, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr p3, v0

    const/4 v2, 0x0

    div-int/2addr p3, v1

    const/4 v2, 0x7

    iput p3, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p3

    const/4 v2, 0x5

    add-int/2addr p3, p2

    const/4 v2, 0x1

    div-int/2addr p3, v1

    sub-int/2addr p4, p3

    const/4 v2, 0x1

    iput p4, p1, Landroid/graphics/Rect;->top:I

    iget p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p3

    const/4 v2, 0x3

    add-int/2addr p3, p2

    const/4 v2, 0x5

    iput p3, p1, Landroid/graphics/Rect;->right:I

    const/4 v2, 0x0

    iget p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    const/4 v2, 0x7

    add-int/2addr p0, p2

    const/4 v2, 0x0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    const/4 v2, 0x5

    return-void
.end method


# virtual methods
.method public final a(LUP;)V
    .locals 2

    iget-object v0, p0, LD30;->w:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(F[F)F
    .locals 11

    const/4 v0, 0x0

    const/4 v10, 0x7

    const/4 v1, 0x0

    const/4 v10, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    aput v2, p2, v1

    goto :goto_0

    :cond_0
    const/4 v10, 0x7

    iget v3, p0, LD30;->n:F

    float-to-double v4, v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v8, v4, v6

    if-eqz v8, :cond_2

    const/4 v10, 0x7

    iget v4, p0, LD30;->m:F

    const/4 v10, 0x5

    cmpg-float v5, p1, v4

    const/4 v10, 0x1

    if-gez v5, :cond_1

    const/4 p1, 0x0

    :cond_1
    cmpl-float v5, p1, v4

    const/4 v10, 0x3

    if-lez v5, :cond_2

    const/4 v10, 0x3

    float-to-double v8, p1

    cmpg-double v5, v8, v6

    if-gez v5, :cond_2

    sub-float/2addr p1, v4

    mul-float p1, p1, v3

    const/4 v10, 0x3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_2
    :goto_0
    iget-object v3, p0, LD30;->f:LF30;

    const/4 v10, 0x0

    iget-object v3, v3, LF30;->d:Ltv;

    const/4 v10, 0x0

    iget-object v4, p0, LD30;->u:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    const/high16 v5, 0x7fc00000    # Float.NaN

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x1

    check-cast v6, LF30;

    iget-object v7, v6, LF30;->d:Ltv;

    const/4 v10, 0x4

    if-eqz v7, :cond_3

    iget v8, v6, LF30;->k:F

    cmpg-float v9, v8, p1

    const/4 v10, 0x2

    if-gez v9, :cond_4

    move-object v3, v7

    move-object v3, v7

    const/4 v10, 0x2

    move v0, v8

    move v0, v8

    goto :goto_1

    :cond_4
    const/4 v10, 0x1

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    const/4 v10, 0x2

    iget v5, v6, LF30;->k:F

    goto :goto_1

    :cond_5
    const/4 v10, 0x7

    if-eqz v3, :cond_7

    const/4 v10, 0x6

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    const/4 v10, 0x4

    goto :goto_2

    :cond_6
    move v2, v5

    :goto_2
    const/4 v10, 0x3

    sub-float/2addr p1, v0

    const/4 v10, 0x0

    sub-float/2addr v2, v0

    const/4 v10, 0x3

    div-float/2addr p1, v2

    float-to-double v4, p1

    const/4 v10, 0x1

    invoke-virtual {v3, v4, v5}, Ltv;->a(D)D

    move-result-wide v6

    const/4 v10, 0x6

    double-to-float p1, v6

    mul-float p1, p1, v2

    const/4 v10, 0x6

    add-float/2addr p1, v0

    const/4 v10, 0x3

    if-eqz p2, :cond_7

    const/4 v10, 0x2

    invoke-virtual {v3, v4, v5}, Ltv;->b(D)D

    move-result-wide v2

    const/4 v10, 0x6

    double-to-float v0, v2

    const/4 v10, 0x3

    aput v0, p2, v1

    :cond_7
    const/4 v10, 0x1

    return p1
.end method

.method public final c(D[F[F)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    move-object/from16 v3, p4

    const/4 v4, 0x4

    new-array v5, v4, [D

    new-array v6, v4, [D

    iget-object v7, v0, LD30;->j:[LIo;

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-virtual {v7, v1, v2, v5}, LIo;->c(D[D)V

    iget-object v7, v0, LD30;->j:[LIo;

    aget-object v7, v7, v8

    invoke-virtual {v7, v1, v2, v6}, LIo;->f(D[D)V

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ljava/util/Arrays;->fill([FF)V

    iget-object v9, v0, LD30;->o:[I

    iget-object v10, v0, LD30;->f:LF30;

    iget v11, v10, LF30;->p:F

    iget v12, v10, LF30;->q:F

    iget v13, v10, LF30;->r:F

    iget v14, v10, LF30;->t:F

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    array-length v4, v9

    if-ge v15, v4, :cond_4

    aget-wide v0, v5, v15

    double-to-float v0, v0

    aget-wide v2, v6, v15

    double-to-float v2, v2

    aget v3, v9, v15

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    const/4 v1, 0x4

    if-eq v3, v1, :cond_0

    goto :goto_1

    :cond_0
    move v14, v0

    move v14, v0

    move/from16 v17, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    move v13, v0

    move/from16 v16, v2

    move/from16 v16, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    move v12, v0

    move v8, v2

    move v8, v2

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    move v11, v0

    move v7, v2

    move v7, v2

    :goto_1
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    move-object/from16 v3, p4

    goto :goto_0

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    div-float v16, v16, v0

    add-float v16, v16, v7

    div-float v17, v17, v0

    add-float v17, v17, v8

    iget-object v1, v10, LF30;->B:LD30;

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    new-array v3, v2, [F

    new-array v2, v2, [F

    move-wide/from16 v4, p1

    invoke-virtual {v1, v4, v5, v3, v2}, LD30;->c(D[F[F)V

    const/4 v1, 0x0

    aget v4, v3, v1

    const/4 v5, 0x1

    aget v3, v3, v5

    aget v6, v2, v1

    aget v1, v2, v5

    float-to-double v4, v4

    float-to-double v9, v11

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v17, v17, v9

    add-double v17, v17, v4

    div-float v2, v13, v0

    float-to-double v4, v2

    sub-double v4, v17, v4

    double-to-float v2, v4

    float-to-double v3, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v17, v17, v9

    sub-double v3, v3, v17

    div-float v5, v14, v0

    float-to-double v9, v5

    sub-double/2addr v3, v9

    double-to-float v3, v3

    float-to-double v4, v6

    float-to-double v6, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v9, v9, v6

    add-double/2addr v9, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    move/from16 p1, v1

    float-to-double v0, v8

    mul-double v4, v4, v0

    add-double/2addr v4, v9

    double-to-float v4, v4

    move/from16 v5, p1

    float-to-double v8, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v17, v17, v6

    sub-double v8, v8, v17

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double v5, v5, v0

    add-double/2addr v5, v8

    double-to-float v0, v5

    move/from16 v17, v0

    move/from16 v17, v0

    move v11, v2

    move v11, v2

    move v12, v3

    move v12, v3

    move/from16 v16, v4

    const/high16 v0, 0x40000000    # 2.0f

    :cond_5
    div-float/2addr v13, v0

    add-float/2addr v13, v11

    const/4 v1, 0x0

    add-float/2addr v13, v1

    const/4 v2, 0x0

    aput v13, p3, v2

    div-float/2addr v14, v0

    add-float/2addr v14, v12

    add-float/2addr v14, v1

    const/4 v0, 0x1

    aput v14, p3, v0

    aput v16, p4, v2

    aput v17, p4, v0

    return-void
.end method

.method public final d(FFF[F)V
    .locals 11

    iget-object v0, p0, LD30;->v:[F

    invoke-virtual {p0, p1, v0}, LD30;->b(F[F)F

    move-result p1

    iget-object v1, p0, LD30;->j:[LIo;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    aget-object v1, v1, v2

    float-to-double v3, p1

    iget-object p1, p0, LD30;->q:[D

    invoke-virtual {v1, v3, v4, p1}, LIo;->f(D[D)V

    iget-object p1, p0, LD30;->j:[LIo;

    aget-object p1, p1, v2

    iget-object v1, p0, LD30;->p:[D

    invoke-virtual {p1, v3, v4, v1}, LIo;->c(D[D)V

    aget p1, v0, v2

    :goto_0
    iget-object v9, p0, LD30;->q:[D

    array-length v0, v9

    if-ge v2, v0, :cond_0

    aget-wide v0, v9, v2

    float-to-double v5, p1

    mul-double v0, v0, v5

    aput-wide v0, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LD30;->k:Lz6;

    if-eqz p1, :cond_2

    iget-object v0, p0, LD30;->p:[D

    array-length v1, v0

    if-lez v1, :cond_1

    invoke-virtual {p1, v3, v4, v0}, Lz6;->c(D[D)V

    iget-object p1, p0, LD30;->k:Lz6;

    iget-object v0, p0, LD30;->q:[D

    invoke-virtual {p1, v3, v4, v0}, Lz6;->f(D[D)V

    iget-object v8, p0, LD30;->o:[I

    iget-object v9, p0, LD30;->q:[D

    iget-object v10, p0, LD30;->p:[D

    iget-object p1, p0, LD30;->f:LF30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, p2

    move v6, p3

    move-object v7, p4

    move-object v7, p4

    invoke-static/range {v5 .. v10}, LF30;->h(FF[F[I[D[D)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, p0, LD30;->o:[I

    iget-object v10, p0, LD30;->p:[D

    iget-object p1, p0, LD30;->f:LF30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, p2

    move v5, p2

    move v6, p3

    move v6, p3

    move-object v7, p4

    invoke-static/range {v5 .. v10}, LF30;->h(FF[F[I[D[D)V

    return-void

    :cond_3
    iget-object p1, p0, LD30;->g:LF30;

    iget v0, p1, LF30;->p:F

    iget-object v1, p0, LD30;->f:LF30;

    iget v3, v1, LF30;->p:F

    sub-float/2addr v0, v3

    iget v3, p1, LF30;->q:F

    iget v4, v1, LF30;->q:F

    sub-float/2addr v3, v4

    iget v4, p1, LF30;->r:F

    iget v5, v1, LF30;->r:F

    sub-float/2addr v4, v5

    iget p1, p1, LF30;->t:F

    iget v1, v1, LF30;->t:F

    sub-float/2addr p1, v1

    add-float/2addr v4, v0

    add-float/2addr p1, v3

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v5, v1, p2

    mul-float v5, v5, v0

    mul-float v4, v4, p2

    add-float/2addr v4, v5

    aput v4, p4, v2

    sub-float/2addr v1, p3

    mul-float v1, v1, v3

    mul-float p1, p1, p3

    add-float/2addr p1, v1

    const/4 p2, 0x1

    aput p1, p4, p2

    return-void
.end method

.method public final e()F
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/16 v2, 0x63

    int-to-float v2, v2

    const/high16 v9, 0x3f800000    # 1.0f

    div-float v10, v9, v2

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    move-wide v13, v2

    move-wide v15, v13

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/16 v2, 0x64

    if-ge v8, v2, :cond_6

    int-to-float v2, v8

    mul-float v2, v2, v10

    float-to-double v3, v2

    iget-object v5, v0, LD30;->f:LF30;

    iget-object v5, v5, LF30;->d:Ltv;

    iget-object v6, v0, LD30;->u:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/high16 v17, 0x7fc00000    # Float.NaN

    const/16 v18, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, LF30;

    iget-object v11, v9, LF30;->d:Ltv;

    if-eqz v11, :cond_1

    iget v12, v9, LF30;->k:F

    cmpg-float v20, v12, v2

    if-gez v20, :cond_0

    move-object v5, v11

    move-object v5, v11

    move/from16 v18, v12

    goto :goto_2

    :cond_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_1

    iget v9, v9, LF30;->k:F

    move/from16 v17, v9

    move/from16 v17, v9

    :cond_1
    :goto_2
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v17, 0x3f800000    # 1.0f

    :cond_3
    sub-float v2, v2, v18

    sub-float v17, v17, v18

    div-float v2, v2, v17

    float-to-double v2, v2

    invoke-virtual {v5, v2, v3}, Ltv;->a(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v17

    add-float v2, v2, v18

    float-to-double v2, v2

    move-wide v3, v2

    :cond_4
    iget-object v2, v0, LD30;->j:[LIo;

    const/4 v5, 0x0

    aget-object v2, v2, v5

    iget-object v5, v0, LD30;->p:[D

    invoke-virtual {v2, v3, v4, v5}, LIo;->c(D[D)V

    iget-object v5, v0, LD30;->o:[I

    iget-object v6, v0, LD30;->p:[D

    const/4 v9, 0x0

    iget-object v2, v0, LD30;->f:LF30;

    move v11, v7

    move-object v7, v1

    move-object v7, v1

    move v12, v8

    move v12, v8

    move v8, v9

    move v8, v9

    invoke-virtual/range {v2 .. v8}, LF30;->f(D[I[D[FI)V

    const/4 v2, 0x1

    if-lez v12, :cond_5

    float-to-double v3, v11

    aget v5, v1, v2

    float-to-double v5, v5

    sub-double v5, v15, v5

    const/4 v7, 0x0

    aget v8, v1, v7

    float-to-double v8, v8

    sub-double/2addr v13, v8

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    add-double/2addr v5, v3

    double-to-float v3, v5

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    move v3, v11

    :goto_3
    aget v4, v1, v7

    float-to-double v13, v4

    aget v2, v1, v2

    float-to-double v4, v2

    add-int/lit8 v8, v12, 0x1

    move v7, v3

    move v7, v3

    move-wide v15, v4

    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_6
    move v11, v7

    return v11
.end method

.method public final f(FJLU30;Landroid/view/View;)Z
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v7, p5

    move-object/from16 v7, p5

    const/4 v1, 0x0

    move/from16 v2, p1

    move/from16 v2, p1

    invoke-virtual {v0, v2, v1}, LD30;->b(F[F)F

    move-result v2

    iget v3, v0, LD30;->E:I

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, -0x1

    if-eq v3, v10, :cond_3

    int-to-float v3, v3

    div-float v3, v9, v3

    div-float v4, v2, v3

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v3

    rem-float/2addr v2, v3

    div-float/2addr v2, v3

    iget v5, v0, LD30;->F:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_0

    iget v5, v0, LD30;->F:F

    add-float/2addr v2, v5

    rem-float/2addr v2, v9

    :cond_0
    iget-object v5, v0, LD30;->G:Landroid/view/animation/Interpolator;

    if-eqz v5, :cond_1

    invoke-interface {v5, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    goto :goto_0

    :cond_1
    float-to-double v5, v2

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v5, v11

    if-lez v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    mul-float v2, v2, v3

    add-float/2addr v2, v4

    :cond_3
    move v11, v2

    move v11, v2

    iget-object v2, v0, LD30;->y:Ljava/util/HashMap;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKE0;

    invoke-virtual {v3, v7, v11}, LKE0;->d(Landroid/view/View;F)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, LD30;->x:Ljava/util/HashMap;

    const/4 v12, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v14, v1

    move-object v14, v1

    const/4 v15, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LME0;

    instance-of v2, v1, LME0$d;

    if-eqz v2, :cond_5

    move-object v14, v1

    check-cast v14, LME0$d;

    goto :goto_2

    :cond_5
    move v2, v11

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, LME0;->e(FJLU30;Landroid/view/View;)Z

    move-result v1

    or-int/2addr v15, v1

    goto :goto_2

    :cond_6
    move-object v14, v1

    const/4 v15, 0x0

    :cond_7
    iget-object v1, v0, LD30;->j:[LIo;

    iget-object v13, v0, LD30;->f:LF30;

    if-eqz v1, :cond_26

    aget-object v1, v1, v12

    float-to-double v4, v11

    iget-object v9, v0, LD30;->p:[D

    invoke-virtual {v1, v4, v5, v9}, LIo;->c(D[D)V

    iget-object v1, v0, LD30;->j:[LIo;

    aget-object v1, v1, v12

    iget-object v9, v0, LD30;->q:[D

    invoke-virtual {v1, v4, v5, v9}, LIo;->f(D[D)V

    iget-object v1, v0, LD30;->k:Lz6;

    if-eqz v1, :cond_8

    iget-object v9, v0, LD30;->p:[D

    array-length v10, v9

    if-lez v10, :cond_8

    invoke-virtual {v1, v4, v5, v9}, Lz6;->c(D[D)V

    iget-object v1, v0, LD30;->k:Lz6;

    iget-object v9, v0, LD30;->q:[D

    invoke-virtual {v1, v4, v5, v9}, Lz6;->f(D[D)V

    :cond_8
    iget-boolean v1, v0, LD30;->H:Z

    if-nez v1, :cond_1c

    iget-object v1, v0, LD30;->o:[I

    iget-object v10, v0, LD30;->p:[D

    iget-object v2, v0, LD30;->q:[D

    iget-boolean v3, v0, LD30;->d:Z

    iget v8, v13, LF30;->p:F

    iget v9, v13, LF30;->q:F

    iget v12, v13, LF30;->r:F

    iget v6, v13, LF30;->t:F

    move/from16 v17, v6

    move/from16 v17, v6

    array-length v6, v1

    if-eqz v6, :cond_9

    iget-object v6, v13, LF30;->E:[D

    array-length v6, v6

    move/from16 v18, v8

    array-length v8, v1

    const/16 v16, 0x1

    add-int/lit8 v8, v8, -0x1

    aget v8, v1, v8

    if-gt v6, v8, :cond_a

    array-length v6, v1

    add-int/lit8 v6, v6, -0x1

    aget v6, v1, v6

    add-int/lit8 v6, v6, 0x1

    new-array v8, v6, [D

    iput-object v8, v13, LF30;->E:[D

    new-array v6, v6, [D

    iput-object v6, v13, LF30;->F:[D

    goto :goto_3

    :cond_9
    move/from16 v18, v8

    :cond_a
    :goto_3
    iget-object v6, v13, LF30;->E:[D

    move/from16 v19, v9

    move/from16 v19, v9

    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v6, v8, v9}, Ljava/util/Arrays;->fill([DD)V

    const/4 v6, 0x0

    :goto_4
    array-length v8, v1

    if-ge v6, v8, :cond_b

    iget-object v8, v13, LF30;->E:[D

    aget v9, v1, v6

    aget-wide v20, v10, v6

    aput-wide v20, v8, v9

    iget-object v8, v13, LF30;->F:[D

    aget-wide v20, v2, v6

    aput-wide v20, v8, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    const/high16 v1, 0x7fc00000    # Float.NaN

    move/from16 v21, v11

    move-object/from16 v20, v14

    move-object/from16 v20, v14

    move/from16 v6, v17

    move/from16 v6, v17

    move/from16 v8, v18

    move/from16 v8, v18

    move/from16 v9, v19

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    :goto_5
    iget-object v11, v13, LF30;->E:[D

    array-length v0, v11

    move/from16 v22, v3

    move/from16 v22, v3

    if-ge v14, v0, :cond_13

    aget-wide v23, v11, v14

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_c

    move-wide/from16 v25, v4

    move v5, v1

    move v5, v1

    goto :goto_8

    :cond_c
    iget-object v0, v13, LF30;->E:[D

    aget-wide v23, v0, v14

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const-wide/16 v23, 0x0

    if-eqz v0, :cond_d

    :goto_6
    move-wide/from16 v25, v4

    move-wide/from16 v3, v23

    goto :goto_7

    :cond_d
    iget-object v0, v13, LF30;->E:[D

    aget-wide v25, v0, v14

    add-double v23, v25, v23

    goto :goto_6

    :goto_7
    double-to-float v3, v3

    iget-object v4, v13, LF30;->F:[D

    move v5, v1

    aget-wide v0, v4, v14

    double-to-float v0, v0

    const/4 v1, 0x1

    if-eq v14, v1, :cond_12

    const/4 v1, 0x2

    if-eq v14, v1, :cond_11

    const/4 v1, 0x3

    if-eq v14, v1, :cond_10

    const/4 v1, 0x4

    if-eq v14, v1, :cond_f

    const/4 v0, 0x5

    if-eq v14, v0, :cond_e

    :goto_8
    move v1, v5

    goto :goto_9

    :cond_e
    move v1, v3

    move v1, v3

    goto :goto_9

    :cond_f
    move/from16 v19, v0

    move/from16 v19, v0

    move v6, v3

    goto :goto_8

    :cond_10
    move/from16 v18, v0

    move/from16 v18, v0

    move v12, v3

    goto :goto_8

    :cond_11
    move v15, v0

    move v15, v0

    move v9, v3

    goto :goto_8

    :cond_12
    move v10, v0

    move v8, v3

    move v8, v3

    goto :goto_8

    :goto_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v22

    move-wide/from16 v4, v25

    goto :goto_5

    :cond_13
    move-wide/from16 v25, v4

    move v5, v1

    iget-object v1, v13, LF30;->B:LD30;

    if-eqz v1, :cond_16

    const/4 v0, 0x2

    new-array v3, v0, [F

    new-array v4, v0, [F

    move-object v11, v13

    move-object v11, v13

    move-wide/from16 v13, v25

    invoke-virtual {v1, v13, v14, v3, v4}, LD30;->c(D[F[F)V

    const/4 v1, 0x0

    aget v0, v3, v1

    const/16 v16, 0x1

    aget v3, v3, v16

    move-object/from16 v23, v11

    aget v11, v4, v1

    aget v1, v4, v16

    float-to-double v13, v0

    float-to-double v7, v8

    move v0, v5

    move v0, v5

    float-to-double v4, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    mul-double v27, v27, v7

    add-double v27, v27, v13

    const/high16 v9, 0x40000000    # 2.0f

    div-float v13, v12, v9

    float-to-double v13, v13

    sub-double v13, v27, v13

    double-to-float v13, v13

    move v14, v10

    move v14, v10

    float-to-double v9, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v27

    mul-double v27, v27, v7

    sub-double v9, v9, v27

    move/from16 v19, v13

    const/high16 v3, 0x40000000    # 2.0f

    div-float v13, v6, v3

    move v3, v14

    move v3, v14

    float-to-double v13, v13

    sub-double/2addr v9, v13

    double-to-float v9, v9

    float-to-double v10, v11

    float-to-double v13, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v27

    mul-double v27, v27, v13

    add-double v27, v27, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double v10, v10, v7

    move-object/from16 v24, v2

    move-object/from16 v24, v2

    float-to-double v2, v15

    mul-double v10, v10, v2

    add-double v10, v10, v27

    double-to-float v10, v10

    move/from16 v27, v12

    float-to-double v11, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v28

    mul-double v28, v28, v13

    sub-double v11, v11, v28

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v4, v4, v7

    mul-double v4, v4, v2

    add-double/2addr v4, v11

    double-to-float v1, v4

    move-object/from16 v2, v24

    move-object/from16 v2, v24

    array-length v3, v2

    const/4 v4, 0x2

    if-lt v3, v4, :cond_14

    float-to-double v3, v10

    const/4 v5, 0x0

    aput-wide v3, v2, v5

    float-to-double v3, v1

    const/4 v5, 0x1

    aput-wide v3, v2, v5

    :cond_14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_15

    float-to-double v2, v0

    float-to-double v0, v1

    float-to-double v4, v10

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    add-double/2addr v0, v2

    double-to-float v0, v0

    move-object/from16 v7, p5

    invoke-virtual {v7, v0}, Landroid/view/View;->setRotation(F)V

    goto :goto_a

    :cond_15
    move-object/from16 v7, p5

    :goto_a
    move/from16 v8, v19

    goto :goto_b

    :cond_16
    move v0, v5

    move v0, v5

    move v3, v10

    move v3, v10

    move/from16 v27, v12

    move/from16 v27, v12

    move-object/from16 v23, v13

    move-object/from16 v23, v13

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_17

    const/high16 v1, 0x40000000    # 2.0f

    div-float v18, v18, v1

    add-float v2, v18, v3

    div-float v19, v19, v1

    add-float v1, v19, v15

    const/4 v3, 0x0

    float-to-double v4, v3

    float-to-double v10, v0

    float-to-double v0, v1

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    add-double/2addr v0, v10

    add-double/2addr v0, v4

    double-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setRotation(F)V

    :cond_17
    :goto_b
    instance-of v0, v7, LOB;

    if-eqz v0, :cond_18

    add-float v12, v8, v27

    add-float/2addr v6, v9

    move-object v0, v7

    check-cast v0, LOB;

    invoke-interface {v0, v8, v9, v12, v6}, LOB;->a(FFFF)V

    :goto_c
    move-object/from16 v0, p0

    const/4 v1, 0x0

    goto :goto_e

    :cond_18
    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v8, v0

    float-to-int v1, v8

    add-float/2addr v9, v0

    float-to-int v0, v9

    add-float v8, v8, v27

    float-to-int v2, v8

    add-float/2addr v9, v6

    float-to-int v3, v9

    sub-int v4, v2, v1

    sub-int v5, v3, v0

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-ne v4, v6, :cond_1a

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-eq v5, v6, :cond_19

    goto :goto_d

    :cond_19
    if-eqz v22, :cond_1b

    :cond_1a
    :goto_d
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v7, v4, v5}, Landroid/view/View;->measure(II)V

    :cond_1b
    invoke-virtual {v7, v1, v0, v2, v3}, Landroid/view/View;->layout(IIII)V

    goto :goto_c

    :goto_e
    iput-boolean v1, v0, LD30;->d:Z

    goto :goto_f

    :cond_1c
    move-wide/from16 v25, v4

    move/from16 v21, v11

    move/from16 v21, v11

    move-object/from16 v23, v13

    move-object/from16 v20, v14

    move-object/from16 v20, v14

    move/from16 v17, v15

    move/from16 v17, v15

    :goto_f
    iget v1, v0, LD30;->C:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1e

    iget-object v1, v0, LD30;->D:Landroid/view/View;

    if-nez v1, :cond_1d

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v2, v0, LD30;->C:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LD30;->D:Landroid/view/View;

    :cond_1d
    iget-object v1, v0, LD30;->D:Landroid/view/View;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, v0, LD30;->D:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v3, v0, LD30;->D:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v4, v0, LD30;->D:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    div-float/2addr v3, v2

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v2, v4

    if-lez v2, :cond_1e

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v2, v4

    if-lez v2, :cond_1e

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v3, v2

    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v7, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_1e
    iget-object v1, v0, LD30;->y:Ljava/util/HashMap;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIr0;

    instance-of v3, v2, LKE0$d;

    if-eqz v3, :cond_1f

    iget-object v3, v0, LD30;->q:[D

    array-length v4, v3

    const/4 v5, 0x1

    if-le v4, v5, :cond_1f

    check-cast v2, LKE0$d;

    const/4 v4, 0x0

    aget-wide v8, v3, v4

    aget-wide v10, v3, v5

    move/from16 v12, v21

    invoke-virtual {v2, v12}, LIr0;->a(F)F

    move-result v2

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {v7, v2}, Landroid/view/View;->setRotation(F)V

    goto :goto_11

    :cond_1f
    move/from16 v12, v21

    move/from16 v12, v21

    :goto_11
    move/from16 v21, v12

    move/from16 v21, v12

    goto :goto_10

    :cond_20
    move/from16 v12, v21

    move/from16 v12, v21

    if-eqz v20, :cond_21

    iget-object v1, v0, LD30;->q:[D

    const/4 v2, 0x0

    aget-wide v8, v1, v2

    const/4 v6, 0x1

    aget-wide v10, v1, v6

    move-object/from16 v1, v20

    move-object/from16 v1, v20

    move v2, v12

    move v2, v12

    move-wide/from16 v13, v25

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v5, p4

    const/4 v15, 0x1

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, LME0;->d(FJLU30;Landroid/view/View;)F

    move-result v1

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {v7, v1}, Landroid/view/View;->setRotation(F)V

    move-object/from16 v1, v20

    iget-boolean v1, v1, LIw0;->h:Z

    or-int v1, v17, v1

    goto :goto_12

    :cond_21
    move-wide/from16 v13, v25

    const/4 v15, 0x1

    move/from16 v1, v17

    :goto_12
    const/4 v6, 0x1

    :goto_13
    iget-object v2, v0, LD30;->j:[LIo;

    array-length v3, v2

    if-ge v6, v3, :cond_22

    aget-object v2, v2, v6

    iget-object v3, v0, LD30;->t:[F

    invoke-virtual {v2, v13, v14, v3}, LIo;->d(D[F)V

    move-object/from16 v2, v23

    iget-object v4, v2, LF30;->C:Ljava/util/LinkedHashMap;

    iget-object v5, v0, LD30;->r:[Ljava/lang/String;

    add-int/lit8 v8, v6, -0x1

    aget-object v5, v5, v8

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/a;

    invoke-static {v4, v7, v3}, LTo;->b(Landroidx/constraintlayout/widget/a;Landroid/view/View;[F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_22
    iget-object v2, v0, LD30;->h:LB30;

    iget v3, v2, LB30;->e:I

    if-nez v3, :cond_25

    const/4 v3, 0x0

    cmpg-float v3, v12, v3

    if-gtz v3, :cond_23

    iget v2, v2, LB30;->k:I

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_23
    iget-object v3, v0, LD30;->i:LB30;

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v12, v4

    if-ltz v4, :cond_24

    iget v2, v3, LB30;->k:I

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_24
    iget v3, v3, LB30;->k:I

    iget v2, v2, LB30;->k:I

    if-eq v3, v2, :cond_25

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    :goto_14
    iget-object v2, v0, LD30;->A:[LjQ;

    if-eqz v2, :cond_29

    const/4 v2, 0x0

    :goto_15
    iget-object v3, v0, LD30;->A:[LjQ;

    array-length v4, v3

    if-ge v2, v4, :cond_29

    aget-object v3, v3, v2

    invoke-virtual {v3, v7, v12}, LjQ;->h(Landroid/view/View;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_26
    move v12, v11

    move-object v2, v13

    move/from16 v17, v15

    const/4 v15, 0x1

    iget v1, v2, LF30;->p:F

    iget-object v3, v0, LD30;->g:LF30;

    iget v4, v3, LF30;->p:F

    invoke-static {v4, v1, v12, v1}, Lt5;->d(FFFF)F

    move-result v1

    iget v4, v2, LF30;->q:F

    iget v5, v3, LF30;->q:F

    invoke-static {v5, v4, v12, v4}, Lt5;->d(FFFF)F

    move-result v4

    iget v5, v2, LF30;->r:F

    iget v6, v3, LF30;->r:F

    invoke-static {v6, v5, v12, v5}, Lt5;->d(FFFF)F

    move-result v8

    iget v2, v2, LF30;->t:F

    iget v3, v3, LF30;->t:F

    invoke-static {v3, v2, v12, v2}, Lt5;->d(FFFF)F

    move-result v9

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v1, v10

    float-to-int v11, v1

    add-float/2addr v4, v10

    float-to-int v10, v4

    add-float/2addr v1, v8

    float-to-int v1, v1

    add-float/2addr v4, v9

    float-to-int v4, v4

    sub-int v8, v1, v11

    sub-int v9, v4, v10

    cmpl-float v5, v6, v5

    if-nez v5, :cond_27

    cmpl-float v2, v3, v2

    if-nez v2, :cond_27

    iget-boolean v2, v0, LD30;->d:Z

    if-eqz v2, :cond_28

    :cond_27
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v8, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v9, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v7, v3, v2}, Landroid/view/View;->measure(II)V

    const/4 v2, 0x0

    iput-boolean v2, v0, LD30;->d:Z

    :cond_28
    invoke-virtual {v7, v11, v10, v1, v4}, Landroid/view/View;->layout(IIII)V

    move/from16 v1, v17

    move/from16 v1, v17

    :cond_29
    iget-object v2, v0, LD30;->z:Ljava/util/HashMap;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtE0;

    instance-of v4, v3, LtE0$d;

    if-eqz v4, :cond_2a

    check-cast v3, LtE0$d;

    iget-object v4, v0, LD30;->q:[D

    const/4 v5, 0x0

    aget-wide v8, v4, v5

    aget-wide v10, v4, v15

    invoke-virtual {v3, v12}, LYP;->a(F)F

    move-result v3

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v4, v8

    add-float/2addr v3, v4

    invoke-virtual {v7, v3}, Landroid/view/View;->setRotation(F)V

    goto :goto_16

    :cond_2a
    const/4 v5, 0x0

    invoke-virtual {v3, v7, v12}, LtE0;->e(Landroid/view/View;F)V

    goto :goto_16

    :cond_2b
    return v1
.end method

.method public final g(LF30;)V
    .locals 5

    iget-object v0, p0, LD30;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    const/4 v4, 0x1

    int-to-float v0, v0

    const/4 v4, 0x6

    iget-object v1, p0, LD30;->b:Landroid/view/View;

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    const/4 v4, 0x7

    float-to-int v1, v1

    int-to-float v1, v1

    const/4 v4, 0x7

    iget-object v2, p0, LD30;->b:Landroid/view/View;

    const/4 v4, 0x7

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v4, 0x0

    int-to-float v2, v2

    const/4 v4, 0x6

    iget-object v3, p0, LD30;->b:Landroid/view/View;

    const/4 v4, 0x3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x3

    int-to-float v3, v3

    const/4 v4, 0x3

    invoke-virtual {p1, v0, v1, v2, v3}, LF30;->g(FFFF)V

    return-void
.end method

.method public final i(IIJ)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    const-string v4, "rtstsnaonaiZ"

    const-string v4, "translationZ"

    const-string v5, "translationY"

    const-string v6, "onlmtsrniXaa"

    const-string v6, "translationX"

    const-string v7, "aYscoe"

    const-string v7, "scaleY"

    const-string v8, "escXab"

    const-string v8, "scaleX"

    const-string v9, "atYirnbto"

    const-string v9, "rotationY"

    const-string v10, "toairnXto"

    const-string v10, "rotationX"

    const-string v11, "prosgpes"

    const-string v11, "progress"

    const-string v12, "tttrtshtatnoRaaeonPi"

    const-string v12, "transitionPathRotate"

    const-string v13, "otstiaon"

    const-string v13, "rotation"

    const-string v14, "elevation"

    const-string v15, "alpha"

    const/16 v16, 0x4

    const/16 v17, 0x3

    new-instance v19, Ljava/util/HashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v22, v2

    move-object/from16 v22, v2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v23, v2

    move-object/from16 v23, v2

    iget v2, v0, LD30;->B:I

    move-object/from16 v24, v3

    iget-object v3, v0, LD30;->f:LF30;

    move-object/from16 v25, v4

    move-object/from16 v25, v4

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    iput v2, v3, LF30;->y:I

    :cond_0
    iget-object v2, v0, LD30;->h:LB30;

    iget v4, v2, LB30;->d:F

    move-object/from16 v26, v3

    iget-object v3, v0, LD30;->i:LB30;

    iget v0, v3, LB30;->d:F

    invoke-static {v4, v0}, LB30;->f(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, v2, LB30;->n:F

    iget v4, v3, LB30;->n:F

    invoke-static {v0, v4}, LB30;->f(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v0, v2, LB30;->k:I

    iget v4, v3, LB30;->k:I

    move-object/from16 v27, v14

    move-object/from16 v27, v14

    if-eq v0, v4, :cond_4

    iget v14, v2, LB30;->e:I

    if-nez v14, :cond_4

    if-eqz v0, :cond_3

    if-nez v4, :cond_4

    :cond_3
    invoke-virtual {v1, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v0, v2, LB30;->p:F

    iget v4, v3, LB30;->p:F

    invoke-static {v0, v4}, LB30;->f(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v0, v2, LB30;->D:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v3, LB30;->D:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v0, v2, LB30;->E:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v3, LB30;->E:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    iget v0, v2, LB30;->q:F

    iget v4, v3, LB30;->q:F

    invoke-static {v0, v4}, LB30;->f(FF)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    iget v0, v2, LB30;->r:F

    iget v4, v3, LB30;->r:F

    invoke-static {v0, v4}, LB30;->f(FF)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v0, v2, LB30;->y:F

    iget v4, v3, LB30;->y:F

    invoke-static {v0, v4}, LB30;->f(FF)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "transformPivotX"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v0, v2, LB30;->z:F

    iget v4, v3, LB30;->z:F

    invoke-static {v0, v4}, LB30;->f(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "oramrYnsmvftioP"

    const-string v0, "transformPivotY"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    iget v0, v2, LB30;->t:F

    iget v4, v3, LB30;->t:F

    invoke-static {v0, v4}, LB30;->f(FF)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    iget v0, v2, LB30;->x:F

    iget v4, v3, LB30;->x:F

    invoke-static {v0, v4}, LB30;->f(FF)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v0, v2, LB30;->A:F

    iget v4, v3, LB30;->A:F

    invoke-static {v0, v4}, LB30;->f(FF)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    iget v0, v2, LB30;->B:F

    iget v4, v3, LB30;->B:F

    invoke-static {v0, v4}, LB30;->f(FF)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    iget v0, v2, LB30;->C:F

    iget v4, v3, LB30;->C:F

    invoke-static {v0, v4}, LB30;->f(FF)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v0, v25

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_0
    move-object/from16 v4, p0

    goto :goto_1

    :cond_12
    move-object/from16 v0, v25

    goto :goto_0

    :goto_1
    iget-object v14, v4, LD30;->w:Ljava/util/ArrayList;

    move-object/from16 v25, v3

    move-object/from16 v25, v3

    iget-object v3, v4, LD30;->g:LF30;

    move-object/from16 v28, v2

    move-object/from16 v28, v2

    iget-object v2, v4, LD30;->u:Ljava/util/ArrayList;

    move-object/from16 v29, v10

    move-object/from16 v29, v10

    if-eqz v14, :cond_36

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v30

    const/16 v31, 0x0

    :goto_2
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_35

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v10, v32

    check-cast v10, LUP;

    move-object/from16 v32, v9

    instance-of v9, v10, LfQ;

    if-eqz v9, :cond_30

    check-cast v10, LfQ;

    new-instance v9, LF30;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v33, v6

    const/4 v6, 0x0

    iput v6, v9, LF30;->e:I

    const/high16 v6, 0x7fc00000    # Float.NaN

    iput v6, v9, LF30;->x:F

    const/4 v6, -0x1

    iput v6, v9, LF30;->y:I

    iput v6, v9, LF30;->z:I

    const/high16 v6, 0x7fc00000    # Float.NaN

    iput v6, v9, LF30;->A:F

    const/4 v6, 0x0

    iput-object v6, v9, LF30;->B:LD30;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v9, LF30;->C:Ljava/util/LinkedHashMap;

    const/4 v6, 0x0

    iput v6, v9, LF30;->D:I

    move-object/from16 v34, v5

    const/16 v6, 0x12

    new-array v5, v6, [D

    iput-object v5, v9, LF30;->E:[D

    new-array v5, v6, [D

    iput-object v5, v9, LF30;->F:[D

    move-object/from16 v5, v26

    iget v6, v5, LF30;->z:I

    const/high16 v26, 0x42c80000    # 100.0f

    move-object/from16 v35, v0

    const/4 v0, -0x1

    if-eq v6, v0, :cond_1d

    iget v0, v10, LUP;->a:I

    int-to-float v0, v0

    div-float v0, v0, v26

    iput v0, v9, LF30;->k:F

    iget v6, v10, LfQ;->h:I

    iput v6, v9, LF30;->e:I

    iget v6, v10, LfQ;->o:I

    iput v6, v9, LF30;->D:I

    iget v6, v10, LfQ;->i:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_13

    move v6, v0

    move v6, v0

    :goto_3
    move-object/from16 v36, v11

    move-object/from16 v36, v11

    goto :goto_4

    :cond_13
    iget v6, v10, LfQ;->i:F

    goto :goto_3

    :goto_4
    iget v11, v10, LfQ;->j:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_14

    move v11, v0

    :goto_5
    move-object/from16 v37, v8

    move-object/from16 v37, v8

    goto :goto_6

    :cond_14
    iget v11, v10, LfQ;->j:F

    goto :goto_5

    :goto_6
    iget v8, v3, LF30;->r:F

    move-object/from16 v38, v7

    move-object/from16 v38, v7

    iget v7, v5, LF30;->r:F

    sub-float/2addr v8, v7

    move-object/from16 v39, v13

    move-object/from16 v39, v13

    iget v13, v3, LF30;->t:F

    move-object/from16 v40, v12

    move-object/from16 v40, v12

    iget v12, v5, LF30;->t:F

    sub-float/2addr v13, v12

    move-object/from16 v41, v15

    move-object/from16 v41, v15

    iget v15, v9, LF30;->k:F

    iput v15, v9, LF30;->n:F

    mul-float v8, v8, v6

    add-float/2addr v8, v7

    float-to-int v7, v8

    int-to-float v7, v7

    iput v7, v9, LF30;->r:F

    mul-float v13, v13, v11

    add-float/2addr v13, v12

    float-to-int v7, v13

    int-to-float v7, v7

    iput v7, v9, LF30;->t:F

    iget v7, v10, LfQ;->o:I

    const/4 v8, 0x1

    if-eq v7, v8, :cond_1a

    const/4 v8, 0x2

    if-eq v7, v8, :cond_17

    iget v6, v10, LfQ;->k:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_15

    move v6, v0

    goto :goto_7

    :cond_15
    iget v6, v10, LfQ;->k:F

    :goto_7
    iget v7, v3, LF30;->p:F

    iget v8, v5, LF30;->p:F

    invoke-static {v7, v8, v6, v8}, Lt5;->d(FFFF)F

    move-result v6

    iput v6, v9, LF30;->p:F

    iget v6, v10, LfQ;->l:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_8

    :cond_16
    iget v0, v10, LfQ;->l:F

    :goto_8
    iget v6, v3, LF30;->q:F

    iget v7, v5, LF30;->q:F

    invoke-static {v6, v7, v0, v7}, Lt5;->d(FFFF)F

    move-result v0

    iput v0, v9, LF30;->q:F

    goto :goto_d

    :cond_17
    iget v7, v10, LfQ;->k:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_18

    iget v6, v3, LF30;->p:F

    iget v7, v5, LF30;->p:F

    invoke-static {v6, v7, v0, v7}, Lt5;->d(FFFF)F

    move-result v6

    goto :goto_9

    :cond_18
    iget v7, v10, LfQ;->k:F

    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float v6, v6, v7

    :goto_9
    iput v6, v9, LF30;->p:F

    iget v6, v10, LfQ;->l:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_19

    iget v6, v3, LF30;->q:F

    iget v7, v5, LF30;->q:F

    invoke-static {v6, v7, v0, v7}, Lt5;->d(FFFF)F

    move-result v0

    goto :goto_a

    :cond_19
    iget v0, v10, LfQ;->l:F

    :goto_a
    iput v0, v9, LF30;->q:F

    goto :goto_d

    :cond_1a
    iget v6, v10, LfQ;->k:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_1b

    move v6, v0

    goto :goto_b

    :cond_1b
    iget v6, v10, LfQ;->k:F

    :goto_b
    iget v7, v3, LF30;->p:F

    iget v8, v5, LF30;->p:F

    invoke-static {v7, v8, v6, v8}, Lt5;->d(FFFF)F

    move-result v6

    iput v6, v9, LF30;->p:F

    iget v6, v10, LfQ;->l:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_1c

    goto :goto_c

    :cond_1c
    iget v0, v10, LfQ;->l:F

    :goto_c
    iget v6, v3, LF30;->q:F

    iget v7, v5, LF30;->q:F

    invoke-static {v6, v7, v0, v7}, Lt5;->d(FFFF)F

    move-result v0

    iput v0, v9, LF30;->q:F

    :goto_d
    iget v0, v5, LF30;->z:I

    iput v0, v9, LF30;->z:I

    iget-object v0, v10, LfQ;->f:Ljava/lang/String;

    invoke-static {v0}, Ltv;->c(Ljava/lang/String;)Ltv;

    move-result-object v0

    iput-object v0, v9, LF30;->d:Ltv;

    iget v0, v10, LfQ;->g:I

    iput v0, v9, LF30;->y:I

    move-object/from16 v46, v1

    move-object/from16 v46, v1

    move-object v1, v2

    move-object v1, v2

    move-object v6, v5

    move-object v0, v10

    move-object v0, v10

    move-object/from16 v44, v14

    move-object/from16 v44, v14

    goto/16 :goto_1d

    :cond_1d
    move-object/from16 v38, v7

    move-object/from16 v37, v8

    move-object/from16 v36, v11

    move-object/from16 v40, v12

    move-object/from16 v40, v12

    move-object/from16 v39, v13

    move-object/from16 v39, v13

    move-object/from16 v41, v15

    move-object/from16 v41, v15

    iget v0, v10, LfQ;->o:I

    const/4 v8, 0x1

    if-eq v0, v8, :cond_29

    const/4 v8, 0x2

    if-eq v0, v8, :cond_24

    iget v0, v10, LUP;->a:I

    int-to-float v0, v0

    div-float v0, v0, v26

    iput v0, v9, LF30;->k:F

    iget v8, v10, LfQ;->h:I

    iput v8, v9, LF30;->e:I

    iget v8, v10, LfQ;->i:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_1e

    move v8, v0

    move v8, v0

    goto :goto_e

    :cond_1e
    iget v8, v10, LfQ;->i:F

    :goto_e
    iget v11, v10, LfQ;->j:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_1f

    move v11, v0

    goto :goto_f

    :cond_1f
    iget v11, v10, LfQ;->j:F

    :goto_f
    iget v12, v3, LF30;->r:F

    iget v13, v5, LF30;->r:F

    sub-float v15, v12, v13

    iget v6, v3, LF30;->t:F

    iget v7, v5, LF30;->t:F

    sub-float v26, v6, v7

    move-object/from16 v44, v14

    move-object/from16 v44, v14

    iget v14, v9, LF30;->k:F

    iput v14, v9, LF30;->n:F

    iget v14, v5, LF30;->p:F

    const/high16 v43, 0x40000000    # 2.0f

    div-float v45, v13, v43

    add-float v45, v45, v14

    move-object/from16 v46, v1

    move-object/from16 v46, v1

    iget v1, v5, LF30;->q:F

    div-float v47, v7, v43

    add-float v47, v47, v1

    iget v4, v3, LF30;->p:F

    div-float v12, v12, v43

    add-float/2addr v12, v4

    iget v4, v3, LF30;->q:F

    div-float v6, v6, v43

    add-float/2addr v6, v4

    sub-float v12, v12, v45

    sub-float v6, v6, v47

    mul-float v4, v12, v0

    add-float/2addr v4, v14

    mul-float v15, v15, v8

    div-float v8, v15, v43

    sub-float/2addr v4, v8

    float-to-int v4, v4

    int-to-float v4, v4

    iput v4, v9, LF30;->p:F

    mul-float v4, v6, v0

    add-float/2addr v4, v1

    mul-float v26, v26, v11

    div-float v1, v26, v43

    sub-float/2addr v4, v1

    float-to-int v4, v4

    int-to-float v4, v4

    iput v4, v9, LF30;->q:F

    add-float/2addr v13, v15

    float-to-int v4, v13

    int-to-float v4, v4

    iput v4, v9, LF30;->r:F

    add-float v7, v7, v26

    float-to-int v4, v7

    int-to-float v4, v4

    iput v4, v9, LF30;->t:F

    iget v4, v10, LfQ;->k:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_20

    move v4, v0

    goto :goto_10

    :cond_20
    iget v4, v10, LfQ;->k:F

    :goto_10
    iget v7, v10, LfQ;->n:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_21

    const/4 v7, 0x0

    goto :goto_11

    :cond_21
    iget v7, v10, LfQ;->n:F

    :goto_11
    iget v11, v10, LfQ;->l:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_22

    goto :goto_12

    :cond_22
    iget v0, v10, LfQ;->l:F

    :goto_12
    iget v11, v10, LfQ;->m:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_23

    const/4 v11, 0x0

    :goto_13
    const/4 v13, 0x0

    goto :goto_14

    :cond_23
    iget v11, v10, LfQ;->m:F

    goto :goto_13

    :goto_14
    iput v13, v9, LF30;->D:I

    iget v13, v5, LF30;->p:F

    mul-float v4, v4, v12

    add-float/2addr v4, v13

    mul-float v11, v11, v6

    add-float/2addr v11, v4

    sub-float/2addr v11, v8

    float-to-int v4, v11

    int-to-float v4, v4

    iput v4, v9, LF30;->p:F

    iget v4, v5, LF30;->q:F

    mul-float v12, v12, v7

    add-float/2addr v12, v4

    mul-float v6, v6, v0

    add-float/2addr v6, v12

    sub-float/2addr v6, v1

    float-to-int v0, v6

    int-to-float v0, v0

    iput v0, v9, LF30;->q:F

    iget-object v0, v10, LfQ;->f:Ljava/lang/String;

    invoke-static {v0}, Ltv;->c(Ljava/lang/String;)Ltv;

    move-result-object v0

    iput-object v0, v9, LF30;->d:Ltv;

    iget v0, v10, LfQ;->g:I

    iput v0, v9, LF30;->y:I

    move-object v1, v2

    move-object v6, v5

    move-object v0, v10

    goto/16 :goto_1d

    :cond_24
    move-object/from16 v46, v1

    move-object/from16 v44, v14

    move-object/from16 v44, v14

    iget v0, v10, LUP;->a:I

    int-to-float v0, v0

    div-float v0, v0, v26

    iput v0, v9, LF30;->k:F

    iget v1, v10, LfQ;->h:I

    iput v1, v9, LF30;->e:I

    iget v1, v10, LfQ;->i:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_25

    move v1, v0

    move v1, v0

    goto :goto_15

    :cond_25
    iget v1, v10, LfQ;->i:F

    :goto_15
    iget v4, v10, LfQ;->j:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_26

    move v4, v0

    goto :goto_16

    :cond_26
    iget v4, v10, LfQ;->j:F

    :goto_16
    iget v6, v3, LF30;->r:F

    iget v7, v5, LF30;->r:F

    sub-float v8, v6, v7

    iget v11, v3, LF30;->t:F

    iget v12, v5, LF30;->t:F

    sub-float v13, v11, v12

    iget v14, v9, LF30;->k:F

    iput v14, v9, LF30;->n:F

    iget v14, v5, LF30;->p:F

    const/high16 v15, 0x40000000    # 2.0f

    div-float v26, v7, v15

    add-float v26, v26, v14

    move-object/from16 v45, v2

    iget v2, v5, LF30;->q:F

    div-float v42, v12, v15

    add-float v42, v42, v2

    move-object/from16 v47, v5

    move-object/from16 v47, v5

    iget v5, v3, LF30;->p:F

    div-float/2addr v6, v15

    add-float/2addr v6, v5

    iget v5, v3, LF30;->q:F

    div-float/2addr v11, v15

    add-float/2addr v11, v5

    sub-float v6, v6, v26

    sub-float v11, v11, v42

    mul-float v6, v6, v0

    add-float/2addr v6, v14

    mul-float v8, v8, v1

    div-float v1, v8, v15

    sub-float/2addr v6, v1

    float-to-int v1, v6

    int-to-float v1, v1

    iput v1, v9, LF30;->p:F

    mul-float v11, v11, v0

    add-float/2addr v11, v2

    mul-float v13, v13, v4

    div-float v0, v13, v15

    sub-float/2addr v11, v0

    float-to-int v0, v11

    int-to-float v0, v0

    iput v0, v9, LF30;->q:F

    add-float/2addr v7, v8

    float-to-int v0, v7

    int-to-float v0, v0

    iput v0, v9, LF30;->r:F

    add-float/2addr v12, v13

    float-to-int v0, v12

    int-to-float v0, v0

    iput v0, v9, LF30;->t:F

    const/4 v0, 0x2

    iput v0, v9, LF30;->D:I

    iget v0, v10, LfQ;->k:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_27

    move/from16 v0, p1

    int-to-float v1, v0

    iget v2, v9, LF30;->r:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, v10, LfQ;->k:F

    int-to-float v1, v1

    mul-float v2, v2, v1

    float-to-int v1, v2

    int-to-float v1, v1

    iput v1, v9, LF30;->p:F

    goto :goto_17

    :cond_27
    move/from16 v0, p1

    move/from16 v0, p1

    :goto_17
    iget v1, v10, LfQ;->l:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_28

    move/from16 v1, p2

    move/from16 v1, p2

    int-to-float v2, v1

    iget v4, v9, LF30;->t:F

    sub-float/2addr v2, v4

    float-to-int v2, v2

    iget v4, v10, LfQ;->l:F

    int-to-float v2, v2

    mul-float v4, v4, v2

    float-to-int v2, v4

    int-to-float v2, v2

    iput v2, v9, LF30;->q:F

    goto :goto_18

    :cond_28
    move/from16 v1, p2

    :goto_18
    iget v2, v9, LF30;->z:I

    iput v2, v9, LF30;->z:I

    iget-object v2, v10, LfQ;->f:Ljava/lang/String;

    invoke-static {v2}, Ltv;->c(Ljava/lang/String;)Ltv;

    move-result-object v2

    iput-object v2, v9, LF30;->d:Ltv;

    iget v2, v10, LfQ;->g:I

    iput v2, v9, LF30;->y:I

    move-object v0, v10

    move-object/from16 v1, v45

    move-object/from16 v6, v47

    move-object/from16 v6, v47

    goto/16 :goto_1d

    :cond_29
    move/from16 v0, p1

    move/from16 v0, p1

    move-object/from16 v46, v1

    move-object/from16 v46, v1

    move-object/from16 v45, v2

    move-object/from16 v45, v2

    move-object/from16 v47, v5

    move-object/from16 v47, v5

    move-object/from16 v44, v14

    move-object/from16 v44, v14

    move/from16 v1, p2

    iget v2, v10, LUP;->a:I

    int-to-float v2, v2

    div-float v2, v2, v26

    iput v2, v9, LF30;->k:F

    iget v4, v10, LfQ;->h:I

    iput v4, v9, LF30;->e:I

    iget v4, v10, LfQ;->i:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2a

    move v4, v2

    goto :goto_19

    :cond_2a
    iget v4, v10, LfQ;->i:F

    :goto_19
    iget v5, v10, LfQ;->j:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_2b

    move v5, v2

    goto :goto_1a

    :cond_2b
    iget v5, v10, LfQ;->j:F

    :goto_1a
    iget v6, v3, LF30;->r:F

    move-object/from16 v7, v47

    iget v8, v7, LF30;->r:F

    sub-float/2addr v6, v8

    iget v8, v3, LF30;->t:F

    iget v11, v7, LF30;->t:F

    sub-float/2addr v8, v11

    iget v11, v9, LF30;->k:F

    iput v11, v9, LF30;->n:F

    iget v11, v10, LfQ;->k:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_2c

    goto :goto_1b

    :cond_2c
    iget v2, v10, LfQ;->k:F

    :goto_1b
    iget v11, v7, LF30;->p:F

    iget v12, v7, LF30;->r:F

    const/high16 v13, 0x40000000    # 2.0f

    div-float v14, v12, v13

    add-float/2addr v14, v11

    iget v15, v7, LF30;->q:F

    iget v0, v7, LF30;->t:F

    div-float v26, v0, v13

    add-float v26, v26, v15

    iget v1, v3, LF30;->p:F

    move-object/from16 v47, v7

    iget v7, v3, LF30;->r:F

    div-float/2addr v7, v13

    add-float/2addr v7, v1

    iget v1, v3, LF30;->q:F

    move-object/from16 v43, v10

    move-object/from16 v43, v10

    iget v10, v3, LF30;->t:F

    div-float/2addr v10, v13

    add-float/2addr v10, v1

    sub-float/2addr v7, v14

    sub-float v10, v10, v26

    mul-float v1, v7, v2

    add-float/2addr v11, v1

    mul-float v6, v6, v4

    div-float v4, v6, v13

    sub-float/2addr v11, v4

    float-to-int v11, v11

    int-to-float v11, v11

    iput v11, v9, LF30;->p:F

    mul-float v2, v2, v10

    add-float/2addr v15, v2

    mul-float v8, v8, v5

    div-float v5, v8, v13

    sub-float/2addr v15, v5

    float-to-int v11, v15

    int-to-float v11, v11

    iput v11, v9, LF30;->q:F

    add-float/2addr v12, v6

    float-to-int v6, v12

    int-to-float v6, v6

    iput v6, v9, LF30;->r:F

    add-float/2addr v0, v8

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, v9, LF30;->t:F

    move-object/from16 v0, v43

    iget v6, v0, LfQ;->l:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_2d

    const/4 v6, 0x0

    goto :goto_1c

    :cond_2d
    iget v6, v0, LfQ;->l:F

    :goto_1c
    neg-float v8, v10

    mul-float v8, v8, v6

    mul-float v7, v7, v6

    const/4 v6, 0x1

    iput v6, v9, LF30;->D:I

    move-object/from16 v6, v47

    move-object/from16 v6, v47

    iget v10, v6, LF30;->p:F

    add-float/2addr v10, v1

    sub-float/2addr v10, v4

    float-to-int v1, v10

    int-to-float v1, v1

    iget v4, v6, LF30;->q:F

    add-float/2addr v4, v2

    sub-float/2addr v4, v5

    float-to-int v2, v4

    int-to-float v2, v2

    add-float/2addr v1, v8

    iput v1, v9, LF30;->p:F

    add-float/2addr v2, v7

    iput v2, v9, LF30;->q:F

    iget v1, v9, LF30;->z:I

    iput v1, v9, LF30;->z:I

    iget-object v1, v0, LfQ;->f:Ljava/lang/String;

    invoke-static {v1}, Ltv;->c(Ljava/lang/String;)Ltv;

    move-result-object v1

    iput-object v1, v9, LF30;->d:Ltv;

    iget v1, v0, LfQ;->g:I

    iput v1, v9, LF30;->y:I

    move-object/from16 v1, v45

    :goto_1d
    invoke-static {v1, v9}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_2e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " KeyPath position \""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v9, LF30;->n:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, "osgaooet/r/df ni e "

    const-string v5, "\" outside of range"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "tlennbMrortiooCo"

    const-string v5, "MotionController"

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    neg-int v2, v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v0, v0, LgQ;->e:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2f

    move-object/from16 v2, p0

    iput v0, v2, LD30;->e:I

    goto :goto_1e

    :cond_2f
    move-object/from16 v2, p0

    :goto_1e
    move-object/from16 v4, v22

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    move-object/from16 v5, v23

    move-object/from16 v0, v24

    move-object/from16 v0, v24

    goto :goto_20

    :cond_30
    move-object/from16 v35, v0

    move-object/from16 v46, v1

    move-object v1, v2

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v34, v5

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move-object/from16 v33, v6

    move-object/from16 v38, v7

    move-object/from16 v37, v8

    move-object/from16 v37, v8

    move-object/from16 v36, v11

    move-object/from16 v40, v12

    move-object/from16 v40, v12

    move-object/from16 v39, v13

    move-object/from16 v44, v14

    move-object/from16 v44, v14

    move-object/from16 v41, v15

    move-object/from16 v6, v26

    move-object/from16 v6, v26

    instance-of v0, v10, LWP;

    if-eqz v0, :cond_31

    move-object/from16 v0, v24

    invoke-virtual {v10, v0}, LUP;->d(Ljava/util/HashSet;)V

    move-object/from16 v4, v22

    goto :goto_1f

    :cond_31
    move-object/from16 v0, v24

    instance-of v4, v10, LiQ;

    if-eqz v4, :cond_32

    move-object/from16 v4, v22

    move-object/from16 v4, v22

    invoke-virtual {v10, v4}, LUP;->d(Ljava/util/HashSet;)V

    goto :goto_1f

    :cond_32
    move-object/from16 v4, v22

    move-object/from16 v4, v22

    instance-of v5, v10, LjQ;

    if-eqz v5, :cond_34

    if-nez v31, :cond_33

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    :cond_33
    move-object/from16 v5, v31

    move-object/from16 v5, v31

    check-cast v10, LjQ;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v31, v5

    move-object/from16 v31, v5

    :goto_1f
    move-object/from16 v5, v23

    :goto_20
    move-object/from16 v7, v46

    goto :goto_21

    :cond_34
    move-object/from16 v5, v23

    invoke-virtual {v10, v5}, LUP;->f(Ljava/util/HashMap;)V

    move-object/from16 v7, v46

    move-object/from16 v7, v46

    invoke-virtual {v10, v7}, LUP;->d(Ljava/util/HashSet;)V

    :goto_21
    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-object/from16 v22, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v23, v5

    move-object/from16 v26, v6

    move-object/from16 v26, v6

    move-object/from16 v9, v32

    move-object/from16 v6, v33

    move-object/from16 v5, v34

    move-object/from16 v0, v35

    move-object/from16 v0, v35

    move-object/from16 v11, v36

    move-object/from16 v8, v37

    move-object/from16 v8, v37

    move-object/from16 v13, v39

    move-object/from16 v12, v40

    move-object/from16 v15, v41

    move-object/from16 v15, v41

    move-object/from16 v14, v44

    move-object v4, v2

    move-object v4, v2

    move-object v2, v1

    move-object v1, v7

    move-object/from16 v7, v38

    move-object/from16 v7, v38

    goto/16 :goto_2

    :cond_35
    move-object/from16 v35, v0

    move-object/from16 v35, v0

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move-object/from16 v33, v6

    move-object/from16 v38, v7

    move-object/from16 v37, v8

    move-object/from16 v37, v8

    move-object/from16 v32, v9

    move-object/from16 v36, v11

    move-object/from16 v36, v11

    move-object/from16 v40, v12

    move-object/from16 v39, v13

    move-object/from16 v39, v13

    move-object/from16 v44, v14

    move-object/from16 v44, v14

    move-object/from16 v41, v15

    move-object/from16 v5, v23

    move-object/from16 v0, v24

    move-object/from16 v0, v24

    move-object/from16 v6, v26

    move-object/from16 v6, v26

    move-object v7, v1

    move-object v7, v1

    move-object v1, v2

    move-object v1, v2

    move-object v2, v4

    move-object v2, v4

    move-object/from16 v4, v22

    move-object/from16 v8, v31

    move-object/from16 v8, v31

    goto :goto_22

    :cond_36
    move-object/from16 v35, v0

    move-object/from16 v35, v0

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move-object/from16 v33, v6

    move-object/from16 v38, v7

    move-object/from16 v37, v8

    move-object/from16 v37, v8

    move-object/from16 v32, v9

    move-object/from16 v32, v9

    move-object/from16 v36, v11

    move-object/from16 v40, v12

    move-object/from16 v39, v13

    move-object/from16 v39, v13

    move-object/from16 v44, v14

    move-object/from16 v44, v14

    move-object/from16 v41, v15

    move-object/from16 v41, v15

    move-object/from16 v5, v23

    move-object/from16 v5, v23

    move-object/from16 v0, v24

    move-object/from16 v6, v26

    move-object v7, v1

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, v22

    move-object/from16 v4, v22

    const/4 v8, 0x0

    :goto_22
    if-eqz v8, :cond_37

    const/4 v9, 0x0

    new-array v10, v9, [LjQ;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LjQ;

    iput-object v8, v2, LD30;->A:[LjQ;

    :cond_37
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v8

    const-string v9, "CUSTOM,"

    const-string v10, ","

    const-string v10, ","

    if-nez v8, :cond_52

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v2, LD30;->y:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3b

    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aget-object v13, v13, v14

    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LUP;

    move-object/from16 p1, v8

    iget-object v8, v15, LUP;->d:Ljava/util/HashMap;

    if-nez v8, :cond_39

    :cond_38
    :goto_25
    move-object/from16 v8, p1

    goto :goto_24

    :cond_39
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/a;

    if-eqz v8, :cond_38

    iget v15, v15, LUP;->a:I

    invoke-virtual {v12, v15, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_25

    :cond_3a
    move-object/from16 p1, v8

    new-instance v8, LKE0$b;

    invoke-direct {v8}, LKE0;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    aget-object v13, v13, v14

    iput-object v12, v8, LKE0$b;->f:Landroid/util/SparseArray;

    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v46, v7

    move-object v1, v8

    move-object v1, v8

    move-object/from16 v13, v27

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    move-object/from16 v8, v41

    goto/16 :goto_2e

    :cond_3b
    move-object/from16 p1, v8

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_26
    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v46, v7

    move-object/from16 v13, v27

    move-object/from16 v13, v27

    move-object/from16 v1, v29

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    move-object/from16 v8, v41

    :goto_27
    const/16 v23, -0x1

    goto/16 :goto_2a

    :sswitch_0
    const-string v8, "waveOffset"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3c

    goto :goto_26

    :cond_3c
    const/16 v8, 0xf

    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v13, v27

    move-object/from16 v1, v29

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    const/16 v23, 0xf

    goto/16 :goto_2a

    :sswitch_1
    move-object/from16 v8, v41

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3d

    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v13, v27

    move-object/from16 v13, v27

    move-object/from16 v1, v29

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v12, v40

    goto :goto_27

    :cond_3d
    const/16 v12, 0xe

    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v13, v27

    move-object/from16 v1, v29

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v12, v40

    const/16 v23, 0xe

    goto/16 :goto_2a

    :sswitch_2
    move-object/from16 v12, v40

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    move-object/from16 v8, v41

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3e

    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v46, v7

    move-object/from16 v13, v27

    move-object/from16 v13, v27

    goto :goto_28

    :cond_3e
    const/16 v13, 0xd

    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v13, v27

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v14, v39

    const/16 v23, 0xd

    goto/16 :goto_2a

    :sswitch_3
    move-object/from16 v13, v27

    move-object/from16 v12, v40

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3f

    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v46, v7

    :goto_28
    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v14, v39

    goto/16 :goto_27

    :cond_3f
    const/16 v14, 0xc

    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v14, v39

    const/16 v23, 0xc

    goto/16 :goto_2a

    :sswitch_4
    move-object/from16 v13, v27

    move-object/from16 v13, v27

    move-object/from16 v14, v39

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    move-object/from16 v8, v41

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_40

    goto/16 :goto_29

    :cond_40
    const/16 v15, 0xb

    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    const/16 v23, 0xb

    goto/16 :goto_2a

    :sswitch_5
    move-object/from16 v13, v27

    move-object/from16 v14, v39

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    move-object/from16 v8, v41

    const-string v15, "mtnotrbYfsPrvia"

    const-string v15, "transformPivotY"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_41

    goto/16 :goto_29

    :cond_41
    const/16 v15, 0xa

    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v15, v38

    const/16 v23, 0xa

    goto/16 :goto_2a

    :sswitch_6
    move-object/from16 v13, v27

    move-object/from16 v14, v39

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    move-object/from16 v8, v41

    const-string v15, "itfotvstmoPXnar"

    const-string v15, "transformPivotX"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_42

    goto :goto_29

    :cond_42
    const/16 v15, 0x9

    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v46, v7

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v15, v38

    const/16 v23, 0x9

    goto/16 :goto_2a

    :sswitch_7
    move-object/from16 v13, v27

    move-object/from16 v13, v27

    move-object/from16 v14, v39

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    const-string v15, "waveVariesBy"

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_43

    :goto_29
    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v46, v7

    move-object/from16 v1, v29

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v15, v38

    goto/16 :goto_27

    :cond_43
    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v1, v29

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v15, v38

    const/16 v23, 0x8

    goto/16 :goto_2a

    :sswitch_8
    move-object/from16 v13, v27

    move-object/from16 v13, v27

    move-object/from16 v15, v38

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    move-object/from16 v8, v41

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v45, v1

    if-nez v22, :cond_44

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v46, v7

    move-object/from16 v1, v29

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v0, v37

    goto/16 :goto_27

    :cond_44
    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v1, v29

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    const/16 v23, 0x7

    goto/16 :goto_2a

    :sswitch_9
    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-object/from16 v13, v27

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v45, v1

    move-object/from16 v45, v1

    if-nez v22, :cond_45

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v46, v7

    move-object/from16 v1, v29

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    goto/16 :goto_27

    :cond_45
    move-object/from16 v22, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v46, v7

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    const/16 v23, 0x6

    goto/16 :goto_2a

    :sswitch_a
    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-object/from16 v46, v7

    move-object/from16 v13, v27

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    move-object/from16 v8, v41

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v45, v1

    move-object/from16 v45, v1

    if-nez v22, :cond_46

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v26, v6

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    goto/16 :goto_27

    :cond_46
    move-object/from16 v22, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v1, v29

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    const/16 v23, 0x5

    goto/16 :goto_2a

    :sswitch_b
    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-object/from16 v22, v3

    move-object/from16 v46, v7

    move-object/from16 v13, v27

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v45, v1

    move-object/from16 v45, v1

    move-object/from16 v26, v6

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v6, v34

    if-nez v23, :cond_47

    goto/16 :goto_27

    :cond_47
    const/16 v23, 0x4

    goto/16 :goto_2a

    :sswitch_c
    move-object/from16 v24, v0

    move-object/from16 v24, v0

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v13, v27

    move-object/from16 v6, v34

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v45, v1

    move-object/from16 v45, v1

    move-object/from16 v1, v29

    move-object/from16 v1, v29

    if-nez v23, :cond_48

    goto/16 :goto_27

    :cond_48
    const/16 v23, 0x3

    goto/16 :goto_2a

    :sswitch_d
    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v13, v27

    move-object/from16 v1, v33

    move-object/from16 v1, v33

    move-object/from16 v6, v34

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v1, v29

    move-object/from16 v1, v29

    if-nez v23, :cond_49

    goto/16 :goto_27

    :cond_49
    const/16 v23, 0x2

    goto :goto_2a

    :sswitch_e
    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v46, v7

    move-object/from16 v13, v27

    move-object/from16 v13, v27

    move-object/from16 v1, v32

    move-object/from16 v1, v32

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v1, v29

    if-nez v23, :cond_4a

    goto/16 :goto_27

    :cond_4a
    const/16 v23, 0x1

    goto :goto_2a

    :sswitch_f
    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v13, v27

    move-object/from16 v1, v29

    move-object/from16 v6, v34

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    move-object/from16 v8, v41

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_4b

    goto/16 :goto_27

    :cond_4b
    const/16 v23, 0x0

    :goto_2a
    packed-switch v23, :pswitch_data_0

    move-object/from16 v29, v1

    move-object/from16 v34, v6

    move-object/from16 v34, v6

    const/16 v23, 0x0

    goto/16 :goto_2d

    :pswitch_0
    new-instance v23, LKE0$a;

    invoke-direct/range {v23 .. v23}, LKE0;-><init>()V

    :goto_2b
    move-object/from16 v29, v1

    move-object/from16 v34, v6

    move-object/from16 v34, v6

    goto/16 :goto_2d

    :pswitch_1
    new-instance v23, LKE0$a;

    invoke-direct/range {v23 .. v23}, LKE0;-><init>()V

    goto :goto_2b

    :pswitch_2
    new-instance v23, LKE0$d;

    invoke-direct/range {v23 .. v23}, LKE0$d;-><init>()V

    goto :goto_2b

    :pswitch_3
    new-instance v23, LKE0$c;

    invoke-direct/range {v23 .. v23}, LKE0;-><init>()V

    goto :goto_2b

    :pswitch_4
    new-instance v23, LKE0$h;

    invoke-direct/range {v23 .. v23}, LKE0;-><init>()V

    goto :goto_2b

    :pswitch_5
    new-instance v23, LKE0$f;

    invoke-direct/range {v23 .. v23}, LKE0;-><init>()V

    goto :goto_2b

    :pswitch_6
    new-instance v23, LKE0$e;

    invoke-direct/range {v23 .. v23}, LKE0;-><init>()V

    goto :goto_2b

    :pswitch_7
    new-instance v23, LKE0$a;

    invoke-direct/range {v23 .. v23}, LKE0;-><init>()V

    goto :goto_2b

    :pswitch_8
    new-instance v23, LKE0$l;

    invoke-direct/range {v23 .. v23}, LKE0;-><init>()V

    goto :goto_2b

    :pswitch_9
    new-instance v23, LKE0$k;

    invoke-direct/range {v23 .. v23}, LKE0;-><init>()V

    goto :goto_2b

    :pswitch_a
    move-object/from16 v29, v1

    move-object/from16 v29, v1

    new-instance v1, LKE0$g;

    invoke-direct {v1}, LKE0;-><init>()V

    move-object/from16 v34, v6

    move-object/from16 v34, v6

    const/4 v6, 0x0

    iput-boolean v6, v1, LKE0$g;->f:Z

    :goto_2c
    move-object/from16 v23, v1

    move-object/from16 v23, v1

    goto :goto_2d

    :pswitch_b
    move-object/from16 v29, v1

    move-object/from16 v34, v6

    move-object/from16 v34, v6

    new-instance v1, LKE0$o;

    invoke-direct {v1}, LKE0;-><init>()V

    goto :goto_2c

    :pswitch_c
    move-object/from16 v29, v1

    move-object/from16 v29, v1

    move-object/from16 v34, v6

    new-instance v1, LKE0$n;

    invoke-direct {v1}, LKE0;-><init>()V

    goto :goto_2c

    :pswitch_d
    move-object/from16 v29, v1

    move-object/from16 v29, v1

    move-object/from16 v34, v6

    new-instance v1, LKE0$m;

    invoke-direct {v1}, LKE0;-><init>()V

    goto :goto_2c

    :pswitch_e
    move-object/from16 v29, v1

    move-object/from16 v34, v6

    move-object/from16 v34, v6

    new-instance v1, LKE0$j;

    invoke-direct {v1}, LKE0;-><init>()V

    goto :goto_2c

    :pswitch_f
    move-object/from16 v29, v1

    move-object/from16 v34, v6

    new-instance v1, LKE0$i;

    invoke-direct {v1}, LKE0;-><init>()V

    goto :goto_2c

    :goto_2d
    move-object/from16 v1, v23

    move-object/from16 v1, v23

    :goto_2e
    if-nez v1, :cond_4c

    :goto_2f
    move-object/from16 v37, v0

    move-object/from16 v35, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v7

    move-object/from16 v41, v8

    move-object/from16 v40, v12

    move-object/from16 v40, v12

    move-object/from16 v27, v13

    move-object/from16 v27, v13

    move-object/from16 v39, v14

    move-object/from16 v39, v14

    move-object/from16 v38, v15

    move-object/from16 v3, v22

    move-object/from16 v3, v22

    move-object/from16 v0, v24

    move-object/from16 v0, v24

    move-object/from16 v6, v26

    move-object/from16 v6, v26

    move-object/from16 v1, v45

    move-object/from16 v7, v46

    move-object/from16 v7, v46

    move-object/from16 v8, p1

    goto/16 :goto_23

    :cond_4c
    iput-object v11, v1, LIr0;->e:Ljava/lang/String;

    iget-object v6, v2, LD30;->y:Ljava/util/HashMap;

    invoke-virtual {v6, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_4d
    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v13, v27

    move-object/from16 v13, v27

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    if-eqz v44, :cond_4f

    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LUP;

    instance-of v11, v6, LVP;

    if-eqz v11, :cond_4e

    iget-object v11, v2, LD30;->y:Ljava/util/HashMap;

    invoke-virtual {v6, v11}, LUP;->a(Ljava/util/HashMap;)V

    goto :goto_30

    :cond_4f
    iget-object v1, v2, LD30;->y:Ljava/util/HashMap;

    move-object/from16 v6, v28

    const/4 v11, 0x0

    invoke-virtual {v6, v11, v1}, LB30;->c(ILjava/util/HashMap;)V

    iget-object v1, v2, LD30;->y:Ljava/util/HashMap;

    const/16 v6, 0x64

    move-object/from16 v11, v25

    move-object/from16 v11, v25

    invoke-virtual {v11, v6, v1}, LB30;->c(ILjava/util/HashMap;)V

    iget-object v1, v2, LD30;->y:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_50

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_50

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 p1, v1

    move-object/from16 p1, v1

    goto :goto_32

    :cond_50
    move-object/from16 p1, v1

    const/4 v11, 0x0

    :goto_32
    iget-object v1, v2, LD30;->y:Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIr0;

    if-eqz v1, :cond_51

    invoke-virtual {v1, v11}, LIr0;->c(I)V

    :cond_51
    move-object/from16 v1, p1

    move-object/from16 v1, p1

    goto :goto_31

    :cond_52
    move-object/from16 v24, v0

    move-object/from16 v45, v1

    move-object/from16 v45, v1

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move-object/from16 v26, v6

    move-object/from16 v46, v7

    move-object/from16 v46, v7

    move-object/from16 v13, v27

    move-object/from16 v13, v27

    move-object/from16 v3, v35

    move-object/from16 v3, v35

    move-object/from16 v7, v36

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    move-object/from16 v12, v40

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    move-object/from16 v8, v41

    :cond_53
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6b

    iget-object v1, v2, LD30;->x:Ljava/util/HashMap;

    if-nez v1, :cond_54

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v2, LD30;->x:Ljava/util/HashMap;

    :cond_54
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v2, LD30;->x:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_55

    goto :goto_33

    :cond_55
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_59

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x1

    aget-object v11, v11, v20

    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_34
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_58

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 p1, v1

    move-object/from16 p1, v1

    move-object/from16 v1, v25

    move-object/from16 v1, v25

    check-cast v1, LUP;

    move-object/from16 p2, v9

    move-object/from16 p2, v9

    iget-object v9, v1, LUP;->d:Ljava/util/HashMap;

    if-nez v9, :cond_57

    :cond_56
    :goto_35
    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v9, p2

    goto :goto_34

    :cond_57
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/a;

    if-eqz v9, :cond_56

    iget v1, v1, LUP;->a:I

    invoke-virtual {v6, v1, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_35

    :cond_58
    move-object/from16 p1, v1

    move-object/from16 p1, v1

    move-object/from16 p2, v9

    move-object/from16 p2, v9

    new-instance v1, LME0$b;

    invoke-direct {v1}, LME0;-><init>()V

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    iput-object v9, v1, LME0$b;->m:Landroid/util/SparseArray;

    invoke-virtual {v4, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    aget-object v9, v9, v11

    iput-object v9, v1, LME0$b;->k:Ljava/lang/String;

    iput-object v6, v1, LME0$b;->l:Landroid/util/SparseArray;

    move-object/from16 v36, v7

    move-object/from16 v36, v7

    move-object/from16 v23, v10

    move-object/from16 v23, v10

    move-object/from16 v9, v32

    move-object/from16 v9, v32

    move-wide/from16 v6, p3

    move-object v10, v1

    move-object/from16 v1, v34

    move-object/from16 v1, v34

    goto/16 :goto_3c

    :cond_59
    move-object/from16 p1, v1

    move-object/from16 p2, v9

    move-object/from16 p2, v9

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :goto_36
    move-object/from16 v11, v29

    move-object/from16 v9, v32

    move-object/from16 v9, v32

    move-object/from16 v6, v33

    move-object/from16 v1, v34

    move-object/from16 v1, v34

    :goto_37
    const/16 v23, -0x1

    goto/16 :goto_38

    :sswitch_10
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    goto :goto_36

    :cond_5a
    const/16 v1, 0xb

    move-object/from16 v11, v29

    move-object/from16 v11, v29

    move-object/from16 v9, v32

    move-object/from16 v6, v33

    move-object/from16 v6, v33

    move-object/from16 v1, v34

    move-object/from16 v1, v34

    const/16 v23, 0xb

    goto/16 :goto_38

    :sswitch_11
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    goto :goto_36

    :cond_5b
    const/16 v1, 0xa

    move-object/from16 v11, v29

    move-object/from16 v11, v29

    move-object/from16 v9, v32

    move-object/from16 v6, v33

    move-object/from16 v1, v34

    move-object/from16 v1, v34

    const/16 v23, 0xa

    goto/16 :goto_38

    :sswitch_12
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    goto :goto_36

    :cond_5c
    const/16 v1, 0x9

    move-object/from16 v11, v29

    move-object/from16 v11, v29

    move-object/from16 v9, v32

    move-object/from16 v6, v33

    move-object/from16 v6, v33

    move-object/from16 v1, v34

    move-object/from16 v1, v34

    const/16 v23, 0x9

    goto/16 :goto_38

    :sswitch_13
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    goto :goto_36

    :cond_5d
    move-object/from16 v11, v29

    move-object/from16 v11, v29

    move-object/from16 v9, v32

    move-object/from16 v6, v33

    move-object/from16 v1, v34

    move-object/from16 v1, v34

    const/16 v23, 0x8

    goto/16 :goto_38

    :sswitch_14
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    goto :goto_36

    :cond_5e
    move-object/from16 v11, v29

    move-object/from16 v9, v32

    move-object/from16 v9, v32

    move-object/from16 v6, v33

    move-object/from16 v6, v33

    move-object/from16 v1, v34

    const/16 v23, 0x7

    goto/16 :goto_38

    :sswitch_15
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    goto/16 :goto_36

    :cond_5f
    move-object/from16 v11, v29

    move-object/from16 v11, v29

    move-object/from16 v9, v32

    move-object/from16 v9, v32

    move-object/from16 v6, v33

    move-object/from16 v6, v33

    move-object/from16 v1, v34

    const/16 v23, 0x6

    goto/16 :goto_38

    :sswitch_16
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    goto/16 :goto_36

    :cond_60
    move-object/from16 v11, v29

    move-object/from16 v11, v29

    move-object/from16 v9, v32

    move-object/from16 v9, v32

    move-object/from16 v6, v33

    move-object/from16 v1, v34

    move-object/from16 v1, v34

    const/16 v23, 0x5

    goto/16 :goto_38

    :sswitch_17
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    goto/16 :goto_36

    :cond_61
    move-object/from16 v11, v29

    move-object/from16 v9, v32

    move-object/from16 v9, v32

    move-object/from16 v6, v33

    move-object/from16 v6, v33

    move-object/from16 v1, v34

    const/16 v23, 0x4

    goto :goto_38

    :sswitch_18
    move-object/from16 v1, v34

    move-object/from16 v1, v34

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v11, v29

    move-object/from16 v11, v29

    move-object/from16 v9, v32

    move-object/from16 v9, v32

    if-nez v6, :cond_62

    move-object/from16 v6, v33

    goto/16 :goto_37

    :cond_62
    move-object/from16 v6, v33

    const/16 v23, 0x3

    goto :goto_38

    :sswitch_19
    move-object/from16 v6, v33

    move-object/from16 v6, v33

    move-object/from16 v1, v34

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v11, v29

    if-nez v9, :cond_63

    move-object/from16 v9, v32

    move-object/from16 v9, v32

    goto/16 :goto_37

    :cond_63
    move-object/from16 v9, v32

    move-object/from16 v9, v32

    const/16 v23, 0x2

    goto :goto_38

    :sswitch_1a
    move-object/from16 v9, v32

    move-object/from16 v9, v32

    move-object/from16 v6, v33

    move-object/from16 v1, v34

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_64

    move-object/from16 v11, v29

    goto/16 :goto_37

    :cond_64
    move-object/from16 v11, v29

    move-object/from16 v11, v29

    const/16 v23, 0x1

    goto :goto_38

    :sswitch_1b
    move-object/from16 v11, v29

    move-object/from16 v9, v32

    move-object/from16 v9, v32

    move-object/from16 v6, v33

    move-object/from16 v6, v33

    move-object/from16 v1, v34

    move-object/from16 v1, v34

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_65

    goto/16 :goto_37

    :cond_65
    const/16 v23, 0x0

    :goto_38
    packed-switch v23, :pswitch_data_1

    move-object/from16 v33, v6

    move-object/from16 v33, v6

    move-object/from16 v36, v7

    move-object/from16 v23, v10

    move-object/from16 v23, v10

    move-object/from16 v29, v11

    move-object/from16 v29, v11

    const/4 v10, 0x0

    move-wide/from16 v6, p3

    goto/16 :goto_3c

    :pswitch_10
    new-instance v23, LME0$a;

    invoke-direct/range {v23 .. v23}, LME0;-><init>()V

    :goto_39
    move-object/from16 v33, v6

    move-object/from16 v36, v7

    move-object/from16 v29, v11

    move-object/from16 v29, v11

    move-wide/from16 v6, p3

    move-object/from16 v48, v23

    move-object/from16 v23, v10

    move-object/from16 v10, v48

    goto/16 :goto_3b

    :pswitch_11
    new-instance v23, LME0$d;

    invoke-direct/range {v23 .. v23}, LME0$d;-><init>()V

    goto :goto_39

    :pswitch_12
    new-instance v23, LME0$c;

    invoke-direct/range {v23 .. v23}, LME0;-><init>()V

    goto :goto_39

    :pswitch_13
    new-instance v23, LME0$f;

    invoke-direct/range {v23 .. v23}, LME0;-><init>()V

    goto :goto_39

    :pswitch_14
    new-instance v23, LME0$j;

    invoke-direct/range {v23 .. v23}, LME0;-><init>()V

    goto :goto_39

    :pswitch_15
    new-instance v23, LME0$i;

    invoke-direct/range {v23 .. v23}, LME0;-><init>()V

    goto :goto_39

    :pswitch_16
    move-object/from16 v23, v10

    new-instance v10, LME0$e;

    invoke-direct {v10}, LME0;-><init>()V

    move-object/from16 v29, v11

    move-object/from16 v29, v11

    const/4 v11, 0x0

    iput-boolean v11, v10, LME0$e;->k:Z

    :goto_3a
    move-object/from16 v33, v6

    move-object/from16 v36, v7

    move-object/from16 v36, v7

    move-wide/from16 v6, p3

    goto :goto_3b

    :pswitch_17
    move-object/from16 v23, v10

    move-object/from16 v29, v11

    move-object/from16 v29, v11

    new-instance v10, LME0$m;

    invoke-direct {v10}, LME0;-><init>()V

    goto :goto_3a

    :pswitch_18
    move-object/from16 v23, v10

    move-object/from16 v29, v11

    move-object/from16 v29, v11

    new-instance v10, LME0$l;

    invoke-direct {v10}, LME0;-><init>()V

    goto :goto_3a

    :pswitch_19
    move-object/from16 v23, v10

    move-object/from16 v29, v11

    new-instance v10, LME0$k;

    invoke-direct {v10}, LME0;-><init>()V

    goto :goto_3a

    :pswitch_1a
    move-object/from16 v23, v10

    move-object/from16 v29, v11

    new-instance v10, LME0$h;

    invoke-direct {v10}, LME0;-><init>()V

    goto :goto_3a

    :pswitch_1b
    move-object/from16 v23, v10

    move-object/from16 v29, v11

    new-instance v10, LME0$g;

    invoke-direct {v10}, LME0;-><init>()V

    goto :goto_3a

    :goto_3b
    iput-wide v6, v10, LIw0;->i:J

    :goto_3c
    if-nez v10, :cond_66

    :goto_3d
    move-object/from16 v34, v1

    move-object/from16 v34, v1

    move-object/from16 v32, v9

    move-object/from16 v32, v9

    move-object/from16 v10, v23

    move-object/from16 v7, v36

    move-object/from16 v7, v36

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    goto/16 :goto_33

    :cond_66
    iput-object v4, v10, LIw0;->f:Ljava/lang/String;

    iget-object v11, v2, LD30;->x:Ljava/util/HashMap;

    invoke-virtual {v11, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    :cond_67
    move-object/from16 v36, v7

    move-object/from16 p2, v9

    move-object/from16 v9, v32

    move-object/from16 v9, v32

    move-object/from16 v1, v34

    move-object/from16 v1, v34

    if-eqz v44, :cond_69

    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_68
    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_69

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LUP;

    instance-of v7, v6, LiQ;

    if-eqz v7, :cond_68

    check-cast v6, LiQ;

    iget-object v7, v2, LD30;->x:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, LiQ;->h(Ljava/util/HashMap;)V

    goto :goto_3e

    :cond_69
    iget-object v4, v2, LD30;->x:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6a

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_40

    :cond_6a
    const/4 v7, 0x0

    :goto_40
    iget-object v10, v2, LD30;->x:Ljava/util/HashMap;

    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LME0;

    invoke-virtual {v6, v7}, LIw0;->c(I)V

    goto :goto_3f

    :cond_6b
    move-object/from16 v36, v7

    move-object/from16 p2, v9

    move-object/from16 v9, v32

    move-object/from16 v1, v34

    move-object/from16 v1, v34

    :cond_6c
    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x2

    add-int/lit8 v6, v4, 0x2

    new-array v5, v6, [LF30;

    const/4 v7, 0x0

    aput-object v26, v5, v7

    const/4 v10, 0x1

    add-int/2addr v4, v10

    aput-object v22, v5, v4

    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_6d

    iget v4, v2, LD30;->e:I

    const/4 v10, -0x1

    if-ne v4, v10, :cond_6d

    iput v7, v2, LD30;->e:I

    :cond_6d
    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x1

    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LF30;

    const/4 v11, 0x1

    add-int/lit8 v23, v7, 0x1

    aput-object v10, v5, v7

    move/from16 v7, v23

    goto :goto_41

    :cond_6e
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v7, v22

    move-object/from16 v7, v22

    iget-object v7, v7, LF30;->C:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_42
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_71

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 p1, v7

    move-object/from16 p1, v7

    move-object/from16 v11, v26

    iget-object v7, v11, LF30;->C:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6f

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v26, v11

    move-object/from16 v26, v11

    move-object/from16 v11, p2

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v11, v46

    move-object/from16 v11, v46

    invoke-virtual {v11, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_70

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_6f
    move-object/from16 v26, v11

    move-object/from16 v11, v46

    :cond_70
    :goto_43
    move-object/from16 v7, p1

    move-object/from16 v46, v11

    goto :goto_42

    :cond_71
    const/4 v7, 0x0

    new-array v10, v7, [Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    iput-object v4, v2, LD30;->r:[Ljava/lang/String;

    array-length v4, v4

    new-array v4, v4, [I

    iput-object v4, v2, LD30;->s:[I

    const/4 v4, 0x0

    :goto_44
    iget-object v7, v2, LD30;->r:[Ljava/lang/String;

    array-length v10, v7

    if-ge v4, v10, :cond_74

    aget-object v7, v7, v4

    iget-object v10, v2, LD30;->s:[I

    const/4 v11, 0x0

    aput v11, v10, v4

    const/4 v10, 0x0

    :goto_45
    if-ge v10, v6, :cond_72

    aget-object v11, v5, v10

    iget-object v11, v11, LF30;->C:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_73

    aget-object v11, v5, v10

    iget-object v11, v11, LF30;->C:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/a;

    if-eqz v11, :cond_73

    iget-object v7, v2, LD30;->s:[I

    aget v10, v7, v4

    invoke-virtual {v11}, Landroidx/constraintlayout/widget/a;->c()I

    move-result v11

    add-int/2addr v11, v10

    aput v11, v7, v4

    :cond_72
    const/4 v11, 0x1

    goto :goto_46

    :cond_73
    const/4 v11, 0x1

    add-int/2addr v10, v11

    goto :goto_45

    :goto_46
    add-int/2addr v4, v11

    goto :goto_44

    :cond_74
    const/4 v4, 0x0

    aget-object v10, v5, v4

    iget v4, v10, LF30;->y:I

    const/4 v10, -0x1

    if-eq v4, v10, :cond_75

    const/4 v4, 0x1

    goto :goto_47

    :cond_75
    const/4 v4, 0x0

    :goto_47
    array-length v7, v7

    const/16 v10, 0x12

    add-int/2addr v10, v7

    new-array v7, v10, [Z

    const/4 v11, 0x1

    :goto_48
    if-ge v11, v6, :cond_76

    move-object/from16 v32, v9

    move-object/from16 v32, v9

    aget-object v9, v5, v11

    const/16 v20, 0x1

    add-int/lit8 v22, v11, -0x1

    move-object/from16 v34, v1

    aget-object v1, v5, v22

    move-object/from16 v25, v3

    iget v3, v9, LF30;->p:F

    move-object/from16 v37, v0

    iget v0, v1, LF30;->p:F

    invoke-static {v3, v0}, LF30;->d(FF)Z

    move-result v0

    iget v3, v9, LF30;->q:F

    move-object/from16 v38, v15

    move-object/from16 v38, v15

    iget v15, v1, LF30;->q:F

    invoke-static {v3, v15}, LF30;->d(FF)Z

    move-result v3

    const/4 v15, 0x0

    aget-boolean v21, v7, v15

    iget v15, v9, LF30;->n:F

    move-object/from16 v39, v14

    iget v14, v1, LF30;->n:F

    invoke-static {v15, v14}, LF30;->d(FF)Z

    move-result v14

    or-int v14, v21, v14

    const/4 v15, 0x0

    aput-boolean v14, v7, v15

    const/4 v14, 0x1

    aget-boolean v15, v7, v14

    or-int/2addr v0, v3

    or-int/2addr v0, v4

    or-int v3, v15, v0

    aput-boolean v3, v7, v14

    const/4 v3, 0x2

    aget-boolean v14, v7, v3

    or-int/2addr v0, v14

    aput-boolean v0, v7, v3

    aget-boolean v0, v7, v17

    iget v3, v9, LF30;->r:F

    iget v14, v1, LF30;->r:F

    invoke-static {v3, v14}, LF30;->d(FF)Z

    move-result v3

    or-int/2addr v0, v3

    aput-boolean v0, v7, v17

    aget-boolean v0, v7, v16

    iget v3, v9, LF30;->t:F

    iget v1, v1, LF30;->t:F

    invoke-static {v3, v1}, LF30;->d(FF)Z

    move-result v1

    or-int/2addr v0, v1

    aput-boolean v0, v7, v16

    const/16 v20, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v25

    move-object/from16 v3, v25

    move-object/from16 v9, v32

    move-object/from16 v1, v34

    move-object/from16 v0, v37

    move-object/from16 v15, v38

    move-object/from16 v15, v38

    move-object/from16 v14, v39

    goto :goto_48

    :cond_76
    move-object/from16 v37, v0

    move-object/from16 v37, v0

    move-object/from16 v34, v1

    move-object/from16 v34, v1

    move-object/from16 v25, v3

    move-object/from16 v32, v9

    move-object/from16 v32, v9

    move-object/from16 v39, v14

    move-object/from16 v39, v14

    move-object/from16 v38, v15

    const/16 v20, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_49
    if-ge v0, v10, :cond_78

    aget-boolean v3, v7, v0

    if-eqz v3, :cond_77

    add-int/lit8 v1, v1, 0x1

    :cond_77
    add-int/lit8 v0, v0, 0x1

    const/16 v20, 0x1

    goto :goto_49

    :cond_78
    new-array v0, v1, [I

    iput-object v0, v2, LD30;->o:[I

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v0, v1, [D

    iput-object v0, v2, LD30;->p:[D

    new-array v0, v1, [D

    iput-object v0, v2, LD30;->q:[D

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_4a
    if-ge v0, v10, :cond_7a

    aget-boolean v3, v7, v0

    if-eqz v3, :cond_79

    iget-object v3, v2, LD30;->o:[I

    const/4 v4, 0x1

    add-int/lit8 v9, v1, 0x1

    aput v0, v3, v1

    move v1, v9

    goto :goto_4b

    :cond_79
    const/4 v4, 0x1

    :goto_4b
    add-int/2addr v0, v4

    goto :goto_4a

    :cond_7a
    const/4 v4, 0x1

    iget-object v0, v2, LD30;->o:[I

    array-length v0, v0

    const/4 v1, 0x2

    new-array v3, v1, [I

    aput v0, v3, v4

    const/4 v0, 0x0

    aput v6, v3, v0

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    new-array v1, v6, [D

    const/4 v3, 0x0

    :goto_4c
    if-ge v3, v6, :cond_7d

    aget-object v4, v5, v3

    aget-object v7, v0, v3

    iget-object v9, v2, LD30;->o:[I

    iget v10, v4, LF30;->n:F

    iget v11, v4, LF30;->p:F

    iget v14, v4, LF30;->q:F

    iget v15, v4, LF30;->r:F

    move-object/from16 v27, v13

    move-object/from16 v27, v13

    iget v13, v4, LF30;->t:F

    iget v4, v4, LF30;->x:F

    move-object/from16 v41, v8

    move-object/from16 v40, v12

    move-object/from16 v40, v12

    const/4 v12, 0x6

    new-array v8, v12, [F

    const/16 v18, 0x0

    aput v10, v8, v18

    const/4 v10, 0x1

    aput v11, v8, v10

    const/4 v11, 0x2

    aput v14, v8, v11

    aput v15, v8, v17

    aput v13, v8, v16

    const/4 v11, 0x5

    aput v4, v8, v11

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_4d
    array-length v14, v9

    if-ge v4, v14, :cond_7c

    aget v14, v9, v4

    if-ge v14, v12, :cond_7b

    add-int/lit8 v12, v13, 0x1

    aget v14, v8, v14

    float-to-double v14, v14

    aput-wide v14, v7, v13

    move v13, v12

    :cond_7b
    add-int/2addr v4, v10

    const/4 v12, 0x6

    goto :goto_4d

    :cond_7c
    aget-object v4, v5, v3

    iget v4, v4, LF30;->k:F

    float-to-double v7, v4

    aput-wide v7, v1, v3

    add-int/2addr v3, v10

    move-object/from16 v13, v27

    move-object/from16 v13, v27

    move-object/from16 v12, v40

    move-object/from16 v12, v40

    move-object/from16 v8, v41

    goto :goto_4c

    :cond_7d
    move-object/from16 v41, v8

    move-object/from16 v41, v8

    move-object/from16 v40, v12

    move-object/from16 v27, v13

    const/4 v11, 0x5

    const/4 v3, 0x0

    :goto_4e
    iget-object v4, v2, LD30;->o:[I

    array-length v7, v4

    if-ge v3, v7, :cond_7f

    aget v4, v4, v3

    const/4 v7, 0x6

    if-ge v4, v7, :cond_7e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, LF30;->G:[Ljava/lang/String;

    iget-object v9, v2, LD30;->o:[I

    aget v9, v9, v3

    aget-object v8, v8, v9

    const-string v9, " ["

    const-string v9, " ["

    invoke-static {v4, v8, v9}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    :goto_4f
    if-ge v8, v6, :cond_7e

    invoke-static {v4}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-object v9, v0, v8

    aget-wide v12, v9, v3

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x1

    add-int/2addr v8, v9

    goto :goto_4f

    :cond_7e
    const/4 v9, 0x1

    add-int/2addr v3, v9

    goto :goto_4e

    :cond_7f
    const/4 v7, 0x6

    const/4 v9, 0x1

    iget-object v3, v2, LD30;->r:[Ljava/lang/String;

    array-length v3, v3

    add-int/2addr v3, v9

    new-array v3, v3, [LIo;

    iput-object v3, v2, LD30;->j:[LIo;

    const/4 v3, 0x0

    :goto_50
    iget-object v4, v2, LD30;->r:[Ljava/lang/String;

    array-length v8, v4

    if-ge v3, v8, :cond_87

    aget-object v4, v4, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_51
    if-ge v8, v6, :cond_86

    aget-object v13, v5, v8

    iget-object v13, v13, LF30;->C:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_85

    if-nez v12, :cond_81

    new-array v10, v6, [D

    aget-object v12, v5, v8

    iget-object v12, v12, LF30;->C:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/widget/a;

    if-nez v12, :cond_80

    const/4 v12, 0x0

    :goto_52
    const/4 v13, 0x2

    goto :goto_53

    :cond_80
    invoke-virtual {v12}, Landroidx/constraintlayout/widget/a;->c()I

    move-result v12

    goto :goto_52

    :goto_53
    new-array v14, v13, [I

    const/4 v13, 0x1

    aput v12, v14, v13

    const/4 v12, 0x0

    aput v6, v14, v12

    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v12, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[D

    :cond_81
    aget-object v13, v5, v8

    iget v14, v13, LF30;->k:F

    float-to-double v14, v14

    aput-wide v14, v10, v9

    aget-object v14, v12, v9

    iget-object v13, v13, LF30;->C:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/widget/a;

    if-nez v13, :cond_82

    move-object/from16 p2, v10

    move-object/from16 p2, v10

    move-object/from16 p1, v12

    move-object/from16 p1, v12

    const/4 v7, 0x1

    goto :goto_55

    :cond_82
    invoke-virtual {v13}, Landroidx/constraintlayout/widget/a;->c()I

    move-result v15

    const/4 v7, 0x1

    if-ne v15, v7, :cond_84

    invoke-virtual {v13}, Landroidx/constraintlayout/widget/a;->a()F

    move-result v13

    move-object/from16 p1, v12

    move-object/from16 p1, v12

    float-to-double v11, v13

    const/4 v13, 0x0

    aput-wide v11, v14, v13

    :cond_83
    move-object/from16 p2, v10

    goto :goto_55

    :cond_84
    move-object/from16 p1, v12

    move-object/from16 p1, v12

    invoke-virtual {v13}, Landroidx/constraintlayout/widget/a;->c()I

    move-result v11

    new-array v12, v11, [F

    invoke-virtual {v13, v12}, Landroidx/constraintlayout/widget/a;->b([F)V

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_54
    if-ge v13, v11, :cond_83

    add-int/lit8 v20, v15, 0x1

    aget v7, v12, v13

    move-object/from16 p2, v10

    move-object/from16 p2, v10

    move/from16 p3, v11

    float-to-double v10, v7

    aput-wide v10, v14, v15

    const/4 v7, 0x1

    add-int/2addr v13, v7

    move-object/from16 v10, p2

    move/from16 v11, p3

    move/from16 v11, p3

    move/from16 v15, v20

    move/from16 v15, v20

    goto :goto_54

    :goto_55
    add-int/2addr v9, v7

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    move-object/from16 v10, p2

    goto :goto_56

    :cond_85
    const/4 v7, 0x1

    :goto_56
    add-int/2addr v8, v7

    const/4 v7, 0x6

    const/4 v11, 0x5

    goto/16 :goto_51

    :cond_86
    const/4 v7, 0x1

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v4

    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[D

    iget-object v9, v2, LD30;->j:[LIo;

    add-int/2addr v3, v7

    iget v7, v2, LD30;->e:I

    invoke-static {v7, v4, v8}, LIo;->a(I[D[[D)LIo;

    move-result-object v4

    aput-object v4, v9, v3

    const/4 v7, 0x6

    const/4 v11, 0x5

    goto/16 :goto_50

    :cond_87
    iget-object v3, v2, LD30;->j:[LIo;

    iget v4, v2, LD30;->e:I

    invoke-static {v4, v1, v0}, LIo;->a(I[D[[D)LIo;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v3, v1

    aget-object v0, v5, v1

    iget v0, v0, LF30;->y:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_89

    new-array v0, v6, [I

    new-array v4, v6, [D

    const/4 v7, 0x2

    new-array v8, v7, [I

    const/4 v9, 0x1

    aput v7, v8, v9

    aput v6, v8, v1

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    const/4 v8, 0x0

    :goto_57
    if-ge v8, v6, :cond_88

    aget-object v9, v5, v8

    iget v10, v9, LF30;->y:I

    aput v10, v0, v8

    iget v10, v9, LF30;->k:F

    float-to-double v10, v10

    aput-wide v10, v4, v8

    aget-object v10, v1, v8

    iget v11, v9, LF30;->p:F

    float-to-double v11, v11

    const/4 v13, 0x0

    aput-wide v11, v10, v13

    iget v9, v9, LF30;->q:F

    float-to-double v11, v9

    const/4 v9, 0x1

    aput-wide v11, v10, v9

    add-int/2addr v8, v9

    goto :goto_57

    :cond_88
    new-instance v5, Lz6;

    invoke-direct {v5, v0, v4, v1}, Lz6;-><init>([I[D[[D)V

    iput-object v5, v2, LD30;->k:Lz6;

    goto :goto_58

    :cond_89
    const/4 v7, 0x2

    :goto_58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LD30;->z:Ljava/util/HashMap;

    if-eqz v44, :cond_9e

    invoke-virtual/range {v24 .. v24}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v10, 0x7fc00000    # Float.NaN

    :goto_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "CUSTOM"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8a

    new-instance v4, LtE0$b;

    invoke-direct {v4}, LtE0$b;-><init>()V

    move-object/from16 p1, v0

    move-object/from16 p1, v0

    move-object v0, v4

    move-object v0, v4

    move-object/from16 v13, v25

    move-object/from16 v13, v25

    move-object/from16 v6, v27

    move-object/from16 v7, v29

    move-object/from16 v15, v33

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    move-object/from16 v14, v34

    move-object/from16 v12, v36

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v8, v39

    move-object/from16 v8, v39

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    move-object/from16 v4, v41

    :goto_5a
    const/4 v3, 0x0

    goto/16 :goto_62

    :cond_8a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_2

    :goto_5b
    move-object/from16 v13, v25

    move-object/from16 v6, v27

    move-object/from16 v7, v29

    move-object/from16 v3, v32

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    move-object/from16 v14, v34

    move-object/from16 v12, v36

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v8, v39

    move-object/from16 v8, v39

    move-object/from16 v5, v40

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    move-object/from16 v4, v41

    :goto_5c
    const/16 v22, -0x1

    goto/16 :goto_60

    :sswitch_1c
    const-string v4, "waveOffset"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8b

    goto :goto_5b

    :cond_8b
    const/16 v6, 0xd

    move-object/from16 v13, v25

    move-object/from16 v13, v25

    move-object/from16 v6, v27

    move-object/from16 v6, v27

    move-object/from16 v7, v29

    move-object/from16 v7, v29

    move-object/from16 v3, v32

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    move-object/from16 v14, v34

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v8, v39

    move-object/from16 v5, v40

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    const/16 v22, 0xd

    goto/16 :goto_60

    :sswitch_1d
    move-object/from16 v4, v41

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8c

    move-object/from16 v13, v25

    move-object/from16 v13, v25

    move-object/from16 v6, v27

    move-object/from16 v7, v29

    move-object/from16 v3, v32

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v8, v39

    move-object/from16 v8, v39

    move-object/from16 v5, v40

    move-object/from16 v5, v40

    goto :goto_5c

    :cond_8c
    const/16 v6, 0xc

    move-object/from16 v13, v25

    move-object/from16 v6, v27

    move-object/from16 v7, v29

    move-object/from16 v7, v29

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    move-object/from16 v14, v34

    move-object/from16 v12, v36

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v9, v38

    move-object/from16 v8, v39

    move-object/from16 v8, v39

    move-object/from16 v5, v40

    const/16 v22, 0xc

    goto/16 :goto_60

    :sswitch_1e
    move-object/from16 v5, v40

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    move-object/from16 v4, v41

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8d

    move-object/from16 v13, v25

    move-object/from16 v6, v27

    goto :goto_5d

    :cond_8d
    const/16 v6, 0xb

    move-object/from16 v13, v25

    move-object/from16 v13, v25

    move-object/from16 v6, v27

    move-object/from16 v6, v27

    move-object/from16 v7, v29

    move-object/from16 v7, v29

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    move-object/from16 v12, v36

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v8, v39

    move-object/from16 v8, v39

    const/16 v22, 0xb

    goto/16 :goto_60

    :sswitch_1f
    move-object/from16 v6, v27

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8e

    move-object/from16 v13, v25

    :goto_5d
    move-object/from16 v7, v29

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    move-object/from16 v12, v36

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v9, v38

    move-object/from16 v8, v39

    move-object/from16 v8, v39

    goto/16 :goto_5c

    :cond_8e
    const/16 v8, 0xa

    move-object/from16 v13, v25

    move-object/from16 v7, v29

    move-object/from16 v7, v29

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    move-object/from16 v14, v34

    move-object/from16 v12, v36

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v8, v39

    const/16 v22, 0xa

    goto/16 :goto_60

    :sswitch_20
    move-object/from16 v6, v27

    move-object/from16 v6, v27

    move-object/from16 v8, v39

    move-object/from16 v8, v39

    move-object/from16 v5, v40

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    move-object/from16 v4, v41

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8f

    goto :goto_5e

    :cond_8f
    const/16 v9, 0x9

    move-object/from16 v13, v25

    move-object/from16 v7, v29

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v9, v38

    const/16 v22, 0x9

    goto/16 :goto_60

    :sswitch_21
    move-object/from16 v6, v27

    move-object/from16 v6, v27

    move-object/from16 v8, v39

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    const-string v9, "revaaiBypwVs"

    const-string v9, "waveVariesBy"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_90

    :goto_5e
    move-object/from16 v13, v25

    move-object/from16 v13, v25

    move-object/from16 v7, v29

    move-object/from16 v7, v29

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    move-object/from16 v14, v34

    move-object/from16 v12, v36

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v9, v38

    goto/16 :goto_5c

    :cond_90
    move-object/from16 v13, v25

    move-object/from16 v13, v25

    move-object/from16 v7, v29

    move-object/from16 v7, v29

    move-object/from16 v3, v32

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    const/16 v22, 0x8

    goto/16 :goto_60

    :sswitch_22
    move-object/from16 v6, v27

    move-object/from16 v9, v38

    move-object/from16 v8, v39

    move-object/from16 v8, v39

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    move-object/from16 v4, v41

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v13, v25

    move-object/from16 v7, v29

    move-object/from16 v7, v29

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    move-object/from16 v14, v34

    move-object/from16 v12, v36

    move-object/from16 v12, v36

    if-nez v11, :cond_91

    move-object/from16 v11, v37

    goto/16 :goto_5c

    :cond_91
    move-object/from16 v11, v37

    const/16 v22, 0x7

    goto/16 :goto_60

    :sswitch_23
    move-object/from16 v6, v27

    move-object/from16 v6, v27

    move-object/from16 v11, v37

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v9, v38

    move-object/from16 v8, v39

    move-object/from16 v8, v39

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    move-object/from16 v4, v41

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v13, v25

    move-object/from16 v7, v29

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    move-object/from16 v14, v34

    if-nez v12, :cond_92

    move-object/from16 v12, v36

    move-object/from16 v12, v36

    goto/16 :goto_5c

    :cond_92
    move-object/from16 v12, v36

    move-object/from16 v12, v36

    const/16 v22, 0x6

    goto/16 :goto_60

    :sswitch_24
    move-object/from16 v6, v27

    move-object/from16 v6, v27

    move-object/from16 v12, v36

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v9, v38

    move-object/from16 v8, v39

    move-object/from16 v8, v39

    move-object/from16 v5, v40

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_93

    move-object/from16 v13, v25

    move-object/from16 v7, v29

    move-object/from16 v3, v32

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v15, v33

    goto :goto_5f

    :cond_93
    move-object/from16 v13, v25

    move-object/from16 v13, v25

    move-object/from16 v7, v29

    move-object/from16 v7, v29

    move-object/from16 v3, v32

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    move-object/from16 v14, v34

    const/16 v22, 0x5

    goto/16 :goto_60

    :sswitch_25
    move-object/from16 v13, v25

    move-object/from16 v13, v25

    move-object/from16 v6, v27

    move-object/from16 v6, v27

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v9, v38

    move-object/from16 v8, v39

    move-object/from16 v5, v40

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    move-object/from16 v4, v41

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v7, v29

    move-object/from16 v7, v29

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    if-nez v14, :cond_94

    :goto_5f
    move-object/from16 v14, v34

    move-object/from16 v14, v34

    goto/16 :goto_5c

    :cond_94
    move-object/from16 v14, v34

    move-object/from16 v14, v34

    const/16 v22, 0x4

    goto/16 :goto_60

    :sswitch_26
    move-object/from16 v13, v25

    move-object/from16 v13, v25

    move-object/from16 v6, v27

    move-object/from16 v14, v34

    move-object/from16 v14, v34

    move-object/from16 v12, v36

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v8, v39

    move-object/from16 v8, v39

    move-object/from16 v5, v40

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v7, v29

    move-object/from16 v7, v29

    move-object/from16 v3, v32

    if-nez v15, :cond_95

    move-object/from16 v15, v33

    goto/16 :goto_5c

    :cond_95
    move-object/from16 v15, v33

    const/16 v22, 0x3

    goto/16 :goto_60

    :sswitch_27
    move-object/from16 v13, v25

    move-object/from16 v6, v27

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v9, v38

    move-object/from16 v8, v39

    move-object/from16 v8, v39

    move-object/from16 v5, v40

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    move-object/from16 v4, v41

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v7, v29

    move-object/from16 v7, v29

    move-object/from16 v3, v32

    if-nez v19, :cond_96

    goto/16 :goto_5c

    :cond_96
    const/16 v22, 0x2

    goto :goto_60

    :sswitch_28
    move-object/from16 v13, v25

    move-object/from16 v13, v25

    move-object/from16 v6, v27

    move-object/from16 v6, v27

    move-object/from16 v3, v32

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    move-object/from16 v14, v34

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v8, v39

    move-object/from16 v8, v39

    move-object/from16 v5, v40

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    move-object/from16 v4, v41

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v7, v29

    if-nez v19, :cond_97

    goto/16 :goto_5c

    :cond_97
    const/16 v22, 0x1

    goto :goto_60

    :sswitch_29
    move-object/from16 v13, v25

    move-object/from16 v13, v25

    move-object/from16 v6, v27

    move-object/from16 v7, v29

    move-object/from16 v7, v29

    move-object/from16 v3, v32

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v15, v33

    move-object/from16 v14, v34

    move-object/from16 v12, v36

    move-object/from16 v11, v37

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move-object/from16 v8, v39

    move-object/from16 v5, v40

    move-object/from16 v5, v40

    move-object/from16 v4, v41

    move-object/from16 v4, v41

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_98

    goto/16 :goto_5c

    :cond_98
    const/16 v22, 0x0

    :goto_60
    packed-switch v22, :pswitch_data_2

    move-object/from16 p1, v0

    move-object/from16 p1, v0

    move-object/from16 v32, v3

    const/4 v0, 0x0

    goto/16 :goto_5a

    :pswitch_1c
    new-instance v22, LtE0$a;

    invoke-direct/range {v22 .. v22}, LtE0;-><init>()V

    :goto_61
    move-object/from16 p1, v0

    move-object/from16 v32, v3

    move-object/from16 v0, v22

    move-object/from16 v0, v22

    goto/16 :goto_5a

    :pswitch_1d
    new-instance v22, LtE0$a;

    invoke-direct/range {v22 .. v22}, LtE0;-><init>()V

    goto :goto_61

    :pswitch_1e
    new-instance v22, LtE0$d;

    invoke-direct/range {v22 .. v22}, LtE0$d;-><init>()V

    goto :goto_61

    :pswitch_1f
    new-instance v22, LtE0$c;

    invoke-direct/range {v22 .. v22}, LtE0;-><init>()V

    goto :goto_61

    :pswitch_20
    new-instance v22, LtE0$f;

    invoke-direct/range {v22 .. v22}, LtE0;-><init>()V

    goto :goto_61

    :pswitch_21
    new-instance v22, LtE0$a;

    invoke-direct/range {v22 .. v22}, LtE0;-><init>()V

    goto :goto_61

    :pswitch_22
    new-instance v22, LtE0$j;

    invoke-direct/range {v22 .. v22}, LtE0;-><init>()V

    goto :goto_61

    :pswitch_23
    new-instance v22, LtE0$i;

    invoke-direct/range {v22 .. v22}, LtE0;-><init>()V

    goto :goto_61

    :pswitch_24
    move-object/from16 p1, v0

    move-object/from16 p1, v0

    new-instance v0, LtE0$e;

    invoke-direct {v0}, LtE0;-><init>()V

    move-object/from16 v32, v3

    move-object/from16 v32, v3

    const/4 v3, 0x0

    iput-boolean v3, v0, LtE0$e;->g:Z

    goto :goto_62

    :pswitch_25
    move-object/from16 p1, v0

    move-object/from16 v32, v3

    move-object/from16 v32, v3

    const/4 v3, 0x0

    new-instance v0, LtE0$m;

    invoke-direct {v0}, LtE0;-><init>()V

    goto :goto_62

    :pswitch_26
    move-object/from16 p1, v0

    move-object/from16 v32, v3

    move-object/from16 v32, v3

    const/4 v3, 0x0

    new-instance v0, LtE0$l;

    invoke-direct {v0}, LtE0;-><init>()V

    goto :goto_62

    :pswitch_27
    move-object/from16 p1, v0

    move-object/from16 p1, v0

    move-object/from16 v32, v3

    move-object/from16 v32, v3

    const/4 v3, 0x0

    new-instance v0, LtE0$k;

    invoke-direct {v0}, LtE0;-><init>()V

    goto :goto_62

    :pswitch_28
    move-object/from16 p1, v0

    move-object/from16 p1, v0

    move-object/from16 v32, v3

    const/4 v3, 0x0

    new-instance v0, LtE0$h;

    invoke-direct {v0}, LtE0;-><init>()V

    goto :goto_62

    :pswitch_29
    move-object/from16 p1, v0

    move-object/from16 v32, v3

    const/4 v3, 0x0

    new-instance v0, LtE0$g;

    invoke-direct {v0}, LtE0;-><init>()V

    :goto_62
    if-nez v0, :cond_99

    move-object/from16 v0, p1

    move-object/from16 v41, v4

    move-object/from16 v41, v4

    :goto_63
    move-object/from16 v40, v5

    move-object/from16 v27, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v7

    move-object/from16 v29, v7

    move-object/from16 v39, v8

    move-object/from16 v39, v8

    move-object/from16 v38, v9

    move-object/from16 v37, v11

    move-object/from16 v36, v12

    move-object/from16 v36, v12

    move-object/from16 v25, v13

    move-object/from16 v25, v13

    move-object/from16 v34, v14

    move-object/from16 v34, v14

    move-object/from16 v33, v15

    const/4 v3, -0x1

    const/4 v7, 0x2

    goto/16 :goto_59

    :cond_99
    iget v3, v0, LYP;->e:I

    move-object/from16 v41, v4

    move-object/from16 v41, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_9a

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_9a

    invoke-virtual/range {p0 .. p0}, LD30;->e()F

    move-result v3

    move v10, v3

    :cond_9a
    iput-object v1, v0, LYP;->b:Ljava/lang/String;

    iget-object v3, v2, LD30;->z:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    goto :goto_63

    :cond_9b
    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9c
    :goto_64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUP;

    instance-of v3, v1, LWP;

    if-eqz v3, :cond_9c

    check-cast v1, LWP;

    iget-object v3, v2, LD30;->z:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, LWP;->h(Ljava/util/HashMap;)V

    goto :goto_64

    :cond_9d
    iget-object v0, v2, LD30;->z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtE0;

    invoke-virtual {v1}, LYP;->d()V

    goto :goto_65

    :cond_9e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_f
        -0x4a771f65 -> :sswitch_e
        -0x490b9c39 -> :sswitch_d
        -0x490b9c38 -> :sswitch_c
        -0x490b9c37 -> :sswitch_b
        -0x3bab3dd3 -> :sswitch_a
        -0x3621dfb2 -> :sswitch_9
        -0x3621dfb1 -> :sswitch_8
        -0x2f893320 -> :sswitch_7
        -0x2d5a2d1e -> :sswitch_6
        -0x2d5a2d1d -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_1
    .sparse-switch
        -0x4a771f66 -> :sswitch_1b
        -0x4a771f65 -> :sswitch_1a
        -0x490b9c39 -> :sswitch_19
        -0x490b9c38 -> :sswitch_18
        -0x490b9c37 -> :sswitch_17
        -0x3bab3dd3 -> :sswitch_16
        -0x3621dfb2 -> :sswitch_15
        -0x3621dfb1 -> :sswitch_14
        -0x266f082 -> :sswitch_13
        -0x42d1a3 -> :sswitch_12
        0x2382115 -> :sswitch_11
        0x589b15e -> :sswitch_10
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x4a771f66 -> :sswitch_29
        -0x4a771f65 -> :sswitch_28
        -0x490b9c39 -> :sswitch_27
        -0x490b9c38 -> :sswitch_26
        -0x490b9c37 -> :sswitch_25
        -0x3bab3dd3 -> :sswitch_24
        -0x3621dfb2 -> :sswitch_23
        -0x3621dfb1 -> :sswitch_22
        -0x2f893320 -> :sswitch_21
        -0x266f082 -> :sswitch_20
        -0x42d1a3 -> :sswitch_1f
        0x2382115 -> :sswitch_1e
        0x589b15e -> :sswitch_1d
        0x94e04ec -> :sswitch_1c
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " start: x: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LD30;->f:LF30;

    iget v2, v1, LF30;->p:F

    const/4 v4, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v2, " y: "

    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, LF30;->q:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "t xde::  "

    const-string v1, " end: x: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    iget-object v1, p0, LD30;->g:LF30;

    iget v3, v1, LF30;->p:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    iget v1, v1, LF30;->q:F

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    return-object v0
.end method

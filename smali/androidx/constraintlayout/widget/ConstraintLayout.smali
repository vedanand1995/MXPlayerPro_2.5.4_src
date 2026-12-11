.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;,
        Landroidx/constraintlayout/widget/ConstraintLayout$a;
    }
.end annotation


# static fields
.field public static G:Landroidx/constraintlayout/widget/c;


# instance fields
.field public A:I

.field public B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lsl;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Landroidx/constraintlayout/widget/ConstraintLayout$a;

.field public E:I

.field public F:I

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/widget/ConstraintHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ltl;

.field public n:I

.field public p:I

.field public q:I

.field public r:I

.field public t:Z

.field public x:I

.field public y:Landroidx/constraintlayout/widget/b;

.field public z:Lql;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    new-instance p1, Ltl;

    invoke-direct {p1}, Ltl;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ltl;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Landroidx/constraintlayout/widget/b;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Lql;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Ljava/util/HashMap;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:Landroid/util/SparseArray;

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-direct {v1, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->F:I

    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    new-instance p1, Ltl;

    invoke-direct {p1}, Ltl;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ltl;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Landroidx/constraintlayout/widget/b;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Lql;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:Landroid/util/SparseArray;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->F:I

    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    new-instance p1, Ltl;

    invoke-direct {p1}, Ltl;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ltl;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Landroidx/constraintlayout/widget/b;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Lql;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:Landroid/util/SparseArray;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->F:I

    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getPaddingWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    move v2, v1

    :cond_0
    return v2
.end method

.method public static getSharedValues()Landroidx/constraintlayout/widget/c;
    .locals 2

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->G:Landroidx/constraintlayout/widget/c;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/widget/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Landroidx/constraintlayout/widget/c;->a:Ljava/util/HashMap;

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->G:Landroidx/constraintlayout/widget/c;

    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->G:Landroidx/constraintlayout/widget/c;

    return-object v0
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    return p1
.end method

.method public final d(ZLandroid/view/View;Lsl;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Lsl;",
            "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
            "Landroid/util/SparseArray<",
            "Lsl;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-virtual/range {p4 .. p4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->a()V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    iput v1, v6, Lsl;->i0:I

    iget-boolean v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->f0:Z

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    iput-boolean v9, v6, Lsl;->F:Z

    const/16 v1, 0x8

    iput v1, v6, Lsl;->i0:I

    :cond_0
    iput-object v0, v6, Lsl;->h0:Landroid/view/View;

    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    move-object/from16 v10, p0

    iget-object v1, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ltl;

    iget-boolean v1, v1, Ltl;->z0:Z

    invoke-virtual {v0, v6, v1}, Landroidx/constraintlayout/widget/ConstraintHelper;->m(Lsl;Z)V

    goto :goto_0

    :cond_1
    move-object/from16 v10, p0

    :goto_0
    iget-boolean v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d0:Z

    const/4 v11, -0x1

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LKG;

    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n0:I

    iget v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->o0:I

    iget v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p0:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v5, v3, v4

    if-eqz v5, :cond_2

    if-lez v5, :cond_2c

    iput v3, v0, LKG;->u0:F

    iput v11, v0, LKG;->v0:I

    iput v11, v0, LKG;->w0:I

    goto/16 :goto_15

    :cond_2
    if-eq v1, v11, :cond_3

    if-le v1, v11, :cond_2c

    iput v4, v0, LKG;->u0:F

    iput v1, v0, LKG;->v0:I

    iput v11, v0, LKG;->w0:I

    goto/16 :goto_15

    :cond_3
    if-eq v2, v11, :cond_2c

    if-le v2, v11, :cond_2c

    iput v4, v0, LKG;->u0:F

    iput v11, v0, LKG;->v0:I

    iput v2, v0, LKG;->w0:I

    goto/16 :goto_15

    :cond_4
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g0:I

    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h0:I

    iget v12, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i0:I

    iget v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j0:I

    iget v5, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k0:I

    iget v14, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l0:I

    iget v15, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m0:F

    iget v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->p:I

    sget-object v4, Lpl$a;->k:Lpl$a;

    sget-object v3, Lpl$a;->d:Lpl$a;

    sget-object v9, Lpl$a;->n:Lpl$a;

    move/from16 p2, v5

    sget-object v5, Lpl$a;->e:Lpl$a;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    if-eq v2, v11, :cond_6

    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsl;

    if-eqz v2, :cond_5

    iget v8, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->r:F

    iget v12, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    sget-object v13, Lpl$a;->q:Lpl$a;

    const/4 v14, 0x0

    move-object/from16 v0, p3

    move-object v1, v13

    move-object v15, v3

    move-object v3, v13

    move-object v13, v4

    move v4, v12

    const/4 v12, 0x0

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lsl;->z(Lpl$a;Lsl;Lpl$a;II)V

    iput v8, v6, Lsl;->D:F

    goto :goto_1

    :cond_5
    move-object v15, v3

    move-object v13, v4

    const/4 v12, 0x0

    :goto_1
    move-object/from16 v17, v13

    move-object/from16 v18, v15

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_6
    move-object v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    if-eq v0, v11, :cond_8

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsl;

    if-eqz v2, :cond_7

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v0, p3

    move/from16 v17, v1

    move-object v1, v4

    move-object v3, v4

    move-object/from16 v18, v4

    move/from16 v4, v17

    move-object/from16 v17, v5

    move/from16 v5, p2

    invoke-virtual/range {v0 .. v5}, Lsl;->z(Lpl$a;Lsl;Lpl$a;II)V

    goto :goto_2

    :cond_7
    move-object/from16 v18, v4

    move-object/from16 v17, v5

    goto :goto_2

    :cond_8
    move-object/from16 v18, v4

    move-object/from16 v17, v5

    if-eq v1, v11, :cond_9

    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsl;

    if-eqz v2, :cond_9

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v0, p3

    move-object/from16 v1, v18

    move-object/from16 v3, v17

    move/from16 v5, p2

    invoke-virtual/range {v0 .. v5}, Lsl;->z(Lpl$a;Lsl;Lpl$a;II)V

    :cond_9
    :goto_2
    if-eq v12, v11, :cond_a

    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsl;

    if-eqz v2, :cond_b

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v0, p3

    move-object/from16 v1, v17

    move-object/from16 v3, v18

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lsl;->z(Lpl$a;Lsl;Lpl$a;II)V

    goto :goto_3

    :cond_a
    if-eq v13, v11, :cond_b

    invoke-virtual {v8, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsl;

    if-eqz v2, :cond_b

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v0, p3

    move-object/from16 v1, v17

    move-object/from16 v3, v17

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lsl;->z(Lpl$a;Lsl;Lpl$a;II)V

    :cond_b
    :goto_3
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    if-eq v0, v11, :cond_c

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsl;

    if-eqz v2, :cond_d

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->x:I

    move-object/from16 v0, p3

    move-object/from16 v1, v16

    move-object/from16 v3, v16

    invoke-virtual/range {v0 .. v5}, Lsl;->z(Lpl$a;Lsl;Lpl$a;II)V

    goto :goto_4

    :cond_c
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    if-eq v0, v11, :cond_d

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsl;

    if-eqz v2, :cond_d

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->x:I

    move-object/from16 v0, p3

    move-object/from16 v1, v16

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, Lsl;->z(Lpl$a;Lsl;Lpl$a;II)V

    :cond_d
    :goto_4
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    if-eq v0, v11, :cond_e

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsl;

    if-eqz v2, :cond_f

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v5, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:I

    move-object/from16 v0, p3

    move-object v1, v9

    move-object/from16 v3, v16

    invoke-virtual/range {v0 .. v5}, Lsl;->z(Lpl$a;Lsl;Lpl$a;II)V

    goto :goto_5

    :cond_e
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    if-eq v0, v11, :cond_f

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsl;

    if-eqz v2, :cond_f

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v5, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:I

    move-object/from16 v0, p3

    move-object v1, v9

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, Lsl;->z(Lpl$a;Lsl;Lpl$a;II)V

    :cond_f
    :goto_5
    iget v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    if-eq v4, v11, :cond_11

    sget-object v5, Lpl$a;->p:Lpl$a;

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->r(Lsl;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;ILpl$a;)V

    :cond_10
    :goto_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    iget v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->n:I

    if-eq v4, v11, :cond_12

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->r(Lsl;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;ILpl$a;)V

    goto :goto_6

    :cond_12
    iget v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->o:I

    if-eq v4, v11, :cond_10

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->r(Lsl;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;ILpl$a;)V

    goto :goto_6

    :goto_7
    cmpl-float v1, v15, v0

    if-ltz v1, :cond_13

    iput v15, v6, Lsl;->f0:F

    :cond_13
    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->F:F

    cmpl-float v2, v1, v0

    if-ltz v2, :cond_14

    iput v1, v6, Lsl;->g0:F

    :cond_14
    :goto_8
    if-eqz p1, :cond_16

    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->T:I

    if-ne v1, v11, :cond_15

    iget v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->U:I

    if-eq v2, v11, :cond_16

    :cond_15
    iget v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->U:I

    iput v1, v6, Lsl;->a0:I

    iput v2, v6, Lsl;->b0:I

    :cond_16
    iget-boolean v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->a0:Z

    sget-object v2, Lsl$a;->e:Lsl$a;

    sget-object v3, Lsl$a;->d:Lsl$a;

    sget-object v4, Lsl$a;->n:Lsl$a;

    sget-object v5, Lsl$a;->k:Lsl$a;

    const/4 v8, -0x2

    const/4 v12, 0x0

    if-nez v1, :cond_19

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v1, v11, :cond_18

    iget-boolean v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->W:Z

    if-eqz v1, :cond_17

    invoke-virtual {v6, v5}, Lsl;->Q(Lsl$a;)V

    :goto_9
    move-object/from16 v1, v18

    goto :goto_a

    :cond_17
    invoke-virtual {v6, v4}, Lsl;->Q(Lsl$a;)V

    goto :goto_9

    :goto_a
    invoke-virtual {v6, v1}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v1

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v13, v1, Lpl;->g:I

    move-object/from16 v1, v17

    invoke-virtual {v6, v1}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v1

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v13, v1, Lpl;->g:I

    goto :goto_b

    :cond_18
    invoke-virtual {v6, v5}, Lsl;->Q(Lsl$a;)V

    invoke-virtual {v6, v12}, Lsl;->S(I)V

    goto :goto_b

    :cond_19
    invoke-virtual {v6, v3}, Lsl;->Q(Lsl$a;)V

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v6, v1}, Lsl;->S(I)V

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v1, v8, :cond_1a

    invoke-virtual {v6, v2}, Lsl;->Q(Lsl$a;)V

    :cond_1a
    :goto_b
    iget-boolean v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->b0:Z

    if-nez v1, :cond_1d

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v1, v11, :cond_1c

    iget-boolean v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->X:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v6, v5}, Lsl;->R(Lsl$a;)V

    :goto_c
    move-object/from16 v1, v16

    goto :goto_d

    :cond_1b
    invoke-virtual {v6, v4}, Lsl;->R(Lsl$a;)V

    goto :goto_c

    :goto_d
    invoke-virtual {v6, v1}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v1

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v1, Lpl;->g:I

    invoke-virtual {v6, v9}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v1

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v1, Lpl;->g:I

    goto :goto_e

    :cond_1c
    invoke-virtual {v6, v5}, Lsl;->R(Lsl$a;)V

    invoke-virtual {v6, v12}, Lsl;->P(I)V

    goto :goto_e

    :cond_1d
    invoke-virtual {v6, v3}, Lsl;->R(Lsl$a;)V

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v6, v1}, Lsl;->P(I)V

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v1, v8, :cond_1e

    invoke-virtual {v6, v2}, Lsl;->R(Lsl$a;)V

    :cond_1e
    :goto_e
    iget-object v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->G:Ljava/lang/String;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_12

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-lez v3, :cond_22

    add-int/lit8 v4, v2, -0x1

    if-ge v3, v4, :cond_22

    invoke-virtual {v1, v12, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "W"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v4, 0x1

    const/4 v11, 0x0

    goto :goto_f

    :cond_20
    const-string v5, "H"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v4, 0x1

    const/4 v11, 0x1

    goto :goto_f

    :cond_21
    const/4 v4, 0x1

    :goto_f
    add-int/2addr v3, v4

    goto :goto_10

    :cond_22
    const/4 v4, 0x1

    const/4 v3, 0x0

    :goto_10
    const/16 v5, 0x3a

    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_24

    sub-int/2addr v2, v4

    if-ge v5, v2, :cond_24

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v5, v4

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_25

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    cmpl-float v3, v2, v0

    if-lez v3, :cond_25

    cmpl-float v3, v1, v0

    if-lez v3, :cond_25

    const/4 v3, 0x1

    if-ne v11, v3, :cond_23

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    goto :goto_11

    :cond_23
    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_11

    :cond_24
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_25

    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_11

    :catch_0
    nop

    :cond_25
    const/4 v5, 0x0

    :goto_11
    cmpl-float v1, v5, v0

    if-lez v1, :cond_27

    iput v5, v6, Lsl;->Y:F

    iput v11, v6, Lsl;->Z:I

    goto :goto_13

    :cond_26
    :goto_12
    iput v0, v6, Lsl;->Y:F

    :cond_27
    :goto_13
    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->H:F

    iget-object v2, v6, Lsl;->n0:[F

    aput v1, v2, v12

    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->I:F

    const/4 v3, 0x1

    aput v1, v2, v3

    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->J:I

    iput v1, v6, Lsl;->l0:I

    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->K:I

    iput v1, v6, Lsl;->m0:I

    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Z:I

    if-ltz v1, :cond_28

    const/4 v2, 0x3

    if-gt v1, v2, :cond_28

    iput v1, v6, Lsl;->q:I

    :cond_28
    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->L:I

    iget v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->N:I

    iget v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->P:I

    iget v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->R:F

    iput v1, v6, Lsl;->r:I

    iput v2, v6, Lsl;->u:I

    const v2, 0x7fffffff

    if-ne v3, v2, :cond_29

    const/4 v3, 0x0

    :cond_29
    iput v3, v6, Lsl;->v:I

    iput v4, v6, Lsl;->w:F

    const/4 v3, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v8, v4, v0

    if-lez v8, :cond_2a

    cmpg-float v4, v4, v5

    if-gez v4, :cond_2a

    if-nez v1, :cond_2a

    iput v3, v6, Lsl;->r:I

    :cond_2a
    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->M:I

    iget v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:I

    iget v8, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Q:I

    iget v7, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->S:F

    iput v1, v6, Lsl;->s:I

    iput v4, v6, Lsl;->x:I

    if-ne v8, v2, :cond_2b

    goto :goto_14

    :cond_2b
    move v12, v8

    :goto_14
    iput v12, v6, Lsl;->y:I

    iput v7, v6, Lsl;->z:F

    cmpl-float v0, v7, v0

    if-lez v0, :cond_2c

    cmpg-float v0, v7, v5

    if-gez v0, :cond_2c

    if-nez v1, :cond_2c

    iput v3, v6, Lsl;->s:I

    :cond_2c
    :goto_15
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->o(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    aget-object v7, v6, v2

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float v7, v7, v1

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float v8, v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float v9, v9, v1

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float v6, v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v14, v7

    int-to-float v13, v8

    add-int/2addr v7, v9

    int-to-float v7, v7

    move-object/from16 v10, p1

    move v11, v14

    move v12, v13

    move v9, v13

    move v13, v7

    move/from16 v16, v14

    move v14, v9

    move-object/from16 v17, v15

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/2addr v8, v6

    int-to-float v6, v8

    move v11, v7

    move v12, v9

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v12, v6

    move/from16 v13, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v11, v16

    move v14, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v8, -0xff0100

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    move v12, v9

    move v13, v7

    move v14, v6

    move-object v8, v15

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v12, v6

    move v14, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public final e(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public final f(Landroid/view/View;)Lsl;
    .locals 2

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ltl;

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Lsl;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Lsl;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final forceLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->forceLayout()V

    return-void
.end method

.method public final g(Landroid/util/AttributeSet;I)V
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ltl;

    iput-object p0, v0, Lsl;->h0:Landroid/view/View;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iput-object v1, v0, Ltl;->y0:Lcc$b;

    iget-object v2, v0, Ltl;->w0:Lks;

    iput-object v1, v2, Lks;->f:Lcc$b;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Landroidx/constraintlayout/widget/b;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lfh0;->c:[I

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_7

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/16 v5, 0x10

    if-ne v3, v5, :cond_0

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    goto :goto_2

    :cond_0
    const/16 v5, 0x11

    if-ne v3, v5, :cond_1

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    goto :goto_2

    :cond_1
    const/16 v5, 0xe

    if-ne v3, v5, :cond_2

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    goto :goto_2

    :cond_2
    const/16 v5, 0xf

    if-ne v3, v5, :cond_3

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    goto :goto_2

    :cond_3
    const/16 v5, 0x71

    if-ne v3, v5, :cond_4

    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    goto :goto_2

    :cond_4
    const/16 v5, 0x38

    if-ne v3, v5, :cond_5

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_6

    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Lql;

    goto :goto_2

    :cond_5
    const/16 v5, 0x22

    if-ne v3, v5, :cond_6

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    :try_start_1
    new-instance v5, Landroidx/constraintlayout/widget/b;

    invoke-direct {v5}, Landroidx/constraintlayout/widget/b;-><init>()V

    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Landroidx/constraintlayout/widget/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Landroidx/constraintlayout/widget/b;->k(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Landroidx/constraintlayout/widget/b;

    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    iput p1, v0, Ltl;->H0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Ltl;->a0(I)Z

    move-result p1

    sput-boolean p1, LBR;->p:Z

    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    return v0
.end method

.method public getMinHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    return v0
.end method

.method public getMinWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ltl;

    iget v0, v0, Ltl;->H0:I

    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ltl;

    iget-object v2, v1, Lsl;->j:Ljava/lang/String;

    const/4 v3, -0x1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lsl;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, "parent"

    iput-object v2, v1, Lsl;->j:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v2, v1, Lsl;->k0:Ljava/lang/String;

    const-string v4, " setDebugName "

    const-string v5, "ConstraintLayout"

    if-nez v2, :cond_2

    iget-object v2, v1, Lsl;->j:Ljava/lang/String;

    iput-object v2, v1, Lsl;->k0:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lsl;->k0:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v2, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsl;

    iget-object v7, v6, Lsl;->h0:Landroid/view/View;

    if-eqz v7, :cond_3

    iget-object v8, v6, Lsl;->j:Ljava/lang/String;

    if-nez v8, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    if-eq v7, v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lsl;->j:Ljava/lang/String;

    :cond_4
    iget-object v7, v6, Lsl;->k0:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, v6, Lsl;->j:Ljava/lang/String;

    iput-object v7, v6, Lsl;->k0:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v6, Lsl;->k0:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v0}, Ltl;->r(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public i(I)V
    .locals 2

    new-instance v0, Lql;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lql;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Lql;

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p1, :cond_3

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Lsl;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d0:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e0:Z

    if-nez v2, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->f0:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lsl;->v()I

    move-result v0

    invoke-virtual {v1}, Lsl;->w()I

    move-result v2

    invoke-virtual {v1}, Lsl;->u()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Lsl;->o()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    instance-of v4, p5, Landroidx/constraintlayout/widget/Placeholder;

    if-eqz v4, :cond_2

    check-cast p5, Landroidx/constraintlayout/widget/Placeholder;

    invoke-virtual {p5}, Landroidx/constraintlayout/widget/Placeholder;->getContent()Landroid/view/View;

    move-result-object p5

    if-eqz p5, :cond_2

    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :cond_2
    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    :goto_2
    if-ge p3, p2, :cond_4

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintHelper;->n()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 17

    move-object/from16 v7, p0

    move/from16 v6, p1

    move/from16 v8, p2

    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->E:I

    if-ne v0, v6, :cond_0

    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->F:I

    :cond_0
    iget-boolean v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-eqz v4, :cond_1

    iput-boolean v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Z

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->E:I

    iput v8, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->F:I

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->h()Z

    move-result v0

    iget-object v9, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ltl;

    iput-boolean v0, v9, Ltl;->z0:Z

    iget-boolean v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Z

    if-eqz v0, :cond_21

    iput-boolean v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_4

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_20

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v12, :cond_6

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroid/view/View;)Lsl;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lsl;->G()V

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, -0x1

    if-eqz v11, :cond_f

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v12, :cond_f

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v13

    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    instance-of v14, v5, Ljava/lang/String;

    if-eqz v14, :cond_9

    iget-object v14, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Ljava/util/HashMap;

    if-nez v14, :cond_7

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iput-object v14, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Ljava/util/HashMap;

    :cond_7
    const-string v14, "/"

    invoke-virtual {v5, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    if-eq v14, v0, :cond_8

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v5, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_8
    move-object v14, v5

    :goto_7
    iget-object v15, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Ljava/util/HashMap;

    invoke-virtual {v15, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/16 v13, 0x2f

    invoke-virtual {v5, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v0, :cond_a

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v5, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    if-nez v4, :cond_b

    :goto_8
    move-object v4, v9

    goto :goto_9

    :cond_b
    iget-object v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v13, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-nez v13, :cond_c

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_c

    if-eq v13, v7, :cond_c

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-ne v4, v7, :cond_c

    invoke-virtual {v7, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_c
    if-ne v13, v7, :cond_d

    goto :goto_8

    :cond_d
    if-nez v13, :cond_e

    const/4 v4, 0x0

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v4, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Lsl;

    :goto_9
    iput-object v5, v4, Lsl;->k0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :cond_f
    iget v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    if-eq v3, v0, :cond_11

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v12, :cond_11

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    iget v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->A:I

    if-ne v5, v13, :cond_10

    instance-of v5, v4, Landroidx/constraintlayout/widget/Constraints;

    if-eqz v5, :cond_10

    check-cast v4, Landroidx/constraintlayout/widget/Constraints;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/Constraints;->getConstraintSet()Landroidx/constraintlayout/widget/b;

    move-result-object v4

    iput-object v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Landroidx/constraintlayout/widget/b;

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_11
    iget-object v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Landroidx/constraintlayout/widget/b;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v7}, Landroidx/constraintlayout/widget/b;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_12
    iget-object v3, v9, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_18

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_18

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v13}, Landroid/view/View;->isInEditMode()Z

    move-result v14

    if-eqz v14, :cond_13

    iget-object v14, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->p:Ljava/lang/String;

    invoke-virtual {v13, v14}, Landroidx/constraintlayout/widget/ConstraintHelper;->setIds(Ljava/lang/String;)V

    :cond_13
    iget-object v14, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->n:LnH;

    if-nez v14, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v14}, LnH;->b()V

    const/4 v14, 0x0

    :goto_c
    iget v15, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->e:I

    if-ge v14, v15, :cond_17

    iget-object v15, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->d:[I

    aget v15, v15, v14

    invoke-virtual {v7, v15}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(I)Landroid/view/View;

    move-result-object v16

    if-nez v16, :cond_15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v2, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->t:Ljava/util/HashMap;

    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13, v7, v15}, Landroidx/constraintlayout/widget/ConstraintHelper;->h(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_15

    iget-object v0, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->d:[I

    aput v1, v0, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(I)Landroid/view/View;

    move-result-object v16

    :cond_15
    move-object/from16 v0, v16

    if-eqz v0, :cond_16

    iget-object v1, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->n:LnH;

    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroid/view/View;)Lsl;

    move-result-object v0

    invoke-virtual {v1, v0}, LnH;->a(Lsl;)V

    :cond_16
    add-int/lit8 v14, v14, 0x1

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    goto :goto_c

    :cond_17
    iget-object v0, v13, Landroidx/constraintlayout/widget/ConstraintHelper;->n:LnH;

    invoke-interface {v0}, LlH;->c()V

    :goto_d
    add-int/lit8 v5, v5, 0x1

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    :goto_e
    if-ge v0, v12, :cond_1c

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroidx/constraintlayout/widget/Placeholder;

    if-eqz v2, :cond_1a

    check-cast v1, Landroidx/constraintlayout/widget/Placeholder;

    iget v2, v1, Landroidx/constraintlayout/widget/Placeholder;->d:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_19

    iget v2, v1, Landroidx/constraintlayout/widget/Placeholder;->k:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    iget v2, v1, Landroidx/constraintlayout/widget/Placeholder;->d:I

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Landroidx/constraintlayout/widget/Placeholder;->e:Landroid/view/View;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v4, 0x1

    iput-boolean v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->f0:Z

    iget-object v2, v1, Landroidx/constraintlayout/widget/Placeholder;->e:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_1a
    const/4 v3, -0x1

    :cond_1b
    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1c
    const/4 v5, 0x0

    iget-object v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->C:Landroid/util/SparseArray;

    invoke-virtual {v13}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v13, v5, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v13, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    :goto_10
    if-ge v0, v12, :cond_1d

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroid/view/View;)Lsl;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v13, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1d
    const/4 v14, 0x0

    :goto_11
    if-ge v14, v12, :cond_20

    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroid/view/View;)Lsl;

    move-result-object v3

    if-nez v3, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v0, v9, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lsl;->V:Lsl;

    if-eqz v0, :cond_1f

    check-cast v0, LvG0;

    iget-object v0, v0, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lsl;->G()V

    :cond_1f
    iput-object v9, v3, Lsl;->V:Lsl;

    move-object/from16 v0, p0

    move v1, v11

    move-object v5, v13

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(ZLandroid/view/View;Lsl;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V

    :goto_12
    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_20
    if-eqz v10, :cond_21

    iget-object v0, v9, Ltl;->v0:Lcc;

    invoke-virtual {v0, v9}, Lcc;->c(Ltl;)V

    :cond_21
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    invoke-virtual {v7, v9, v0, v6, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->q(Ltl;III)V

    invoke-virtual {v9}, Lsl;->u()I

    move-result v3

    invoke-virtual {v9}, Lsl;->o()I

    move-result v4

    iget-boolean v5, v9, Ltl;->I0:Z

    iget-boolean v9, v9, Ltl;->J0:Z

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move v6, v9

    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->p(IIIIZZ)V

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroid/view/View;)Lsl;

    move-result-object v0

    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v0, LKG;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    new-instance v1, LKG;

    invoke-direct {v1}, LKG;-><init>()V

    iput-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Lsl;

    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d0:Z

    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->V:I

    invoke-virtual {v1, v0}, LKG;->W(I)V

    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintHelper;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->q()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput-boolean v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e0:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroid/view/View;)Lsl;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ltl;

    iget-object v1, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsl;->G()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Z

    return-void
.end method

.method public final p(IIIIZZ)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->e:I

    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->d:I

    add-int/2addr p3, v0

    add-int/2addr p4, v1

    const/4 v0, 0x0

    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-static {p4, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    const p3, 0xffffff

    and-int/2addr p1, p3

    and-int/2addr p2, p3

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/high16 p3, 0x1000000

    if-eqz p5, :cond_0

    or-int/2addr p1, p3

    :cond_0
    if-eqz p6, :cond_1

    or-int/2addr p2, p3

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final q(Ltl;III)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int v10, v7, v9

    invoke-direct/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v11

    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->D:Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iput v7, v12, Landroidx/constraintlayout/widget/ConstraintLayout$a;->b:I

    iput v9, v12, Landroidx/constraintlayout/widget/ConstraintLayout$a;->c:I

    iput v11, v12, Landroidx/constraintlayout/widget/ConstraintLayout$a;->d:I

    iput v10, v12, Landroidx/constraintlayout/widget/ConstraintLayout$a;->e:I

    move/from16 v9, p3

    iput v9, v12, Landroidx/constraintlayout/widget/ConstraintLayout$a;->f:I

    move/from16 v9, p4

    iput v9, v12, Landroidx/constraintlayout/widget/ConstraintLayout$a;->g:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-gtz v9, :cond_1

    if-lez v13, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->h()Z

    move-result v14

    if-eqz v14, :cond_2

    move v9, v13

    :cond_2
    :goto_1
    sub-int/2addr v4, v11

    sub-int/2addr v6, v10

    iget v10, v12, Landroidx/constraintlayout/widget/ConstraintLayout$a;->e:I

    iget v11, v12, Landroidx/constraintlayout/widget/ConstraintLayout$a;->d:I

    sget-object v12, Lsl$a;->d:Lsl$a;

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    sget-object v14, Lsl$a;->e:Lsl$a;

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v8, -0x80000000

    if-eq v3, v8, :cond_6

    if-eqz v3, :cond_4

    if-eq v3, v15, :cond_3

    move-object/from16 p4, v12

    :goto_2
    const/4 v15, 0x0

    goto :goto_5

    :cond_3
    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    sub-int/2addr v15, v11

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    move-object/from16 p4, v12

    goto :goto_5

    :cond_4
    if-nez v13, :cond_5

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    const/4 v8, 0x0

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v16

    move-object/from16 p4, v12

    move-object v12, v14

    move/from16 v15, v16

    :goto_3
    const/high16 v8, -0x80000000

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    move-object/from16 p4, v12

    move-object v12, v14

    const/high16 v8, -0x80000000

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    if-nez v13, :cond_7

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    :goto_4
    move-object/from16 p4, v12

    move-object v12, v14

    goto :goto_3

    :cond_7
    move v15, v4

    goto :goto_4

    :goto_5
    if-eq v5, v8, :cond_b

    if-eqz v5, :cond_9

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v5, v8, :cond_8

    move-object/from16 v8, p4

    move-object/from16 v17, v14

    const/4 v13, 0x0

    goto :goto_7

    :cond_8
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    sub-int/2addr v8, v10

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v13, v8

    move-object/from16 v17, v14

    move-object/from16 v8, p4

    goto :goto_7

    :cond_9
    if-nez v13, :cond_a

    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    const/4 v13, 0x0

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v16

    move-object v8, v14

    move-object/from16 v17, v8

    move/from16 v13, v16

    goto :goto_7

    :cond_a
    const/4 v13, 0x0

    :goto_6
    move-object v8, v14

    move-object/from16 v17, v8

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    if-nez v13, :cond_c

    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_6

    :cond_c
    move v13, v6

    goto :goto_6

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lsl;->u()I

    move-result v14

    move/from16 v18, v6

    iget-object v6, v1, Ltl;->w0:Lks;

    move/from16 v19, v4

    const/4 v4, 0x1

    if-ne v15, v14, :cond_e

    invoke-virtual/range {p1 .. p1}, Lsl;->o()I

    move-result v14

    if-eq v13, v14, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v14, 0x0

    goto :goto_a

    :cond_e
    :goto_9
    iput-boolean v4, v6, Lks;->c:Z

    goto :goto_8

    :goto_a
    iput v14, v1, Lsl;->a0:I

    iput v14, v1, Lsl;->b0:I

    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    sub-int/2addr v4, v11

    move-object/from16 v21, v6

    iget-object v6, v1, Lsl;->C:[I

    aput v4, v6, v14

    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    sub-int/2addr v4, v10

    const/16 v16, 0x1

    aput v4, v6, v16

    iput v14, v1, Lsl;->d0:I

    iput v14, v1, Lsl;->e0:I

    invoke-virtual {v1, v12}, Lsl;->Q(Lsl$a;)V

    invoke-virtual {v1, v15}, Lsl;->S(I)V

    invoke-virtual {v1, v8}, Lsl;->R(Lsl$a;)V

    invoke-virtual {v1, v13}, Lsl;->P(I)V

    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    sub-int/2addr v4, v11

    if-gez v4, :cond_f

    iput v14, v1, Lsl;->d0:I

    goto :goto_b

    :cond_f
    iput v4, v1, Lsl;->d0:I

    :goto_b
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    sub-int/2addr v4, v10

    if-gez v4, :cond_10

    iput v14, v1, Lsl;->e0:I

    goto :goto_c

    :cond_10
    iput v4, v1, Lsl;->e0:I

    :goto_c
    iput v9, v1, Ltl;->B0:I

    iput v7, v1, Ltl;->C0:I

    iget-object v4, v1, Ltl;->v0:Lcc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Ltl;->y0:Lcc$b;

    iget-object v7, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lsl;->u()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lsl;->o()I

    move-result v9

    const/16 v10, 0x80

    invoke-static {v2, v10}, Lb90;->b(II)Z

    move-result v10

    const/16 v11, 0x40

    if-nez v10, :cond_12

    invoke-static {v2, v11}, Lb90;->b(II)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_d

    :cond_11
    const/4 v2, 0x0

    goto :goto_e

    :cond_12
    :goto_d
    const/4 v2, 0x1

    :goto_e
    sget-object v12, Lsl$a;->k:Lsl$a;

    if-eqz v2, :cond_17

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v7, :cond_17

    iget-object v15, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsl;

    iget-object v11, v15, Lsl;->U:[Lsl$a;

    const/16 v16, 0x0

    aget-object v13, v11, v16

    if-ne v13, v12, :cond_13

    const/4 v13, 0x1

    :goto_10
    const/16 v20, 0x1

    goto :goto_11

    :cond_13
    const/4 v13, 0x0

    goto :goto_10

    :goto_11
    aget-object v11, v11, v20

    if-ne v11, v12, :cond_14

    const/4 v11, 0x1

    goto :goto_12

    :cond_14
    const/4 v11, 0x0

    :goto_12
    if-eqz v13, :cond_15

    if-eqz v11, :cond_15

    iget v11, v15, Lsl;->Y:F

    const/4 v13, 0x0

    cmpl-float v11, v11, v13

    if-lez v11, :cond_15

    const/4 v11, 0x1

    goto :goto_13

    :cond_15
    const/4 v11, 0x0

    :goto_13
    invoke-virtual {v15}, Lsl;->B()Z

    move-result v13

    if-eqz v13, :cond_18

    if-eqz v11, :cond_18

    :cond_16
    :goto_14
    const/4 v2, 0x0

    :cond_17
    const/high16 v11, 0x40000000    # 2.0f

    goto :goto_15

    :cond_18
    invoke-virtual {v15}, Lsl;->C()Z

    move-result v13

    if-eqz v13, :cond_19

    if-eqz v11, :cond_19

    goto :goto_14

    :cond_19
    instance-of v11, v15, LcF0;

    if-eqz v11, :cond_1a

    goto :goto_14

    :cond_1a
    invoke-virtual {v15}, Lsl;->B()Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v15}, Lsl;->C()Z

    move-result v11

    if-eqz v11, :cond_1b

    goto :goto_14

    :cond_1b
    add-int/lit8 v14, v14, 0x1

    const/16 v11, 0x40

    goto :goto_f

    :goto_15
    if-ne v3, v11, :cond_1c

    if-eq v5, v11, :cond_1d

    :cond_1c
    if-eqz v10, :cond_1e

    :cond_1d
    const/4 v11, 0x1

    goto :goto_16

    :cond_1e
    const/4 v11, 0x0

    :goto_16
    and-int/2addr v2, v11

    if-eqz v2, :cond_3d

    iget-object v13, v1, Lsl;->C:[I

    const/4 v14, 0x0

    aget v13, v13, v14

    move/from16 v14, v19

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget-object v14, v1, Lsl;->C:[I

    const/4 v15, 0x1

    aget v14, v14, v15

    move/from16 v11, v18

    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/high16 v14, 0x40000000    # 2.0f

    if-ne v3, v14, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lsl;->u()I

    move-result v14

    if-eq v14, v13, :cond_1f

    invoke-virtual {v1, v13}, Lsl;->S(I)V

    iget-object v13, v1, Ltl;->w0:Lks;

    iput-boolean v15, v13, Lks;->b:Z

    :cond_1f
    const/high16 v13, 0x40000000    # 2.0f

    if-ne v5, v13, :cond_20

    invoke-virtual/range {p1 .. p1}, Lsl;->o()I

    move-result v14

    if-eq v14, v11, :cond_20

    invoke-virtual {v1, v11}, Lsl;->P(I)V

    iget-object v11, v1, Ltl;->w0:Lks;

    iput-boolean v15, v11, Lks;->b:Z

    :cond_20
    if-ne v3, v13, :cond_36

    if-ne v5, v13, :cond_36

    move-object/from16 v11, v21

    iget-boolean v13, v11, Lks;->b:Z

    iget-object v14, v11, Lks;->a:Ltl;

    if-nez v13, :cond_22

    iget-boolean v13, v11, Lks;->c:Z

    if-eqz v13, :cond_21

    goto :goto_17

    :cond_21
    const/4 v0, 0x0

    goto :goto_19

    :cond_22
    :goto_17
    iget-object v13, v14, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsl;

    invoke-virtual {v15}, Lsl;->l()V

    const/4 v0, 0x0

    iput-boolean v0, v15, Lsl;->a:Z

    iget-object v0, v15, Lsl;->d:LxI;

    invoke-virtual {v0}, LxI;->n()V

    iget-object v0, v15, Lsl;->e:LLC0;

    invoke-virtual {v0}, LLC0;->m()V

    move-object/from16 v0, p0

    goto :goto_18

    :cond_23
    invoke-virtual {v14}, Lsl;->l()V

    const/4 v0, 0x0

    iput-boolean v0, v14, Lsl;->a:Z

    iget-object v13, v14, Lsl;->d:LxI;

    invoke-virtual {v13}, LxI;->n()V

    iget-object v13, v14, Lsl;->e:LLC0;

    invoke-virtual {v13}, LLC0;->m()V

    iput-boolean v0, v11, Lks;->c:Z

    :goto_19
    iget-object v13, v11, Lks;->d:Ltl;

    invoke-virtual {v11, v13}, Lks;->b(Ltl;)V

    iput v0, v14, Lsl;->a0:I

    iput v0, v14, Lsl;->b0:I

    invoke-virtual {v14, v0}, Lsl;->n(I)Lsl$a;

    move-result-object v13

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lsl;->n(I)Lsl$a;

    move-result-object v15

    iget-boolean v0, v11, Lks;->b:Z

    if-eqz v0, :cond_24

    invoke-virtual {v11}, Lks;->c()V

    :cond_24
    invoke-virtual {v14}, Lsl;->v()I

    move-result v0

    move/from16 v18, v2

    invoke-virtual {v14}, Lsl;->w()I

    move-result v2

    move-object/from16 v21, v6

    iget-object v6, v14, Lsl;->d:LxI;

    iget-object v6, v6, LxG0;->h:Lls;

    invoke-virtual {v6, v0}, Lls;->d(I)V

    iget-object v6, v14, Lsl;->e:LLC0;

    iget-object v6, v6, LxG0;->h:Lls;

    invoke-virtual {v6, v2}, Lls;->d(I)V

    invoke-virtual {v11}, Lks;->g()V

    iget-object v6, v11, Lks;->e:Ljava/util/ArrayList;

    move/from16 v23, v8

    move-object/from16 v8, v17

    if-eq v13, v8, :cond_26

    if-ne v15, v8, :cond_25

    goto :goto_1a

    :cond_25
    move-object/from16 v24, v4

    move/from16 v17, v9

    move-object/from16 v9, p4

    move-object/from16 p4, v12

    goto :goto_1c

    :cond_26
    :goto_1a
    if-eqz v10, :cond_28

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_27
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_28

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LxG0;

    invoke-virtual/range {v24 .. v24}, LxG0;->k()Z

    move-result v24

    if-nez v24, :cond_27

    const/4 v10, 0x0

    :cond_28
    if-eqz v10, :cond_29

    if-ne v13, v8, :cond_29

    move/from16 v17, v9

    move-object/from16 v9, p4

    invoke-virtual {v14, v9}, Lsl;->Q(Lsl$a;)V

    move-object/from16 v24, v4

    move-object/from16 p4, v12

    const/4 v4, 0x0

    invoke-virtual {v11, v14, v4}, Lks;->d(Ltl;I)I

    move-result v12

    invoke-virtual {v14, v12}, Lsl;->S(I)V

    iget-object v4, v14, Lsl;->d:LxI;

    iget-object v4, v4, LxG0;->e:Lqt;

    invoke-virtual {v14}, Lsl;->u()I

    move-result v12

    invoke-virtual {v4, v12}, Lqt;->d(I)V

    goto :goto_1b

    :cond_29
    move-object/from16 v24, v4

    move/from16 v17, v9

    move-object/from16 v9, p4

    move-object/from16 p4, v12

    :goto_1b
    if-eqz v10, :cond_2a

    if-ne v15, v8, :cond_2a

    invoke-virtual {v14, v9}, Lsl;->R(Lsl$a;)V

    const/4 v4, 0x1

    invoke-virtual {v11, v14, v4}, Lks;->d(Ltl;I)I

    move-result v10

    invoke-virtual {v14, v10}, Lsl;->P(I)V

    iget-object v4, v14, Lsl;->e:LLC0;

    iget-object v4, v4, LxG0;->e:Lqt;

    invoke-virtual {v14}, Lsl;->o()I

    move-result v10

    invoke-virtual {v4, v10}, Lqt;->d(I)V

    :cond_2a
    :goto_1c
    iget-object v4, v14, Lsl;->U:[Lsl$a;

    const/4 v10, 0x0

    aget-object v4, v4, v10

    sget-object v10, Lsl$a;->n:Lsl$a;

    if-eq v4, v9, :cond_2c

    if-ne v4, v10, :cond_2b

    goto :goto_1d

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1e

    :cond_2c
    :goto_1d
    invoke-virtual {v14}, Lsl;->u()I

    move-result v4

    add-int/2addr v4, v0

    iget-object v12, v14, Lsl;->d:LxI;

    iget-object v12, v12, LxG0;->i:Lls;

    invoke-virtual {v12, v4}, Lls;->d(I)V

    iget-object v12, v14, Lsl;->d:LxI;

    iget-object v12, v12, LxG0;->e:Lqt;

    sub-int/2addr v4, v0

    invoke-virtual {v12, v4}, Lqt;->d(I)V

    invoke-virtual {v11}, Lks;->g()V

    iget-object v0, v14, Lsl;->U:[Lsl$a;

    const/4 v4, 0x1

    aget-object v0, v0, v4

    if-eq v0, v9, :cond_2d

    if-ne v0, v10, :cond_2e

    :cond_2d
    invoke-virtual {v14}, Lsl;->o()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v4, v14, Lsl;->e:LLC0;

    iget-object v4, v4, LxG0;->i:Lls;

    invoke-virtual {v4, v0}, Lls;->d(I)V

    iget-object v4, v14, Lsl;->e:LLC0;

    iget-object v4, v4, LxG0;->e:Lqt;

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0}, Lqt;->d(I)V

    :cond_2e
    invoke-virtual {v11}, Lks;->g()V

    const/4 v0, 0x1

    :goto_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LxG0;

    iget-object v10, v4, LxG0;->b:Lsl;

    if-ne v10, v14, :cond_2f

    iget-boolean v10, v4, LxG0;->g:Z

    if-nez v10, :cond_2f

    goto :goto_1f

    :cond_2f
    invoke-virtual {v4}, LxG0;->e()V

    goto :goto_1f

    :cond_30
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LxG0;

    if-nez v0, :cond_32

    iget-object v6, v4, LxG0;->b:Lsl;

    if-ne v6, v14, :cond_32

    goto :goto_20

    :cond_32
    iget-object v6, v4, LxG0;->h:Lls;

    iget-boolean v6, v6, Lls;->j:Z

    if-nez v6, :cond_33

    :goto_21
    const/4 v0, 0x0

    goto :goto_22

    :cond_33
    iget-object v6, v4, LxG0;->i:Lls;

    iget-boolean v6, v6, Lls;->j:Z

    if-nez v6, :cond_34

    instance-of v6, v4, LLG;

    if-nez v6, :cond_34

    goto :goto_21

    :cond_34
    iget-object v6, v4, LxG0;->e:Lqt;

    iget-boolean v6, v6, Lls;->j:Z

    if-nez v6, :cond_31

    instance-of v6, v4, LNg;

    if-nez v6, :cond_31

    instance-of v4, v4, LLG;

    if-nez v4, :cond_31

    goto :goto_21

    :cond_35
    const/4 v0, 0x1

    :goto_22
    invoke-virtual {v14, v13}, Lsl;->Q(Lsl$a;)V

    invoke-virtual {v14, v15}, Lsl;->R(Lsl$a;)V

    move v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v2, 0x2

    goto/16 :goto_26

    :cond_36
    move/from16 v18, v2

    move-object/from16 v24, v4

    move/from16 v23, v8

    move-object/from16 v8, v17

    move-object/from16 v11, v21

    move-object/from16 v21, v6

    move/from16 v17, v9

    move-object/from16 v9, p4

    move-object/from16 p4, v12

    iget-boolean v0, v11, Lks;->b:Z

    iget-object v2, v11, Lks;->a:Ltl;

    if-eqz v0, :cond_38

    iget-object v0, v2, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsl;

    invoke-virtual {v4}, Lsl;->l()V

    const/4 v6, 0x0

    iput-boolean v6, v4, Lsl;->a:Z

    iget-object v12, v4, Lsl;->d:LxI;

    iget-object v13, v12, LxG0;->e:Lqt;

    iput-boolean v6, v13, Lls;->j:Z

    iput-boolean v6, v12, LxG0;->g:Z

    invoke-virtual {v12}, LxI;->n()V

    iget-object v4, v4, Lsl;->e:LLC0;

    iget-object v12, v4, LxG0;->e:Lqt;

    iput-boolean v6, v12, Lls;->j:Z

    iput-boolean v6, v4, LxG0;->g:Z

    invoke-virtual {v4}, LLC0;->m()V

    goto :goto_23

    :cond_37
    const/4 v6, 0x0

    invoke-virtual {v2}, Lsl;->l()V

    iput-boolean v6, v2, Lsl;->a:Z

    iget-object v0, v2, Lsl;->d:LxI;

    iget-object v4, v0, LxG0;->e:Lqt;

    iput-boolean v6, v4, Lls;->j:Z

    iput-boolean v6, v0, LxG0;->g:Z

    invoke-virtual {v0}, LxI;->n()V

    iget-object v0, v2, Lsl;->e:LLC0;

    iget-object v4, v0, LxG0;->e:Lqt;

    iput-boolean v6, v4, Lls;->j:Z

    iput-boolean v6, v0, LxG0;->g:Z

    invoke-virtual {v0}, LLC0;->m()V

    invoke-virtual {v11}, Lks;->c()V

    goto :goto_24

    :cond_38
    const/4 v6, 0x0

    :goto_24
    iget-object v0, v11, Lks;->d:Ltl;

    invoke-virtual {v11, v0}, Lks;->b(Ltl;)V

    iput v6, v2, Lsl;->a0:I

    iput v6, v2, Lsl;->b0:I

    iget-object v0, v2, Lsl;->d:LxI;

    iget-object v0, v0, LxG0;->h:Lls;

    invoke-virtual {v0, v6}, Lls;->d(I)V

    iget-object v0, v2, Lsl;->e:LLC0;

    iget-object v0, v0, LxG0;->h:Lls;

    invoke-virtual {v0, v6}, Lls;->d(I)V

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v3, v0, :cond_39

    invoke-virtual {v1, v6, v10}, Ltl;->Y(IZ)Z

    move-result v2

    move v4, v2

    const/4 v2, 0x1

    goto :goto_25

    :cond_39
    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_25
    if-ne v5, v0, :cond_3a

    const/4 v6, 0x1

    invoke-virtual {v1, v6, v10}, Ltl;->Y(IZ)Z

    move-result v10

    and-int/2addr v4, v10

    add-int/lit8 v2, v2, 0x1

    :cond_3a
    :goto_26
    if-eqz v4, :cond_3e

    if-ne v3, v0, :cond_3b

    const/4 v3, 0x1

    goto :goto_27

    :cond_3b
    const/4 v3, 0x0

    :goto_27
    if-ne v5, v0, :cond_3c

    const/4 v0, 0x1

    goto :goto_28

    :cond_3c
    const/4 v0, 0x0

    :goto_28
    invoke-virtual {v1, v3, v0}, Ltl;->T(ZZ)V

    goto :goto_29

    :cond_3d
    move/from16 v18, v2

    move-object/from16 v24, v4

    move-object/from16 v21, v6

    move/from16 v23, v8

    move-object/from16 v8, v17

    move/from16 v17, v9

    move-object/from16 v9, p4

    move-object/from16 p4, v12

    const/4 v2, 0x0

    const/4 v4, 0x0

    :cond_3e
    :goto_29
    if-eqz v4, :cond_3f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6b

    :cond_3f
    iget v0, v1, Ltl;->H0:I

    const/16 v2, 0x8

    if-lez v7, :cond_51

    iget-object v3, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x40

    invoke-virtual {v1, v4}, Ltl;->a0(I)Z

    move-result v4

    iget-object v5, v1, Ltl;->y0:Lcc$b;

    const/4 v6, 0x0

    :goto_2a
    if-ge v6, v3, :cond_4b

    iget-object v10, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsl;

    instance-of v11, v10, LKG;

    if-eqz v11, :cond_40

    :goto_2b
    move-object/from16 v14, p4

    move-object/from16 v13, v24

    const/4 v12, 0x0

    goto/16 :goto_2f

    :cond_40
    instance-of v11, v10, LLa;

    if-eqz v11, :cond_41

    goto :goto_2b

    :cond_41
    iget-boolean v11, v10, Lsl;->G:Z

    if-eqz v11, :cond_42

    goto :goto_2b

    :cond_42
    if-eqz v4, :cond_43

    iget-object v11, v10, Lsl;->d:LxI;

    if-eqz v11, :cond_43

    iget-object v12, v10, Lsl;->e:LLC0;

    if-eqz v12, :cond_43

    iget-object v11, v11, LxG0;->e:Lqt;

    iget-boolean v11, v11, Lls;->j:Z

    if-eqz v11, :cond_43

    iget-object v11, v12, LxG0;->e:Lqt;

    iget-boolean v11, v11, Lls;->j:Z

    if-eqz v11, :cond_43

    goto :goto_2b

    :cond_43
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lsl;->n(I)Lsl$a;

    move-result-object v12

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lsl;->n(I)Lsl$a;

    move-result-object v13

    move-object/from16 v14, p4

    if-ne v12, v14, :cond_44

    iget v15, v10, Lsl;->r:I

    if-eq v15, v11, :cond_44

    if-ne v13, v14, :cond_44

    iget v15, v10, Lsl;->s:I

    if-eq v15, v11, :cond_44

    const/4 v15, 0x1

    goto :goto_2c

    :cond_44
    const/4 v15, 0x0

    :goto_2c
    if-nez v15, :cond_47

    invoke-virtual {v1, v11}, Ltl;->a0(I)Z

    move-result v22

    if-eqz v22, :cond_47

    instance-of v11, v10, LcF0;

    if-nez v11, :cond_47

    if-ne v12, v14, :cond_45

    iget v11, v10, Lsl;->r:I

    if-nez v11, :cond_45

    if-eq v13, v14, :cond_45

    invoke-virtual {v10}, Lsl;->B()Z

    move-result v11

    if-nez v11, :cond_45

    const/4 v15, 0x1

    :cond_45
    if-ne v13, v14, :cond_46

    iget v11, v10, Lsl;->s:I

    if-nez v11, :cond_46

    if-eq v12, v14, :cond_46

    invoke-virtual {v10}, Lsl;->B()Z

    move-result v11

    if-nez v11, :cond_46

    const/4 v15, 0x1

    :cond_46
    if-eq v12, v14, :cond_48

    if-ne v13, v14, :cond_47

    goto :goto_2d

    :cond_47
    const/4 v12, 0x0

    goto :goto_2e

    :cond_48
    :goto_2d
    iget v11, v10, Lsl;->Y:F

    const/4 v12, 0x0

    cmpl-float v11, v11, v12

    if-lez v11, :cond_49

    const/4 v15, 0x1

    :cond_49
    :goto_2e
    if-eqz v15, :cond_4a

    move-object/from16 v13, v24

    goto :goto_2f

    :cond_4a
    move-object/from16 v13, v24

    const/4 v11, 0x0

    invoke-virtual {v13, v11, v5, v10}, Lcc;->a(ILcc$b;Lsl;)Z

    :goto_2f
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v24, v13

    move-object/from16 p4, v14

    goto/16 :goto_2a

    :cond_4b
    move-object/from16 v13, v24

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_30
    if-ge v5, v4, :cond_50

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v10, v6, Landroidx/constraintlayout/widget/Placeholder;

    if-eqz v10, :cond_4f

    check-cast v6, Landroidx/constraintlayout/widget/Placeholder;

    iget-object v10, v6, Landroidx/constraintlayout/widget/Placeholder;->e:Landroid/view/View;

    if-nez v10, :cond_4c

    goto :goto_31

    :cond_4c
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v6, v6, Landroidx/constraintlayout/widget/Placeholder;->e:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v11, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Lsl;

    const/4 v12, 0x0

    iput v12, v11, Lsl;->i0:I

    iget-object v14, v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Lsl;

    iget-object v15, v14, Lsl;->U:[Lsl$a;

    aget-object v15, v15, v12

    if-eq v15, v9, :cond_4d

    invoke-virtual {v11}, Lsl;->u()I

    move-result v11

    invoke-virtual {v14, v11}, Lsl;->S(I)V

    :cond_4d
    iget-object v10, v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Lsl;

    iget-object v11, v10, Lsl;->U:[Lsl$a;

    const/4 v12, 0x1

    aget-object v11, v11, v12

    if-eq v11, v9, :cond_4e

    iget-object v11, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Lsl;

    invoke-virtual {v11}, Lsl;->o()I

    move-result v11

    invoke-virtual {v10, v11}, Lsl;->P(I)V

    :cond_4e
    iget-object v6, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Lsl;

    iput v2, v6, Lsl;->i0:I

    :cond_4f
    :goto_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_50
    iget-object v3, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_52

    const/4 v5, 0x0

    :goto_32
    if-ge v5, v4, :cond_52

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_51
    move-object/from16 v13, v24

    :cond_52
    invoke-virtual {v13, v1}, Lcc;->c(Ltl;)V

    iget-object v3, v13, Lcc;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v7, :cond_53

    move/from16 v7, v17

    move/from16 v6, v23

    const/4 v5, 0x0

    invoke-virtual {v13, v1, v5, v6, v7}, Lcc;->b(Ltl;III)V

    goto :goto_33

    :cond_53
    move/from16 v7, v17

    move/from16 v6, v23

    const/4 v5, 0x0

    :goto_33
    if-lez v4, :cond_6a

    iget-object v9, v1, Lsl;->U:[Lsl$a;

    aget-object v10, v9, v5

    if-ne v10, v8, :cond_54

    const/4 v10, 0x1

    :goto_34
    const/4 v11, 0x1

    goto :goto_35

    :cond_54
    const/4 v10, 0x0

    goto :goto_34

    :goto_35
    aget-object v9, v9, v11

    if-ne v9, v8, :cond_55

    const/4 v8, 0x1

    goto :goto_36

    :cond_55
    const/4 v8, 0x0

    :goto_36
    invoke-virtual/range {p1 .. p1}, Lsl;->u()I

    move-result v9

    iget-object v11, v13, Lcc;->c:Ltl;

    iget v12, v11, Lsl;->d0:I

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lsl;->o()I

    move-result v12

    iget v11, v11, Lsl;->e0:I

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    move v12, v9

    move v14, v11

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_37
    sget-object v15, Lpl$a;->n:Lpl$a;

    sget-object v5, Lpl$a;->k:Lpl$a;

    if-ge v9, v4, :cond_5b

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Lsl;

    move/from16 v17, v0

    instance-of v0, v2, LcF0;

    if-nez v0, :cond_56

    move/from16 v23, v6

    move-object/from16 v25, v21

    move/from16 v21, v7

    move-object/from16 v7, v25

    goto/16 :goto_39

    :cond_56
    invoke-virtual {v2}, Lsl;->u()I

    move-result v0

    invoke-virtual {v2}, Lsl;->o()I

    move-result v1

    move/from16 v23, v6

    const/4 v6, 0x1

    move-object/from16 v25, v21

    move/from16 v21, v7

    move-object/from16 v7, v25

    invoke-virtual {v13, v6, v7, v2}, Lcc;->a(ILcc$b;Lsl;)Z

    move-result v22

    or-int v6, v11, v22

    invoke-virtual {v2}, Lsl;->u()I

    move-result v11

    move/from16 p3, v6

    invoke-virtual {v2}, Lsl;->o()I

    move-result v6

    if-eq v11, v0, :cond_58

    invoke-virtual {v2, v11}, Lsl;->S(I)V

    if-eqz v10, :cond_57

    invoke-virtual {v2}, Lsl;->v()I

    move-result v0

    iget v11, v2, Lsl;->W:I

    add-int/2addr v0, v11

    if-le v0, v12, :cond_57

    invoke-virtual {v2}, Lsl;->v()I

    move-result v0

    iget v11, v2, Lsl;->W:I

    add-int/2addr v0, v11

    invoke-virtual {v2, v5}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v5

    invoke-virtual {v5}, Lpl;->e()I

    move-result v5

    add-int/2addr v5, v0

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_57
    const/4 v0, 0x1

    goto :goto_38

    :cond_58
    move/from16 v0, p3

    :goto_38
    if-eq v6, v1, :cond_5a

    invoke-virtual {v2, v6}, Lsl;->P(I)V

    if-eqz v8, :cond_59

    invoke-virtual {v2}, Lsl;->w()I

    move-result v0

    iget v1, v2, Lsl;->X:I

    add-int/2addr v0, v1

    if-le v0, v14, :cond_59

    invoke-virtual {v2}, Lsl;->w()I

    move-result v0

    iget v1, v2, Lsl;->X:I

    add-int/2addr v0, v1

    invoke-virtual {v2, v15}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v1

    invoke-virtual {v1}, Lpl;->e()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_59
    const/4 v0, 0x1

    :cond_5a
    check-cast v2, LcF0;

    iget-boolean v1, v2, LcF0;->C0:Z

    or-int/2addr v0, v1

    move v11, v0

    :goto_39
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move/from16 v0, v17

    move/from16 v6, v23

    const/16 v2, 0x8

    const/4 v5, 0x0

    move/from16 v25, v21

    move-object/from16 v21, v7

    move/from16 v7, v25

    goto/16 :goto_37

    :cond_5b
    move/from16 v17, v0

    move/from16 v23, v6

    move-object/from16 v25, v21

    move/from16 v21, v7

    move-object/from16 v7, v25

    const/4 v0, 0x0

    const/4 v1, 0x2

    :goto_3a
    if-ge v0, v1, :cond_69

    const/4 v2, 0x0

    :goto_3b
    if-ge v2, v4, :cond_68

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsl;

    instance-of v9, v6, LlH;

    if-eqz v9, :cond_5d

    instance-of v9, v6, LcF0;

    if-eqz v9, :cond_5c

    goto :goto_3d

    :cond_5c
    :goto_3c
    const/16 v1, 0x8

    goto :goto_3e

    :cond_5d
    :goto_3d
    instance-of v9, v6, LKG;

    if-eqz v9, :cond_5e

    goto :goto_3c

    :cond_5e
    iget v9, v6, Lsl;->i0:I

    const/16 v1, 0x8

    if-ne v9, v1, :cond_5f

    goto :goto_3e

    :cond_5f
    if-eqz v18, :cond_60

    iget-object v9, v6, Lsl;->d:LxI;

    iget-object v9, v9, LxG0;->e:Lqt;

    iget-boolean v9, v9, Lls;->j:Z

    if-eqz v9, :cond_60

    iget-object v9, v6, Lsl;->e:LLC0;

    iget-object v9, v9, LxG0;->e:Lqt;

    iget-boolean v9, v9, Lls;->j:Z

    if-eqz v9, :cond_60

    goto :goto_3e

    :cond_60
    instance-of v9, v6, LcF0;

    if-eqz v9, :cond_61

    :goto_3e
    move-object/from16 v22, v3

    move/from16 p3, v4

    goto/16 :goto_40

    :cond_61
    invoke-virtual {v6}, Lsl;->u()I

    move-result v9

    invoke-virtual {v6}, Lsl;->o()I

    move-result v1

    move-object/from16 v22, v3

    iget v3, v6, Lsl;->c0:I

    move/from16 p3, v4

    const/4 v4, 0x1

    if-ne v0, v4, :cond_62

    const/4 v4, 0x2

    :cond_62
    invoke-virtual {v13, v4, v7, v6}, Lcc;->a(ILcc$b;Lsl;)Z

    move-result v4

    or-int/2addr v4, v11

    invoke-virtual {v6}, Lsl;->u()I

    move-result v11

    move/from16 p4, v4

    invoke-virtual {v6}, Lsl;->o()I

    move-result v4

    if-eq v11, v9, :cond_64

    invoke-virtual {v6, v11}, Lsl;->S(I)V

    if-eqz v10, :cond_63

    invoke-virtual {v6}, Lsl;->v()I

    move-result v9

    iget v11, v6, Lsl;->W:I

    add-int/2addr v9, v11

    if-le v9, v12, :cond_63

    invoke-virtual {v6}, Lsl;->v()I

    move-result v9

    iget v11, v6, Lsl;->W:I

    add-int/2addr v9, v11

    invoke-virtual {v6, v5}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v11

    invoke-virtual {v11}, Lpl;->e()I

    move-result v11

    add-int/2addr v11, v9

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_63
    const/4 v9, 0x1

    goto :goto_3f

    :cond_64
    move/from16 v9, p4

    :goto_3f
    if-eq v4, v1, :cond_66

    invoke-virtual {v6, v4}, Lsl;->P(I)V

    if-eqz v8, :cond_65

    invoke-virtual {v6}, Lsl;->w()I

    move-result v1

    iget v4, v6, Lsl;->X:I

    add-int/2addr v1, v4

    if-le v1, v14, :cond_65

    invoke-virtual {v6}, Lsl;->w()I

    move-result v1

    iget v4, v6, Lsl;->X:I

    add-int/2addr v1, v4

    invoke-virtual {v6, v15}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v4

    invoke-virtual {v4}, Lpl;->e()I

    move-result v4

    add-int/2addr v4, v1

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_65
    const/4 v9, 0x1

    :cond_66
    iget-boolean v1, v6, Lsl;->E:Z

    if-eqz v1, :cond_67

    iget v1, v6, Lsl;->c0:I

    if-eq v3, v1, :cond_67

    const/4 v11, 0x1

    goto :goto_40

    :cond_67
    move v11, v9

    :goto_40
    add-int/lit8 v2, v2, 0x1

    move/from16 v4, p3

    move-object/from16 v3, v22

    const/4 v1, 0x2

    goto/16 :goto_3b

    :cond_68
    move-object/from16 v22, v3

    move/from16 p3, v4

    if-eqz v11, :cond_69

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p1

    move/from16 v3, v21

    move/from16 v2, v23

    invoke-virtual {v13, v1, v0, v2, v3}, Lcc;->b(Ltl;III)V

    move/from16 v4, p3

    move-object/from16 v3, v22

    const/4 v1, 0x2

    const/4 v11, 0x0

    goto/16 :goto_3a

    :cond_69
    move-object/from16 v1, p1

    move/from16 v0, v17

    :cond_6a
    iput v0, v1, Ltl;->H0:I

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Ltl;->a0(I)Z

    move-result v0

    sput-boolean v0, LBR;->p:Z

    :cond_6b
    return-void
.end method

.method public final r(Lsl;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;ILpl$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsl;",
            "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
            "Landroid/util/SparseArray<",
            "Lsl;",
            ">;I",
            "Lpl$a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsl;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    iput-boolean p4, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c0:Z

    sget-object v1, Lpl$a;->p:Lpl$a;

    if-ne p5, v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput-boolean p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c0:Z

    iget-object v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q0:Lsl;

    iput-boolean p4, v0, Lsl;->E:Z

    :cond_0
    invoke-virtual {p1, v1}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v0

    invoke-virtual {p3, p5}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p3

    iget p5, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->D:I

    iget p2, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->C:I

    invoke-virtual {v0, p3, p5, p2, p4}, Lpl;->b(Lpl;IIZ)Z

    iput-boolean p4, p1, Lsl;->E:Z

    sget-object p2, Lpl$a;->e:Lpl$a;

    invoke-virtual {p1, p2}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p2

    invoke-virtual {p2}, Lpl;->j()V

    sget-object p2, Lpl$a;->n:Lpl$a;

    invoke-virtual {p1, p2}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object p1

    invoke-virtual {p1}, Lpl;->j()V

    :cond_1
    return-void
.end method

.method public requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setConstraintSet(Landroidx/constraintlayout/widget/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Landroidx/constraintlayout/widget/b;

    return-void
.end method

.method public setId(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Lul;)V
    .locals 0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Lql;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:I

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ltl;

    iput p1, v0, Ltl;->H0:I

    const/16 p1, 0x200

    invoke-virtual {v0, p1}, Ltl;->a0(I)Z

    move-result p1

    sput-boolean p1, LBR;->p:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

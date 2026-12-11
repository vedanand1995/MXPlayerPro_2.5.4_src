.class public LUu;
.super Landroid/widget/ListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUu$c;,
        LUu$e;,
        LUu$d;,
        LUu$f;,
        LUu$b;,
        LUu$a;
    }
.end annotation


# instance fields
.field public A:LUu$f;

.field public final d:Landroid/graphics/Rect;

.field public e:I

.field public k:I

.field public n:I

.field public p:I

.field public q:I

.field public r:LUu$d;

.field public t:Z

.field public final x:Z

.field public y:Z

.field public z:LWR;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7f0401c3

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LUu;->d:Landroid/graphics/Rect;

    const/4 p1, 0x0

    iput p1, p0, LUu;->e:I

    iput p1, p0, LUu;->k:I

    iput p1, p0, LUu;->n:I

    iput p1, p0, LUu;->p:I

    iput-boolean p2, p0, LUu;->x:Z

    invoke-virtual {p0, p1}, Landroid/widget/AbsListView;->setCacheColorHint(I)V

    return-void
.end method

.method private setSelectorEnabled(Z)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LUu;->r:LUu$d;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LUu$d;->e:Z

    :cond_0
    const/4 v1, 0x4

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 12

    const/4 v11, 0x1

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingTop()I

    move-result v0

    const/4 v11, 0x6

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getListPaddingBottom()I

    move-result v1

    const/4 v11, 0x4

    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v2

    const/4 v11, 0x6

    invoke-virtual {p0}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v11, 0x2

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v11, 0x6

    add-int/2addr v0, v1

    return v0

    :cond_0
    add-int/2addr v0, v1

    const/4 v11, 0x7

    const/4 v1, 0x0

    const/4 v11, 0x2

    if-lez v2, :cond_1

    if-eqz v3, :cond_1

    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    const/4 v11, 0x1

    const/4 v2, 0x0

    :goto_0
    const/4 v11, 0x3

    invoke-interface {v4}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    const/4 v11, 0x7

    const/4 v5, 0x0

    move-object v8, v5

    move-object v8, v5

    const/4 v6, 0x0

    and-int/2addr v11, v6

    const/4 v7, 0x7

    const/4 v7, 0x0

    :goto_1
    const/4 v11, 0x5

    if-ge v6, v3, :cond_7

    const/4 v11, 0x7

    invoke-interface {v4, v6}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v9

    const/4 v11, 0x5

    if-eq v9, v7, :cond_2

    move-object v8, v5

    const/4 v11, 0x6

    move v7, v9

    move v7, v9

    :cond_2
    invoke-interface {v4, v6, v8, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const/4 v11, 0x3

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const/4 v11, 0x3

    if-nez v9, :cond_3

    const/4 v11, 0x7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const/4 v11, 0x7

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const/4 v11, 0x7

    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v11, 0x5

    if-lez v9, :cond_4

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v11, 0x7

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    goto :goto_2

    :cond_4
    const/4 v11, 0x3

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    :goto_2
    const/4 v11, 0x2

    invoke-virtual {v8, p1, v9}, Landroid/view/View;->measure(II)V

    const/4 v11, 0x7

    invoke-virtual {v8}, Landroid/view/View;->forceLayout()V

    if-lez v6, :cond_5

    add-int/2addr v0, v2

    :cond_5
    const/4 v11, 0x0

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    const/4 v11, 0x4

    add-int/2addr v0, v9

    const/4 v11, 0x6

    if-lt v0, p2, :cond_6

    return p2

    :cond_6
    const/4 v11, 0x0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    return v0
.end method

.method public final b(Landroid/view/MotionEvent;I)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    const/4 v5, 0x3

    if-eq v2, v5, :cond_0

    :goto_0
    const/4 v5, 0x1

    goto/16 :goto_9

    :cond_0
    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_1
    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v6

    if-gez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v0, v7, v6}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_4

    const/4 v4, 0x1

    goto/16 :goto_9

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v5

    sub-int v5, v8, v5

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    int-to-float v7, v7

    int-to-float v6, v6

    iput-boolean v3, v0, LUu;->y:Z

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0, v7, v6}, LUu$a;->a(Landroid/view/View;FF)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isPressed()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsListView;->layoutChildren()V

    iget v11, v0, LUu;->q:I

    if-eq v11, v9, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_6

    if-eq v11, v5, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->isPressed()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v11, v4}, Landroid/view/View;->setPressed(Z)V

    :cond_6
    iput v8, v0, LUu;->q:I

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v11

    int-to-float v11, v11

    sub-float v11, v7, v11

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v12

    int-to-float v12, v12

    sub-float v12, v6, v12

    invoke-static {v5, v11, v12}, LUu$a;->a(Landroid/view/View;FF)V

    invoke-virtual {v5}, Landroid/view/View;->isPressed()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v5, v3}, Landroid/view/View;->setPressed(Z)V

    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_8

    if-eq v8, v9, :cond_8

    const/4 v12, 0x1

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    if-eqz v12, :cond_9

    invoke-virtual {v11, v4, v4}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v14

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v15

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v4

    iget-object v9, v0, LUu;->d:Landroid/graphics/Rect;

    invoke-virtual {v9, v13, v14, v15, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget v4, v9, Landroid/graphics/Rect;->left:I

    iget v13, v0, LUu;->e:I

    sub-int/2addr v4, v13

    iput v4, v9, Landroid/graphics/Rect;->left:I

    iget v4, v9, Landroid/graphics/Rect;->top:I

    iget v13, v0, LUu;->k:I

    sub-int/2addr v4, v13

    iput v4, v9, Landroid/graphics/Rect;->top:I

    iget v4, v9, Landroid/graphics/Rect;->right:I

    iget v13, v0, LUu;->n:I

    add-int/2addr v4, v13

    iput v4, v9, Landroid/graphics/Rect;->right:I

    iget v4, v9, Landroid/graphics/Rect;->bottom:I

    iget v13, v0, LUu;->p:I

    add-int/2addr v4, v13

    iput v4, v9, Landroid/graphics/Rect;->bottom:I

    const/16 v4, 0x21

    if-lt v10, v4, :cond_a

    invoke-static/range {p0 .. p0}, LUu$c;->a(Landroid/widget/AbsListView;)Z

    move-result v10

    goto :goto_4

    :cond_a
    sget-object v10, LUu$e;->a:Ljava/lang/reflect/Field;

    if-eqz v10, :cond_b

    :try_start_0
    invoke-virtual {v10, v0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    nop

    :cond_b
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v13

    if-eq v13, v10, :cond_e

    xor-int/2addr v10, v3

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v4, :cond_d

    invoke-static {v0, v10}, LUu$c;->b(Landroid/widget/AbsListView;Z)V

    :cond_c
    :goto_5
    const/4 v4, -0x1

    goto :goto_6

    :cond_d
    sget-object v4, LUu$e;->a:Ljava/lang/reflect/Field;

    if-eqz v4, :cond_c

    :try_start_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v4, v0, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    nop

    goto :goto_5

    :goto_6
    if-eq v8, v4, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_e
    if-eqz v12, :cond_10

    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v4

    invoke-virtual {v9}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_f

    const/4 v10, 0x1

    :goto_7
    const/4 v12, 0x0

    goto :goto_8

    :cond_f
    const/4 v10, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {v11, v10, v12}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-static {v11, v4, v9}, LDu$a;->e(Landroid/graphics/drawable/Drawable;FF)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_11

    const/4 v9, -0x1

    if-eq v8, v9, :cond_11

    invoke-static {v4, v7, v6}, LDu$a;->e(Landroid/graphics/drawable/Drawable;FF)V

    :cond_11
    const/4 v4, 0x0

    invoke-direct {v0, v4}, LUu;->setSelectorEnabled(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->refreshDrawableState()V

    if-ne v2, v3, :cond_12

    invoke-virtual {v0, v8}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v6

    invoke-virtual {v0, v5, v8, v6, v7}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_0

    :goto_9
    if-eqz v5, :cond_13

    if-eqz v4, :cond_14

    :cond_13
    const/4 v2, 0x0

    iput-boolean v2, v0, LUu;->y:Z

    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual/range {p0 .. p0}, LUu;->drawableStateChanged()V

    iget v4, v0, LUu;->q:I

    invoke-virtual/range {p0 .. p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4, v2}, Landroid/view/View;->setPressed(Z)V

    :cond_14
    if-eqz v5, :cond_16

    iget-object v2, v0, LUu;->z:LWR;

    if-nez v2, :cond_15

    new-instance v2, LWR;

    invoke-direct {v2, v0}, LWR;-><init>(LUu;)V

    iput-object v2, v0, LUu;->z:LWR;

    :cond_15
    iget-object v2, v0, LUu;->z:LWR;

    iget-boolean v4, v2, Lf9;->E:Z

    iput-boolean v3, v2, Lf9;->E:Z

    invoke-virtual {v2, v0, v1}, Lf9;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_a

    :cond_16
    iget-object v1, v0, LUu;->z:LWR;

    if-eqz v1, :cond_18

    iget-boolean v2, v1, Lf9;->E:Z

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lf9;->d()V

    :cond_17
    const/4 v2, 0x0

    iput-boolean v2, v1, Lf9;->E:Z

    :cond_18
    :goto_a
    return v5
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LUu;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    const/4 v2, 0x2

    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawableStateChanged()V
    .locals 3

    iget-object v0, p0, LUu;->A:LUu$f;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/ListView;->drawableStateChanged()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LUu;->setSelectorEnabled(Z)V

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    iget-boolean v1, p0, LUu;->y:Z

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_1

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    return-void
.end method

.method public final hasFocus()Z
    .locals 2

    iget-boolean v0, p0, LUu;->x:Z

    const/4 v1, 0x6

    if-nez v0, :cond_1

    const/4 v1, 0x4

    invoke-super {p0}, Landroid/widget/ListView;->hasFocus()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x2

    return v0
.end method

.method public final hasWindowFocus()Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LUu;->x:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/widget/ListView;->hasWindowFocus()Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x7

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    return v0
.end method

.method public final isFocused()Z
    .locals 2

    iget-boolean v0, p0, LUu;->x:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/widget/ListView;->isFocused()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isInTouchMode()Z
    .locals 2

    iget-boolean v0, p0, LUu;->x:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iget-boolean v0, p0, LUu;->t:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/widget/ListView;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x6

    iput-object v0, p0, LUu;->A:LUu$f;

    invoke-super {p0}, Landroid/widget/ListView;->onDetachedFromWindow()V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v9, 0x4

    const/4 v0, 0x1

    const/4 v9, 0x7

    const/4 v1, 0x0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-ge v2, v3, :cond_0

    const/4 v9, 0x2

    invoke-super {p0, p1}, Landroid/widget/ListView;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v9, 0x4

    return p1

    :cond_0
    const/4 v9, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v9, 0x4

    const/16 v4, 0xa

    if-ne v3, v4, :cond_1

    const/4 v9, 0x6

    iget-object v4, p0, LUu;->A:LUu$f;

    const/4 v9, 0x2

    if-nez v4, :cond_1

    new-instance v4, LUu$f;

    invoke-direct {v4, p0}, LUu$f;-><init>(LUu;)V

    const/4 v9, 0x6

    iput-object v4, p0, LUu;->A:LUu$f;

    const/4 v9, 0x6

    invoke-virtual {p0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v9, 0x5

    invoke-super {p0, p1}, Landroid/widget/ListView;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    const/4 v9, 0x7

    const/16 v5, 0x9

    const/4 v6, -0x3

    const/4 v6, -0x1

    if-eq v3, v5, :cond_3

    const/4 v9, 0x4

    const/4 v5, 0x7

    if-ne v3, v5, :cond_2

    const/4 v9, 0x4

    goto :goto_0

    :cond_2
    const/4 v9, 0x5

    invoke-virtual {p0, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    const/4 v9, 0x3

    goto/16 :goto_2

    :cond_3
    :goto_0
    const/4 v9, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    const/4 v9, 0x7

    float-to-int v3, v3

    const/4 v9, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    const/4 v9, 0x5

    invoke-virtual {p0, v3, p1}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result p1

    const/4 v9, 0x6

    if-eq p1, v6, :cond_6

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v3

    const/4 v9, 0x7

    if-eq p1, v3, :cond_6

    const/4 v9, 0x6

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v3

    const/4 v9, 0x7

    sub-int v3, p1, v3

    const/4 v9, 0x5

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v9, 0x1

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v9, 0x7

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/16 v5, 0x1e

    const/4 v9, 0x0

    if-lt v2, v5, :cond_4

    const/4 v9, 0x5

    sget-boolean v2, LUu$b;->d:Z

    if-eqz v2, :cond_4

    :try_start_0
    const/4 v9, 0x6

    sget-object v2, LUu$b;->a:Ljava/lang/reflect/Method;

    const/4 v9, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x1

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v5, v8, v1

    const/4 v9, 0x4

    aput-object v3, v8, v0

    const/4 v9, 0x7

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x2

    or-int/2addr v9, v5

    aput-object v3, v8, v5

    const/4 v9, 0x4

    const/4 v3, 0x3

    const/4 v9, 0x1

    aput-object v7, v8, v3

    const/4 v3, 0x4

    and-int/2addr v9, v3

    aput-object v6, v8, v3

    const/4 v9, 0x7

    invoke-virtual {v2, p0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x3

    sget-object v2, LUu$b;->b:Ljava/lang/reflect/Method;

    const/4 v9, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v9, 0x4

    aput-object v3, v5, v1

    invoke-virtual {v2, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LUu$b;->c:Ljava/lang/reflect/Method;

    const/4 v9, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v9, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const/4 v9, 0x4

    invoke-virtual {v2, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    const/4 v9, 0x6

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    const/4 v9, 0x0

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    :cond_5
    :goto_1
    const/4 v9, 0x1

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v9, 0x5

    if-eqz p1, :cond_6

    const/4 v9, 0x3

    iget-boolean v0, p0, LUu;->y:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    const/4 v9, 0x5

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    const/4 v9, 0x7

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_6
    :goto_2
    return v4
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v3, 0x0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    const/4 v3, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/widget/AbsListView;->pointToPosition(II)I

    move-result v0

    const/4 v3, 0x0

    iput v0, p0, LUu;->q:I

    :goto_0
    const/4 v3, 0x5

    iget-object v0, p0, LUu;->A:LUu$f;

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    iget-object v1, v0, LUu$f;->d:LUu;

    const/4 v3, 0x4

    const/4 v2, 0x0

    iput-object v2, v1, LUu;->A:LUu$f;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v3, 0x0

    return p1
.end method

.method public setListSelectionHidden(Z)V
    .locals 1

    iput-boolean p1, p0, LUu;->t:Z

    const/4 v0, 0x5

    return-void
.end method

.method public setSelector(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    new-instance v1, LUu$d;

    const/4 v3, 0x2

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v3, 0x0

    iget-object v2, v1, LRu;->d:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    const/4 v3, 0x4

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object p1, v1, LRu;->d:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x5

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x1

    const/4 v3, 0x7

    iput-boolean v0, v1, LUu$d;->e:Z

    move-object v0, v1

    move-object v0, v1

    :cond_1
    const/4 v3, 0x4

    iput-object v0, p0, LUu;->r:LUu$d;

    const/4 v3, 0x5

    invoke-super {p0, v0}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x7

    new-instance v0, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_2
    const/4 v3, 0x0

    iget p1, v0, Landroid/graphics/Rect;->left:I

    iput p1, p0, LUu;->e:I

    iget p1, v0, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x7

    iput p1, p0, LUu;->k:I

    iget p1, v0, Landroid/graphics/Rect;->right:I

    const/4 v3, 0x0

    iput p1, p0, LUu;->n:I

    const/4 v3, 0x2

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, LUu;->p:I

    const/4 v3, 0x4

    return-void
.end method

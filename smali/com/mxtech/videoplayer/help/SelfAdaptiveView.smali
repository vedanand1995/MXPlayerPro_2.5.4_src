.class public Lcom/mxtech/videoplayer/help/SelfAdaptiveView;
.super Landroid/view/ViewGroup;


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xa

    iput p1, p0, Lcom/mxtech/videoplayer/help/SelfAdaptiveView;->d:I

    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    add-int/2addr v2, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    move v8, v1

    move v7, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v11, 0x8

    if-eq v10, v11, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v15, v13

    add-int/2addr v15, v10

    add-int/2addr v12, v14

    add-int/2addr v12, v11

    add-int/2addr v7, v15

    move/from16 p1, v4

    move/from16 p1, v4

    sub-int v4, p4, p2

    if-gt v7, v4, :cond_1

    if-le v12, v6, :cond_0

    move v6, v12

    :cond_0
    add-int/2addr v13, v8

    add-int/2addr v14, v3

    add-int/2addr v10, v13

    add-int/2addr v11, v14

    add-int/2addr v8, v15

    move v12, v6

    move v12, v6

    goto :goto_1

    :cond_1
    iget v4, v0, Lcom/mxtech/videoplayer/help/SelfAdaptiveView;->d:I

    add-int/2addr v6, v4

    add-int/2addr v3, v6

    add-int/2addr v13, v1

    add-int/2addr v14, v3

    add-int/2addr v10, v13

    add-int/2addr v11, v14

    add-int v4, v2, v15

    add-int/2addr v15, v1

    move v7, v4

    move v8, v15

    move v8, v15

    :goto_1
    invoke-virtual {v9, v13, v14, v10, v11}, Landroid/view/View;->layout(IIII)V

    move v6, v12

    move v6, v12

    goto :goto_2

    :cond_2
    move/from16 p1, v4

    move/from16 p1, v4

    :goto_2
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, p1

    move/from16 v4, p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/4 v12, 0x4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    const/4 v12, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    const/4 v12, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    const/4 v12, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    const/4 v12, 0x2

    add-int/2addr v1, v2

    add-int/2addr v3, v4

    const/4 v12, 0x7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v4, 0x5

    const/4 v4, 0x0

    const/4 v12, 0x1

    move v6, v1

    const/4 v5, 0x6

    const/4 v5, 0x0

    :goto_0
    const/4 v12, 0x5

    if-ge v4, v2, :cond_2

    const/4 v12, 0x4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/4 v12, 0x6

    const/16 v9, 0x8

    const/4 v12, 0x0

    if-eq v8, v9, :cond_1

    const/4 v12, 0x3

    invoke-virtual {p0, v7, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/4 v12, 0x0

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v12, 0x6

    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v10, v11

    add-int/2addr v10, v8

    const/4 v12, 0x2

    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v12, 0x6

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v12, 0x5

    add-int/2addr v8, v7

    const/4 v12, 0x0

    add-int/2addr v8, v9

    add-int/2addr v6, v10

    if-ge v6, v0, :cond_0

    const/4 v12, 0x0

    if-le v8, v5, :cond_1

    :goto_1
    const/4 v12, 0x2

    move v5, v8

    move v5, v8

    const/4 v12, 0x2

    goto :goto_2

    :cond_0
    const/4 v12, 0x4

    iget v6, p0, Lcom/mxtech/videoplayer/help/SelfAdaptiveView;->d:I

    add-int/2addr v5, v6

    add-int/2addr v5, v3

    const/4 v12, 0x6

    add-int v6, v1, v10

    const/4 v12, 0x1

    move v3, v5

    move v3, v5

    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v12, 0x5

    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x7

    goto :goto_0

    :cond_2
    const/4 v12, 0x6

    add-int/2addr v3, v5

    const/4 v12, 0x5

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 v12, 0x4

    return-void
.end method

.class public final Li5;
.super LGb0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5$b;,
        Li5$a;
    }
.end annotation


# instance fields
.field public b:Landroid/content/Context;

.field public c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:Landroid/view/View$OnClickListener;


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Li5;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070514

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int v0, v1, v0

    div-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x5

    const/4 v0, 0x4

    div-int/2addr v1, v0

    iput v1, p0, Li5;->d:I

    iput v0, p0, Li5;->e:I

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Li5;->a()V

    invoke-virtual {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getChild(II)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    iget-object v1, p0, Li5;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY00;

    iget-object p1, p1, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    iget v0, p0, Li5;->e:I

    mul-int p2, p2, v0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getChildId(II)J
    .locals 4

    if-ltz p1, :cond_2

    iget-object v0, p0, Li5;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY00;

    iget-object v3, v3, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Li5;->e:I

    mul-int p2, p2, p1

    add-int/2addr v2, p2

    int-to-long p1, v2

    return-wide p1

    :cond_2
    :goto_1
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Li5;->e:I

    new-array v2, v2, [Li5$a;

    iget-object v3, v0, Li5;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07047e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    const v5, 0x7e060034

    const v6, 0x7e060033

    const v7, 0x7e060032

    const v8, 0x7e060031

    const/4 v9, 0x0

    const v10, 0x7e080042

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-nez p4, :cond_0

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v4, v12, v4, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v13, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    iget v15, v0, Li5;->d:I

    sub-int/2addr v15, v4

    invoke-direct {v14, v12, v15, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v4, 0x0

    :goto_0
    iget v11, v0, Li5;->e:I

    if-ge v4, v11, :cond_3

    invoke-static {v3, v10, v9}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v13, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v15, Li5$a;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    aput-object v15, v2, v4

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Landroid/widget/CheckBox;

    iput-object v8, v15, Li5$a;->b:Landroid/widget/CheckBox;

    aget-object v8, v2, v4

    invoke-virtual {v11, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    iput-object v15, v8, Li5$a;->a:Landroid/widget/ImageView;

    aget-object v8, v2, v4

    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    iput-object v15, v8, Li5$a;->c:Landroid/widget/TextView;

    aget-object v8, v2, v4

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    iput-object v15, v8, Li5$a;->d:Landroid/widget/TextView;

    aget-object v8, v2, v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v8, v2, v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v8, v2, v4

    invoke-virtual {v11, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    const v8, 0x7e060031

    goto :goto_0

    :cond_0
    move-object/from16 v8, p4

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-virtual {v8, v4, v12, v4, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    iget v14, v0, Li5;->e:I

    if-eq v13, v14, :cond_1

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    iget v14, v0, Li5;->d:I

    sub-int/2addr v14, v4

    invoke-direct {v13, v12, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v4, 0x0

    :goto_1
    iget v11, v0, Li5;->e:I

    if-ge v4, v11, :cond_2

    invoke-static {v3, v10, v9}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v8, v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Li5$a;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    aput-object v14, v2, v4

    const v15, 0x7e060031

    invoke-virtual {v11, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Landroid/widget/CheckBox;

    iput-object v9, v14, Li5$a;->b:Landroid/widget/CheckBox;

    aget-object v9, v2, v4

    invoke-virtual {v11, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    iput-object v14, v9, Li5$a;->a:Landroid/widget/ImageView;

    aget-object v9, v2, v4

    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    iput-object v14, v9, Li5$a;->c:Landroid/widget/TextView;

    aget-object v9, v2, v4

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    iput-object v14, v9, Li5$a;->d:Landroid/widget/TextView;

    aget-object v9, v2, v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v9, v2, v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v9, v2, v4

    invoke-virtual {v11, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_2
    iget v5, v0, Li5;->e:I

    if-ge v4, v5, :cond_2

    move-object/from16 v5, p4

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li5$a;

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    move-object/from16 v13, p4

    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0703a0

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    iget-object v5, v0, Li5;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LY00;

    iget-object v6, v6, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v13, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p2}, Li5;->getChildId(II)J

    const/4 v7, 0x0

    :goto_3
    iget v8, v0, Li5;->e:I

    if-ge v7, v8, :cond_9

    mul-int v8, v8, p2

    add-int/2addr v8, v7

    move-object v9, v13

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    const/4 v10, 0x4

    if-lt v8, v6, :cond_4

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v0, Li5;->f:Landroid/view/View$OnClickListener;

    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v11, v0, Li5;->e:I

    rem-int v14, v8, v11

    const/4 v15, 0x1

    if-eqz v14, :cond_5

    if-eq v14, v15, :cond_5

    const/4 v10, 0x2

    if-eq v14, v10, :cond_5

    const/4 v10, 0x3

    if-eq v14, v10, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v10, v11, -0x1

    if-le v8, v10, :cond_6

    move v10, v4

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    if-le v6, v11, :cond_7

    sub-int v11, v6, v11

    add-int/2addr v11, v15

    if-ge v8, v11, :cond_7

    move v11, v4

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v9, v4, v10, v4, v11}, Landroid/view/View;->setPadding(IIII)V

    :goto_6
    aget-object v9, v2, v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LY00;

    iget-object v9, v9, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LlA;

    aget-object v9, v2, v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v9, v2, v7

    iput-object v8, v9, Li5$a;->e:LlA;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v9

    iget-object v9, v9, LyV;->c:Lgn0;

    iget-object v9, v9, Lgn0;->g:LYm0;

    iget-object v9, v9, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    aget-object v10, v2, v7

    iget-object v10, v10, Li5$a;->b:Landroid/widget/CheckBox;

    if-eqz v9, :cond_8

    const/4 v11, 0x0

    goto :goto_7

    :cond_8
    const/4 v11, 0x4

    :goto_7
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    aget-object v10, v2, v7

    iget-object v10, v10, Li5$a;->b:Landroid/widget/CheckBox;

    invoke-virtual {v10, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    aget-object v9, v2, v7

    iget-object v9, v9, Li5$a;->d:Landroid/widget/TextView;

    iget-wide v10, v8, LlA;->p:J

    invoke-static {v3, v10, v11}, LZz0;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v9, v2, v7

    iget-object v9, v9, Li5$a;->c:Landroid/widget/TextView;

    iget-object v10, v8, LlA;->q:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v9, v2, v7

    iget-object v15, v9, Li5$a;->a:Landroid/widget/ImageView;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "file://"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, LlA;->e:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "__mx__apk__"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, LlA;->y:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LZL;->c()Ldu;

    move-result-object v19

    iget-object v14, v0, Li5;->b:Landroid/content/Context;

    const v17, 0x7f0704fe

    const v18, 0x7f0704fe

    invoke-static/range {v14 .. v19}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_9
    return-object v13
.end method

.method public final getChildrenCount(I)I
    .locals 3

    if-ltz p1, :cond_2

    iget-object v0, p0, Li5;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY00;

    iget-object v1, v1, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Li5;->e:I

    div-int/2addr v1, v2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY00;

    iget-object p1, p1, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Li5;->e:I

    rem-int/2addr p1, v0

    if-eqz p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getGroup(I)Ljava/lang/Object;
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Li5;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getGroupCount()I
    .locals 1

    iget-object v0, p0, Li5;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getGroupId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p3, :cond_0

    iget-object p3, p0, Li5;->b:Landroid/content/Context;

    const p4, 0x7e080050

    const/4 v0, 0x0

    invoke-static {p3, p4, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    new-instance p4, Li5$b;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7e060071

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p4, Li5$b;->b:Landroid/widget/TextView;

    const v0, 0x7e06012c

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p4, Li5$b;->a:Landroid/widget/TextView;

    const v0, 0x7e0600be

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v0, 0x7e06000a

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p4, Li5$b;->c:Landroid/widget/ImageView;

    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Li5$b;

    iget-object v0, p0, Li5;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    return-object p3

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY00;

    iget-object v0, p4, Li5$b;->b:Landroid/widget/TextView;

    iget-object v1, p1, LY00;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_2

    iget-object p2, p4, Li5$b;->c:Landroid/widget/ImageView;

    const v0, 0x7e05006d

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    iget-object p2, p4, Li5$b;->c:Landroid/widget/ImageView;

    const v0, 0x7f0802a7

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    invoke-static {}, LyV;->a()LyV;

    move-result-object p2

    iget-object p2, p2, LyV;->c:Lgn0;

    iget-object p2, p2, Lgn0;->g:LYm0;

    iget-object p2, p2, LYm0;->n:Ljava/util/HashSet;

    iget-object v0, p1, LY00;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p4, Li5$b;->a:Landroid/widget/TextView;

    const v0, 0x7e0c003a

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_3
    iget-object p2, p4, Li5$b;->a:Landroid/widget/TextView;

    const v0, 0x7e0c00f8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    iget-object p2, p4, Li5$b;->a:Landroid/widget/TextView;

    new-instance p4, Lh5;

    invoke-direct {p4, p0, p1}, Lh5;-><init>(Li5;LY00;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p3
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isChildSelectable(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

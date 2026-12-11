.class public Landroidx/appcompat/app/d;
.super LK5;

# interfaces
.implements Landroid/content/DialogInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/d$a;
    }
.end annotation


# instance fields
.field public final q:Landroidx/appcompat/app/AlertController;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1, p2}, Landroidx/appcompat/app/d;->l(Landroid/content/Context;I)I

    move-result p2

    invoke-direct {p0, p1, p2}, LK5;-><init>(Landroid/content/Context;I)V

    new-instance p1, Landroidx/appcompat/app/AlertController;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p1, p2, p0, v0}, Landroidx/appcompat/app/AlertController;-><init>(Landroid/content/Context;Landroidx/appcompat/app/d;Landroid/view/Window;)V

    iput-object p1, p0, Landroidx/appcompat/app/d;->q:Landroidx/appcompat/app/AlertController;

    return-void
.end method

.method public static l(Landroid/content/Context;I)I
    .locals 2

    ushr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    return p1

    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x7f040034

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    return p0
.end method


# virtual methods
.method public final k(I)Landroid/widget/Button;
    .locals 2

    const/4 v0, -0x3

    iget-object v1, p0, Landroidx/appcompat/app/d;->q:Landroidx/appcompat/app/AlertController;

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, v1, Landroidx/appcompat/app/AlertController;->n:Landroid/widget/Button;

    goto :goto_0

    :cond_1
    iget-object p1, v1, Landroidx/appcompat/app/AlertController;->q:Landroid/widget/Button;

    goto :goto_0

    :cond_2
    iget-object p1, v1, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/Button;

    :goto_0
    return-object p1
.end method

.method public final m(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/d;->q:Landroidx/appcompat/app/AlertController;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/appcompat/app/AlertController;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/d;->q:Landroidx/appcompat/app/AlertController;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController;->g:Landroid/view/View;

    const/4 p1, 0x0

    iput p1, v0, Landroidx/appcompat/app/AlertController;->h:I

    iput-boolean p1, v0, Landroidx/appcompat/app/AlertController;->m:Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 18

    const/4 v3, 0x0

    invoke-super/range {p0 .. p1}, LK5;->onCreate(Landroid/os/Bundle;)V

    move-object/from16 v4, p0

    iget-object v5, v4, Landroidx/appcompat/app/d;->q:Landroidx/appcompat/app/AlertController;

    iget-object v6, v5, Landroidx/appcompat/app/AlertController;->b:Landroidx/appcompat/app/d;

    iget v7, v5, Landroidx/appcompat/app/AlertController;->E:I

    invoke-virtual {v6, v7}, LK5;->setContentView(I)V

    iget-object v6, v5, Landroidx/appcompat/app/AlertController;->c:Landroid/view/Window;

    const v7, 0x7f0a05d0

    invoke-virtual {v6, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0a0847

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0a01fb

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v12, 0x7f0a0150

    invoke-virtual {v7, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v14, 0x7f0a0217

    invoke-virtual {v7, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v14, v5, Landroidx/appcompat/app/AlertController;->g:Landroid/view/View;

    iget-object v15, v5, Landroidx/appcompat/app/AlertController;->a:Landroid/content/Context;

    const/16 v16, 0x0

    if-eqz v14, :cond_0

    goto :goto_0

    :cond_0
    iget v14, v5, Landroidx/appcompat/app/AlertController;->h:I

    if-eqz v14, :cond_1

    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v14

    iget v2, v5, Landroidx/appcompat/app/AlertController;->h:I

    invoke-virtual {v14, v2, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    goto :goto_0

    :cond_1
    move-object/from16 v14, v16

    :goto_0
    if-eqz v14, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-static {v14}, Landroidx/appcompat/app/AlertController;->a(Landroid/view/View;)Z

    move-result v17

    if-nez v17, :cond_4

    :cond_3
    const/high16 v0, 0x20000

    invoke-virtual {v6, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_4
    const/4 v0, -0x1

    const/16 v1, 0x8

    if-eqz v2, :cond_6

    const v2, 0x7f0a0216

    invoke-virtual {v6, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v3, v5, Landroidx/appcompat/app/AlertController;->m:Z

    if-eqz v3, :cond_5

    iget v3, v5, Landroidx/appcompat/app/AlertController;->i:I

    iget v14, v5, Landroidx/appcompat/app/AlertController;->j:I

    iget v0, v5, Landroidx/appcompat/app/AlertController;->k:I

    iget v12, v5, Landroidx/appcompat/app/AlertController;->l:I

    invoke-virtual {v2, v3, v14, v0, v12}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    iget-object v0, v5, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    const/4 v2, 0x0

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_2

    :cond_6
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0150

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v9}, Landroidx/appcompat/app/AlertController;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v2, v11}, Landroidx/appcompat/app/AlertController;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-static {v3, v13}, Landroidx/appcompat/app/AlertController;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    const v8, 0x7f0a06b9

    invoke-virtual {v6, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/core/widget/NestedScrollView;

    iput-object v8, v5, Landroidx/appcompat/app/AlertController;->w:Landroidx/core/widget/NestedScrollView;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/view/View;->setFocusable(Z)V

    iget-object v8, v5, Landroidx/appcompat/app/AlertController;->w:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v8, v9}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    const v8, 0x102000b

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v5, Landroidx/appcompat/app/AlertController;->A:Landroid/widget/TextView;

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    iget-object v9, v5, Landroidx/appcompat/app/AlertController;->e:Ljava/lang/CharSequence;

    if-eqz v9, :cond_9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v5, Landroidx/appcompat/app/AlertController;->w:Landroidx/core/widget/NestedScrollView;

    iget-object v9, v5, Landroidx/appcompat/app/AlertController;->A:Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v8, v5, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v8, :cond_a

    iget-object v8, v5, Landroidx/appcompat/app/AlertController;->w:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    iget-object v9, v5, Landroidx/appcompat/app/AlertController;->w:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v10, v5, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v11, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v10, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    const v8, 0x1020019

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    iput-object v8, v5, Landroidx/appcompat/app/AlertController;->n:Landroid/widget/Button;

    iget-object v9, v5, Landroidx/appcompat/app/AlertController;->L:Landroidx/appcompat/app/AlertController$a;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v5, Landroidx/appcompat/app/AlertController;->o:Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v5, Landroidx/appcompat/app/AlertController;->n:Landroid/widget/Button;

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x0

    goto :goto_4

    :cond_b
    iget-object v8, v5, Landroidx/appcompat/app/AlertController;->n:Landroid/widget/Button;

    iget-object v10, v5, Landroidx/appcompat/app/AlertController;->o:Ljava/lang/CharSequence;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v5, Landroidx/appcompat/app/AlertController;->n:Landroid/widget/Button;

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x1

    :goto_4
    const v10, 0x102001a

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    iput-object v10, v5, Landroidx/appcompat/app/AlertController;->q:Landroid/widget/Button;

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v5, Landroidx/appcompat/app/AlertController;->r:Ljava/lang/CharSequence;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_c

    iget-object v10, v5, Landroidx/appcompat/app/AlertController;->q:Landroid/widget/Button;

    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_c
    iget-object v10, v5, Landroidx/appcompat/app/AlertController;->q:Landroid/widget/Button;

    iget-object v11, v5, Landroidx/appcompat/app/AlertController;->r:Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v5, Landroidx/appcompat/app/AlertController;->q:Landroid/widget/Button;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x2

    or-int/2addr v8, v10

    :goto_5
    const v10, 0x102001b

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    iput-object v10, v5, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/Button;

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v5, Landroidx/appcompat/app/AlertController;->u:Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v9, v5, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/Button;

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_d
    iget-object v9, v5, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/Button;

    iget-object v10, v5, Landroidx/appcompat/app/AlertController;->u:Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v5, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/Button;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x4

    or-int/2addr v8, v9

    :goto_6
    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v15}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    const v11, 0x7f040032

    const/4 v12, 0x1

    invoke-virtual {v10, v11, v9, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v9, Landroid/util/TypedValue;->data:I

    if-eqz v9, :cond_10

    const/high16 v9, 0x3f000000    # 0.5f

    if-ne v8, v12, :cond_e

    iget-object v10, v5, Landroidx/appcompat/app/AlertController;->n:Landroid/widget/Button;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_e
    const/4 v10, 0x2

    if-ne v8, v10, :cond_f

    iget-object v10, v5, Landroidx/appcompat/app/AlertController;->q:Landroid/widget/Button;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_f
    const/4 v10, 0x4

    if-ne v8, v10, :cond_10

    iget-object v10, v5, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/Button;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    :goto_7
    if-eqz v8, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-object v8, v5, Landroidx/appcompat/app/AlertController;->B:Landroid/view/View;

    const v9, 0x7f0a0839

    if-eqz v8, :cond_12

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x2

    const/4 v11, -0x1

    invoke-direct {v8, v11, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v10, v5, Landroidx/appcompat/app/AlertController;->B:Landroid/view/View;

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_12
    const v8, 0x1020006

    invoke-virtual {v6, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iput-object v8, v5, Landroidx/appcompat/app/AlertController;->y:Landroid/widget/ImageView;

    iget-object v8, v5, Landroidx/appcompat/app/AlertController;->d:Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_14

    iget-boolean v8, v5, Landroidx/appcompat/app/AlertController;->J:Z

    if-eqz v8, :cond_14

    const v8, 0x7f0a0097

    invoke-virtual {v6, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v5, Landroidx/appcompat/app/AlertController;->z:Landroid/widget/TextView;

    iget-object v9, v5, Landroidx/appcompat/app/AlertController;->d:Ljava/lang/CharSequence;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v5, Landroidx/appcompat/app/AlertController;->x:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_13

    iget-object v9, v5, Landroidx/appcompat/app/AlertController;->y:Landroid/widget/ImageView;

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_13
    iget-object v8, v5, Landroidx/appcompat/app/AlertController;->z:Landroid/widget/TextView;

    iget-object v9, v5, Landroidx/appcompat/app/AlertController;->y:Landroid/widget/ImageView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    iget-object v10, v5, Landroidx/appcompat/app/AlertController;->y:Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    iget-object v11, v5, Landroidx/appcompat/app/AlertController;->y:Landroid/widget/ImageView;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    iget-object v12, v5, Landroidx/appcompat/app/AlertController;->y:Landroid/widget/ImageView;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    invoke-virtual {v8, v9, v10, v11, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v8, v5, Landroidx/appcompat/app/AlertController;->y:Landroid/widget/ImageView;

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    :cond_14
    invoke-virtual {v6, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v5, Landroidx/appcompat/app/AlertController;->y:Landroid/widget/ImageView;

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v1, :cond_15

    const/4 v7, 0x1

    goto :goto_a

    :cond_15
    const/4 v7, 0x0

    :goto_a
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v1, :cond_16

    const/4 v8, 0x1

    goto :goto_b

    :cond_16
    const/4 v8, 0x0

    :goto_b
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v1, :cond_17

    const/4 v1, 0x1

    goto :goto_c

    :cond_17
    const/4 v1, 0x0

    :goto_c
    if-nez v1, :cond_18

    const v3, 0x7f0a07ea

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_18

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    if-eqz v8, :cond_1c

    iget-object v3, v5, Landroidx/appcompat/app/AlertController;->w:Landroidx/core/widget/NestedScrollView;

    if-eqz v3, :cond_19

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_19
    iget-object v3, v5, Landroidx/appcompat/app/AlertController;->e:Ljava/lang/CharSequence;

    if-nez v3, :cond_1b

    iget-object v3, v5, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v3, :cond_1a

    goto :goto_d

    :cond_1a
    move-object/from16 v0, v16

    goto :goto_e

    :cond_1b
    :goto_d
    const v3, 0x7f0a0833

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_e
    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_1c
    const/4 v3, 0x0

    const v0, 0x7f0a07eb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    :goto_f
    iget-object v0, v5, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    instance-of v3, v0, Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v3, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1e

    if-nez v8, :cond_21

    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    if-eqz v8, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    goto :goto_10

    :cond_1f
    iget v9, v0, Landroidx/appcompat/app/AlertController$RecycleListView;->d:I

    :goto_10
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    goto :goto_11

    :cond_20
    iget v11, v0, Landroidx/appcompat/app/AlertController$RecycleListView;->e:I

    :goto_11
    invoke-virtual {v0, v3, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    :cond_21
    if-nez v7, :cond_2d

    iget-object v0, v5, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v0, :cond_22

    goto :goto_12

    :cond_22
    iget-object v0, v5, Landroidx/appcompat/app/AlertController;->w:Landroidx/core/widget/NestedScrollView;

    :goto_12
    if-eqz v0, :cond_2d

    if-eqz v1, :cond_23

    const/4 v9, 0x2

    goto :goto_13

    :cond_23
    const/4 v9, 0x0

    :goto_13
    or-int v1, v8, v9

    const v3, 0x7f0a06b8

    invoke-virtual {v6, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v7, 0x7f0a06b7

    invoke-virtual {v6, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-lt v7, v8, :cond_26

    sget-object v9, LcE0;->a:Ljava/util/WeakHashMap;

    if-lt v7, v8, :cond_24

    const/4 v7, 0x3

    invoke-static {v0, v1, v7}, LcE0$e;->d(Landroid/view/View;II)V

    :cond_24
    if-eqz v3, :cond_25

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_25
    if-eqz v6, :cond_2d

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_14

    :cond_26
    if-eqz v3, :cond_27

    const/4 v0, 0x1

    and-int/lit8 v7, v1, 0x1

    if-nez v7, :cond_27

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    move-object/from16 v3, v16

    :cond_27
    if-eqz v6, :cond_28

    const/4 v0, 0x2

    and-int/2addr v0, v1

    if-nez v0, :cond_28

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    move-object/from16 v6, v16

    :cond_28
    if-nez v3, :cond_29

    if-eqz v6, :cond_2d

    :cond_29
    iget-object v0, v5, Landroidx/appcompat/app/AlertController;->e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2a

    iget-object v0, v5, Landroidx/appcompat/app/AlertController;->w:Landroidx/core/widget/NestedScrollView;

    new-instance v1, Li3;

    invoke-direct {v1, v3, v6}, Li3;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$d;)V

    iget-object v0, v5, Landroidx/appcompat/app/AlertController;->w:Landroidx/core/widget/NestedScrollView;

    new-instance v1, Lj3;

    invoke-direct {v1, v5, v3, v6}, Lj3;-><init>(Landroidx/appcompat/app/AlertController;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_14

    :cond_2a
    iget-object v0, v5, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v0, :cond_2b

    new-instance v1, Lk3;

    invoke-direct {v1, v3, v6}, Lk3;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, v5, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    new-instance v1, Ll3;

    const/4 v2, 0x0

    invoke-direct {v1, v5, v3, v6, v2}, Ll3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_14

    :cond_2b
    if-eqz v3, :cond_2c

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2c
    if-eqz v6, :cond_2d

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2d
    :goto_14
    iget-object v0, v5, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz v0, :cond_2e

    iget-object v1, v5, Landroidx/appcompat/app/AlertController;->C:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_2e

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v1, v5, Landroidx/appcompat/app/AlertController;->D:I

    const/4 v2, -0x1

    if-le v1, v2, :cond_2e

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    :cond_2e
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/d;->q:Landroidx/appcompat/app/AlertController;

    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->w:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->c(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/d;->q:Landroidx/appcompat/app/AlertController;

    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->w:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->c(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, LK5;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/appcompat/app/d;->q:Landroidx/appcompat/app/AlertController;

    iput-object p1, v0, Landroidx/appcompat/app/AlertController;->d:Ljava/lang/CharSequence;

    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

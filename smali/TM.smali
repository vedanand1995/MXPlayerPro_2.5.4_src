.class public final LTM;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/material/textfield/TextInputLayout;

.field public c:Landroid/widget/LinearLayout;

.field public d:I

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/animation/AnimatorSet;

.field public final g:F

.field public h:I

.field public i:I

.field public j:Ljava/lang/CharSequence;

.field public k:Z

.field public l:Landroidx/appcompat/widget/AppCompatTextView;

.field public m:Ljava/lang/CharSequence;

.field public n:I

.field public o:Landroid/content/res/ColorStateList;

.field public p:Ljava/lang/CharSequence;

.field public q:Z

.field public r:Landroidx/appcompat/widget/AppCompatTextView;

.field public s:I

.field public t:Landroid/content/res/ColorStateList;

.field public u:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LTM;->a:Landroid/content/Context;

    iput-object p1, p0, LTM;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700d0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LTM;->g:F

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/widget/AppCompatTextView;I)V
    .locals 7

    const/4 v6, 0x7

    iget-object v0, p0, LTM;->c:Landroid/widget/LinearLayout;

    const/4 v1, -0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, LTM;->e:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v3, p0, LTM;->a:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    iput-object v0, p0, LTM;->c:Landroid/widget/LinearLayout;

    const/4 v6, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v6, 0x1

    iget-object v0, p0, LTM;->c:Landroid/widget/LinearLayout;

    iget-object v4, p0, LTM;->b:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v6, 0x3

    const/4 v5, -0x1

    const/4 v6, 0x4

    invoke-virtual {v4, v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 v6, 0x0

    new-instance v0, Landroid/widget/FrameLayout;

    const/4 v6, 0x3

    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x6

    iput-object v0, p0, LTM;->e:Landroid/widget/FrameLayout;

    const/4 v6, 0x3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x5

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x4

    invoke-direct {v0, v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v6, 0x4

    iget-object v3, p0, LTM;->c:Landroid/widget/LinearLayout;

    const/4 v6, 0x4

    iget-object v5, p0, LTM;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LTM;->b()V

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    const/4 v6, 0x7

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x6

    invoke-direct {p2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, LTM;->c:Landroid/widget/LinearLayout;

    const/4 v6, 0x7

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v6, 0x2

    iget-object p2, p0, LTM;->e:Landroid/widget/FrameLayout;

    const/4 v6, 0x7

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, LTM;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    const/4 v6, 0x2

    iget-object p1, p0, LTM;->c:Landroid/widget/LinearLayout;

    const/4 v6, 0x6

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x0

    iget p1, p0, LTM;->d:I

    add-int/2addr p1, v0

    const/4 v6, 0x3

    iput p1, p0, LTM;->d:I

    const/4 v6, 0x1

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, LTM;->c:Landroid/widget/LinearLayout;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    const/4 v8, 0x5

    iget-object v0, p0, LTM;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const/4 v8, 0x4

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    const/4 v8, 0x6

    iget-object v1, p0, LTM;->a:Landroid/content/Context;

    const/4 v8, 0x5

    invoke-static {v1}, LBW;->e(Landroid/content/Context;)Z

    move-result v2

    iget-object v3, p0, LTM;->c:Landroid/widget/LinearLayout;

    const/4 v8, 0x1

    sget-object v4, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v8, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    const/4 v8, 0x0

    const v5, 0x7f070575

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v8, 0x2

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v8, 0x4

    const v7, 0x7f070574

    const/4 v8, 0x6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v8, 0x5

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v8, 0x1

    const v7, 0x7f070576

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    if-eqz v2, :cond_2

    const/4 v8, 0x3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_2
    const/4 v8, 0x3

    const/4 v1, 0x0

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v6, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LTM;->f:Landroid/animation/AnimatorSet;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public final d(Ljava/util/ArrayList;ZLandroidx/appcompat/widget/AppCompatTextView;III)V
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    const/4 v4, 0x7

    if-nez p2, :cond_0

    const/4 v4, 0x2

    goto :goto_1

    :cond_0
    const/4 v4, 0x6

    if-eq p4, p6, :cond_1

    const/4 v4, 0x1

    if-ne p4, p5, :cond_3

    :cond_1
    const/4 v4, 0x1

    const/4 p2, 0x0

    const/4 v4, 0x0

    if-ne p6, p4, :cond_2

    const/high16 p5, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 p5, 0x0

    move v4, p5

    :goto_0
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v1, [F

    aput p5, v3, v0

    invoke-static {p3, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p5

    const-wide/16 v2, 0xa7

    const/4 v4, 0x1

    invoke-virtual {p5, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v4, 0x0

    sget-object v2, LP4;->a:Landroid/view/animation/LinearInterpolator;

    const/4 v4, 0x6

    invoke-virtual {p5, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne p6, p4, :cond_3

    sget-object p4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iget p5, p0, LTM;->g:F

    neg-float p5, p5

    const/4 v4, 0x4

    const/4 p6, 0x2

    const/4 v4, 0x3

    new-array p6, p6, [F

    aput p5, p6, v0

    const/4 v4, 0x5

    aput p2, p6, v1

    const/4 v4, 0x2

    invoke-static {p3, p4, p6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const/4 v4, 0x1

    const-wide/16 p3, 0xd9

    const-wide/16 p3, 0xd9

    invoke-virtual {p2, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v4, 0x3

    sget-object p3, LP4;->d:LAR;

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    const/4 v4, 0x7

    return-void
.end method

.method public final e()Z
    .locals 3

    const/4 v2, 0x6

    iget v0, p0, LTM;->i:I

    const/4 v2, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LTM;->l:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LTM;->j:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    return v1
.end method

.method public final f(I)Landroid/widget/TextView;
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x7

    const/4 v0, 0x2

    const/4 v1, 0x5

    if-eq p1, v0, :cond_0

    const/4 v1, 0x6

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, LTM;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x3

    return-object p1

    :cond_1
    iget-object p1, p0, LTM;->l:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x5

    return-object p1
.end method

.method public final g()V
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x1

    iput-object v0, p0, LTM;->j:Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-virtual {p0}, LTM;->c()V

    iget v1, p0, LTM;->h:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x6

    if-ne v1, v2, :cond_1

    const/4 v4, 0x4

    iget-boolean v1, p0, LTM;->q:Z

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    const/4 v4, 0x2

    iget-object v1, p0, LTM;->p:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_0

    const/4 v4, 0x4

    const/4 v1, 0x2

    const/4 v4, 0x7

    iput v1, p0, LTM;->i:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, LTM;->i:I

    :cond_1
    :goto_0
    iget v1, p0, LTM;->h:I

    const/4 v4, 0x3

    iget v2, p0, LTM;->i:I

    const/4 v4, 0x4

    iget-object v3, p0, LTM;->l:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v0}, LTM;->i(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x6

    invoke-virtual {p0, v1, v0, v2}, LTM;->j(IZI)V

    return-void
.end method

.method public final h(Landroidx/appcompat/widget/AppCompatTextView;I)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LTM;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eqz p2, :cond_1

    if-ne p2, v1, :cond_2

    :cond_1
    iget-object p2, p0, LTM;->e:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_2

    const/4 v2, 0x7

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v2, 0x5

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    iget p1, p0, LTM;->d:I

    const/4 v2, 0x3

    sub-int/2addr p1, v1

    const/4 v2, 0x1

    iput p1, p0, LTM;->d:I

    const/4 v2, 0x0

    iget-object p2, p0, LTM;->c:Landroid/widget/LinearLayout;

    const/4 v2, 0x4

    if-nez p1, :cond_3

    const/4 v2, 0x4

    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const/4 v2, 0x1

    return-void
.end method

.method public final i(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/CharSequence;)Z
    .locals 3

    const/4 v2, 0x1

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x5

    iget-object v0, p0, LTM;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    iget v0, p0, LTM;->i:I

    iget v1, p0, LTM;->h:I

    if-ne v0, v1, :cond_0

    const/4 v2, 0x3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x3

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x5

    return p1
.end method

.method public final j(IZI)V
    .locals 14

    move-object v7, p0

    move v8, p1

    move v8, p1

    move/from16 v9, p2

    move/from16 v9, p2

    move/from16 v10, p3

    if-ne v8, v10, :cond_0

    return-void

    :cond_0
    const/4 v11, 0x0

    if-eqz v9, :cond_1

    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v12, v7, LTM;->f:Landroid/animation/AnimatorSet;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v7, LTM;->q:Z

    iget-object v3, v7, LTM;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x2

    move-object v0, p0

    move-object v1, v13

    move v5, p1

    move v5, p1

    move/from16 v6, p3

    move/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, LTM;->d(Ljava/util/ArrayList;ZLandroidx/appcompat/widget/AppCompatTextView;III)V

    iget-boolean v2, v7, LTM;->k:Z

    iget-object v3, v7, LTM;->l:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, LTM;->d(Ljava/util/ArrayList;ZLandroidx/appcompat/widget/AppCompatTextView;III)V

    invoke-static {v12, v13}, LfN0;->i(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1}, LTM;->f(I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0, v10}, LTM;->f(I)Landroid/widget/TextView;

    move-result-object v5

    new-instance v6, LSM;

    move-object v0, v6

    move-object v0, v6

    move-object v1, p0

    move/from16 v2, p3

    move/from16 v2, p3

    move v4, p1

    invoke-direct/range {v0 .. v5}, LSM;-><init>(LTM;ILandroid/widget/TextView;ILandroid/widget/TextView;)V

    invoke-virtual {v12, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v12}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_1
    if-ne v8, v10, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v10, :cond_3

    invoke-virtual {p0, v10}, LTM;->f(I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {p0, p1}, LTM;->f(I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    if-ne v8, v1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iput v10, v7, LTM;->h:I

    :goto_0
    iget-object v0, v7, LTM;->b:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->q()V

    invoke-virtual {v0, v9, v11}, Lcom/google/android/material/textfield/TextInputLayout;->s(ZZ)V

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    return-void
.end method

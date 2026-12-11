.class public LZe0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public d:Landroidx/appcompat/app/d$a;

.field public e:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public n:I

.field public p:Ldf0;

.field public q:Landroidx/appcompat/app/d;

.field public r:Landroid/content/Context;


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, LZe0;->q:Landroidx/appcompat/app/d;

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_1

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v2, 0x1

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v2, 0x4

    iget-object v1, p0, LZe0;->q:Landroidx/appcompat/app/d;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v2, 0x1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 v2, 0x1

    const p1, 0x3f6b851f    # 0.92f

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const p1, 0x3f2147ae    # 0.63f

    :goto_0
    const/4 v2, 0x5

    iget-object v1, p0, LZe0;->r:Landroid/content/Context;

    const/4 v2, 0x6

    invoke-static {v1}, LPl0;->d(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x3

    int-to-float v1, v1

    mul-float v1, v1, p1

    const/4 v2, 0x0

    float-to-int p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 p1, 0x0

    const/4 p1, -0x2

    const/4 v2, 0x3

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v2, 0x2

    iget-object p1, p0, LZe0;->q:Landroidx/appcompat/app/d;

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LZe0;->q:Landroidx/appcompat/app/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LZe0;->r:Landroid/content/Context;

    const-class v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_8

    :cond_1
    new-instance v2, Landroidx/appcompat/app/d$a;

    invoke-direct {v2, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    const/4 v4, 0x0

    iput-object v4, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    iput-object v4, v3, Landroidx/appcompat/app/AlertController$b;->c:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, LZe0;->e:Ljava/lang/String;

    iget-object v6, v0, LZe0;->p:Ldf0;

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v0

    move-object v6, v0

    :goto_0
    invoke-virtual {v2, v5, v6}, Landroidx/appcompat/app/d$a;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v5, v0, LZe0;->k:Ljava/lang/String;

    iput-object v5, v3, Landroidx/appcompat/app/AlertController$b;->i:Ljava/lang/CharSequence;

    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->j:Landroid/content/DialogInterface$OnClickListener;

    iput-object v2, v0, LZe0;->d:Landroidx/appcompat/app/d$a;

    iget v2, v0, LZe0;->n:I

    if-nez v2, :cond_3

    move-object v2, v4

    move-object v2, v4

    goto :goto_1

    :cond_3
    iget-object v2, v3, Landroidx/appcompat/app/AlertController$b;->a:Landroid/view/ContextThemeWrapper;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v3, v0, LZe0;->n:I

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_10

    move-object v5, v0

    check-cast v5, Ldf0;

    const v6, 0x102000b

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    instance-of v7, v6, Landroid/widget/TextView;

    if-eqz v7, :cond_4

    move-object v7, v6

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v4, :cond_6

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const v4, 0x7f0a064c

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v5, Ldf0;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Ldf0;->d()V

    iget-object v4, v5, Ldf0;->x:Lef0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lef0;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :cond_7
    iget-object v6, v4, Lef0;->c:Ljava/util/HashMap;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    :cond_8
    const v6, 0x7f1208d9

    const v7, 0x7f1208dd

    filled-new-array {v6, v7}, [I

    move-result-object v6

    const-string v7, "idsi_vrssar_legptiti"

    const-string v7, "private_list_is_grid"

    const-string v8, "tpsmelisv.i.rraots"

    const-string v8, "private.list.sorts"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lff0;->c()V

    const/4 v8, 0x0

    :goto_3
    invoke-static {}, LAq;->m()[[[I

    const/4 v9, 0x2

    if-ge v8, v9, :cond_c

    new-instance v10, Lkf0;

    invoke-direct {v10}, Lkf0;-><init>()V

    aget-object v11, v7, v8

    iput-object v11, v10, Lkf0;->f:Ljava/lang/String;

    sget-object v11, LF90;->d:LF90;

    iput-object v11, v10, Lkf0;->e:LF90;

    aget v11, v6, v8

    iput v11, v10, Lkf0;->g:I

    invoke-static {}, LAq;->m()[[[I

    move-result-object v11

    aget-object v11, v11, v8

    array-length v12, v11

    const/4 v13, 0x4

    if-ne v12, v13, :cond_b

    aget-object v12, v11, v3

    const/4 v13, 0x1

    aget-object v14, v11, v13

    aget-object v9, v11, v9

    const/4 v15, 0x3

    aget-object v11, v11, v15

    const/4 v15, 0x0

    :goto_4
    array-length v3, v12

    if-ge v15, v3, :cond_b

    new-instance v3, Lbf0;

    invoke-direct {v3}, Lbf0;-><init>()V

    aget v13, v12, v15

    iput v13, v3, Lbf0;->a:I

    aget v13, v14, v15

    iput v13, v3, Lbf0;->b:I

    aget v13, v9, v15

    iput v13, v3, Lbf0;->c:I

    aget v13, v11, v15

    move-object/from16 v16, v6

    const/4 v6, 0x1

    if-ne v13, v6, :cond_9

    const/4 v13, 0x1

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    :goto_5
    iput-boolean v13, v3, Lbf0;->d:Z

    iget-object v13, v10, Lkf0;->h:Ljava/util/ArrayList;

    if-nez v13, :cond_a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v10, Lkf0;->h:Ljava/util/ArrayList;

    :cond_a
    iget-object v13, v10, Lkf0;->h:Ljava/util/ArrayList;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v16

    const/4 v13, 0x1

    goto :goto_4

    :cond_b
    move-object/from16 v16, v6

    move-object/from16 v16, v6

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v6, v16

    move-object/from16 v6, v16

    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    iget-object v3, v4, Lef0;->b:Ldf0;

    if-eqz v3, :cond_f

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_f

    iget-object v4, v3, Ldf0;->x:Lef0;

    iget-object v4, v4, Lef0;->a:Ljava/util/ArrayList;

    iput-object v4, v3, Ldf0;->z:Ljava/util/ArrayList;

    iget-object v5, v3, Ldf0;->y:LO30;

    if-eqz v5, :cond_f

    iget-object v5, v3, Ldf0;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {v4}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, Ldf0;->e()V

    :cond_f
    :goto_6
    iget-object v3, v0, LZe0;->d:Landroidx/appcompat/app/d$a;

    invoke-virtual {v3, v2}, Landroidx/appcompat/app/d$a;->l(Landroid/view/View;)V

    goto :goto_7

    :cond_10
    iget-object v2, v0, LZe0;->d:Landroidx/appcompat/app/d$a;

    iget-object v2, v2, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    iput-object v4, v2, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    :goto_7
    iget-object v2, v0, LZe0;->d:Landroidx/appcompat/app/d$a;

    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v2

    iput-object v2, v0, LZe0;->q:Landroidx/appcompat/app/d;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object v3

    const/4 v4, -0x2

    invoke-virtual {v2, v4}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object v2

    const v4, 0x7f090004

    invoke-static {v1, v4}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v5

    invoke-virtual {v5}, LTq0;->d()LnL;

    move-result-object v5

    const v6, 0x7f06010f

    invoke-interface {v5, v1, v6}, LnL;->i(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1, v4}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v1}, LZe0;->a(I)V

    :goto_8
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 v0, 0x2

    const/4 p1, 0x0

    const/4 v0, 0x7

    iput-object p1, p0, LZe0;->q:Landroidx/appcompat/app/d;

    const/4 v0, 0x0

    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    return-void
.end method

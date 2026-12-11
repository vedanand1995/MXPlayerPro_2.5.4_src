.class public Lk90;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public d:Landroidx/appcompat/app/d$a;

.field public e:I

.field public k:Lp90;

.field public n:Landroidx/appcompat/app/d;

.field public final p:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk90;->p:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, Lk90;->n:Landroidx/appcompat/app/d;

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    xor-int/2addr v4, v0

    if-ne p1, v0, :cond_0

    const/4 v4, 0x4

    const p1, 0x3f6b851f    # 0.92f

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    const p1, 0x3f2147ae    # 0.63f

    :goto_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, p0, Lk90;->n:Landroidx/appcompat/app/d;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v4, 0x6

    iget-object v1, p0, Lk90;->p:Landroid/content/Context;

    invoke-static {v1}, LPl0;->c(Landroid/content/Context;)I

    move-result v2

    const/4 v4, 0x0

    int-to-float v2, v2

    const/4 v4, 0x0

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x6

    mul-float v2, v2, v3

    float-to-int v2, v2

    const/4 v4, 0x1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v4, 0x3

    invoke-static {v1}, LPl0;->d(Landroid/content/Context;)I

    move-result v1

    const/4 v4, 0x0

    int-to-float v1, v1

    mul-float v1, v1, p1

    const/4 v4, 0x4

    float-to-int p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v4, 0x4

    iget-object p1, p0, Lk90;->n:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    const/4 v4, 0x6

    return-void
.end method

.method public final b()V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x4

    iget-object v8, v0, Lk90;->n:Landroidx/appcompat/app/d;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/app/Dialog;->isShowing()Z

    move-result v8

    if-eqz v8, :cond_0

    return-void

    :cond_0
    const-class v8, Landroid/app/Activity;

    iget-object v9, v0, Lk90;->p:Landroid/content/Context;

    invoke-static {v9, v8}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_17

    :cond_1
    new-instance v8, Landroidx/appcompat/app/d$a;

    invoke-direct {v8, v9}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    iget-object v10, v8, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    const/4 v11, 0x0

    iput-object v11, v10, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    iput-object v11, v10, Landroidx/appcompat/app/AlertController$b;->c:Landroid/graphics/drawable/Drawable;

    iget-object v12, v0, Lk90;->k:Lp90;

    if-eqz v12, :cond_2

    goto :goto_0

    :cond_2
    move-object v12, v0

    :goto_0
    invoke-virtual {v8, v11, v12}, Landroidx/appcompat/app/d$a;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    iput-object v11, v10, Landroidx/appcompat/app/AlertController$b;->i:Ljava/lang/CharSequence;

    iput-object v0, v10, Landroidx/appcompat/app/AlertController$b;->j:Landroid/content/DialogInterface$OnClickListener;

    iput-object v8, v0, Lk90;->d:Landroidx/appcompat/app/d$a;

    iget v8, v0, Lk90;->e:I

    if-nez v8, :cond_3

    move-object v8, v11

    goto :goto_1

    :cond_3
    iget-object v8, v10, Landroidx/appcompat/app/AlertController$b;->a:Landroid/view/ContextThemeWrapper;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    iget v10, v0, Lk90;->e:I

    invoke-virtual {v8, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_21

    move-object v10, v0

    move-object v10, v0

    check-cast v10, Lp90;

    const v12, 0x102000b

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_5

    instance-of v13, v12, Landroid/widget/TextView;

    if-eqz v13, :cond_4

    move-object v13, v12

    check-cast v13, Landroid/widget/TextView;

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    const/16 v11, 0x8

    :goto_2
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eq v13, v11, :cond_6

    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const v11, 0x7f0a064c

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v11, v10, Lp90;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v11, v10, Lk90;->p:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v12

    iget v12, v12, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v10, v12}, Lp90;->d(I)V

    iget-object v12, v10, Lp90;->r:Ly90;

    iput-boolean v2, v12, Ly90;->e:Z

    iput-boolean v2, v12, Ly90;->f:Z

    iget-object v13, v12, Ly90;->a:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    :cond_7
    iget-object v14, v12, Ly90;->c:Ljava/util/HashMap;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    :cond_8
    const v14, 0x7f1208dc

    const v15, 0x7f1208d9

    const v5, 0x7f1208dd

    filled-new-array {v14, v15, v5}, [I

    move-result-object v5

    const-string v14, ".isveistw"

    const-string v14, "list.view"

    const-string v15, "idgr"

    const-string v15, "grid"

    const-string v3, "iolmtsrt.s"

    const-string v3, "list.sorts"

    filled-new-array {v14, v15, v3}, [Ljava/lang/String;

    move-result-object v3

    const v14, 0x7f12026b

    const v15, 0x7f12016f

    const v6, 0x7f12016b

    filled-new-array {v14, v15, v6}, [I

    move-result-object v6

    const-string v14, "psneoia_oedetrm"

    const-string v14, "respect_nomedia"

    const-string v15, "show_hidden"

    const-string v7, "r__t.b_wtvmutalsrmadeioliynbeihpl"

    const-string v7, "list.draw_playtime_over_thumbnail"

    filled-new-array {v7, v15, v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LD90;->e()V

    const/4 v15, 0x0

    :goto_3
    invoke-static {}, LNR0;->p()[[[I

    if-ge v15, v1, :cond_d

    new-instance v1, LJ90;

    invoke-direct {v1}, LJ90;-><init>()V

    aget-object v2, v3, v15

    iput-object v2, v1, LC90;->g:Ljava/lang/String;

    sget-object v2, LF90;->d:LF90;

    iput-object v2, v1, LC90;->e:LF90;

    aget v2, v5, v15

    iput v2, v1, LJ90;->h:I

    invoke-static {}, LNR0;->p()[[[I

    move-result-object v2

    aget-object v2, v2, v15

    move-object/from16 v17, v3

    move-object/from16 v17, v3

    array-length v3, v2

    if-ne v3, v4, :cond_c

    const/4 v3, 0x0

    aget-object v4, v2, v3

    const/4 v3, 0x1

    aget-object v18, v2, v3

    const/4 v3, 0x2

    aget-object v19, v2, v3

    const/4 v3, 0x3

    aget-object v2, v2, v3

    move-object/from16 v20, v5

    const/4 v3, 0x0

    :goto_4
    array-length v5, v4

    if-ge v3, v5, :cond_b

    new-instance v5, Lm90;

    invoke-direct {v5}, Lm90;-><init>()V

    move-object/from16 v21, v9

    aget v9, v4, v3

    iput v9, v5, Lm90;->a:I

    aget v9, v18, v3

    iput v9, v5, Lm90;->b:I

    aget v9, v19, v3

    iput v9, v5, Lm90;->c:I

    aget v9, v2, v3

    move-object/from16 v22, v2

    const/4 v2, 0x1

    if-ne v9, v2, :cond_9

    const/4 v2, 0x1

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    iput-boolean v2, v5, Lm90;->d:Z

    iget-object v2, v1, LJ90;->i:Ljava/util/ArrayList;

    if-nez v2, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, LJ90;->i:Ljava/util/ArrayList;

    :cond_a
    iget-object v2, v1, LJ90;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    add-int/2addr v3, v2

    move-object/from16 v9, v21

    move-object/from16 v2, v22

    move-object/from16 v2, v22

    goto :goto_4

    :cond_b
    :goto_6
    move-object/from16 v21, v9

    move-object/from16 v21, v9

    const/4 v2, 0x1

    goto :goto_7

    :cond_c
    move-object/from16 v20, v5

    move-object/from16 v20, v5

    goto :goto_6

    :goto_7
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v15, v2

    move-object/from16 v3, v17

    move-object/from16 v3, v17

    move-object/from16 v5, v20

    move-object/from16 v5, v20

    move-object/from16 v9, v21

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x4

    goto/16 :goto_3

    :cond_d
    move-object/from16 v21, v9

    move-object/from16 v21, v9

    new-instance v1, Lw90;

    invoke-direct {v1}, Lw90;-><init>()V

    const-string v2, "list.fields.2"

    iput-object v2, v1, LC90;->g:Ljava/lang/String;

    sget-object v2, LF90;->e:LF90;

    iput-object v2, v1, LC90;->e:LF90;

    sget-boolean v2, LV90;->l:Z

    iput-boolean v2, v1, Lw90;->h:Z

    const v2, 0x7f120305

    iput v2, v1, Lw90;->i:I

    const/16 v2, 0x9

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    new-array v4, v2, [I

    fill-array-data v4, :array_1

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    sget v5, LV90;->e:I

    const/4 v9, 0x1

    and-int/lit8 v15, v5, 0x1

    if-eqz v15, :cond_e

    const/16 v22, 0x1

    goto :goto_8

    :cond_e
    const/16 v22, 0x0

    :goto_8
    and-int/lit16 v9, v5, 0x100

    if-eqz v9, :cond_f

    const/16 v23, 0x1

    goto :goto_9

    :cond_f
    const/16 v23, 0x0

    :goto_9
    and-int/lit8 v9, v5, 0x10

    if-eqz v9, :cond_10

    const/16 v24, 0x1

    goto :goto_a

    :cond_10
    const/16 v24, 0x0

    :goto_a
    and-int/lit8 v9, v5, 0x20

    if-eqz v9, :cond_11

    const/16 v25, 0x1

    goto :goto_b

    :cond_11
    const/16 v25, 0x0

    :goto_b
    and-int/lit8 v9, v5, 0x40

    if-eqz v9, :cond_12

    const/16 v26, 0x1

    goto :goto_c

    :cond_12
    const/16 v26, 0x0

    :goto_c
    and-int/lit16 v9, v5, 0x80

    if-eqz v9, :cond_13

    const/16 v9, 0x8

    const/16 v27, 0x1

    goto :goto_d

    :cond_13
    const/16 v9, 0x8

    const/16 v27, 0x0

    :goto_d
    and-int/2addr v9, v5

    if-eqz v9, :cond_14

    const/4 v9, 0x2

    const/16 v28, 0x1

    goto :goto_e

    :cond_14
    const/4 v9, 0x2

    const/16 v28, 0x0

    :goto_e
    and-int/lit8 v15, v5, 0x2

    const/4 v9, 0x4

    if-eqz v15, :cond_15

    const/16 v29, 0x1

    goto :goto_f

    :cond_15
    const/16 v29, 0x0

    :goto_f
    and-int/2addr v5, v9

    if-eqz v5, :cond_16

    const/16 v30, 0x1

    goto :goto_10

    :cond_16
    const/16 v30, 0x0

    :goto_10
    filled-new-array/range {v22 .. v30}, [I

    move-result-object v5

    const/4 v9, 0x4

    new-array v9, v9, [[I

    const/4 v15, 0x0

    aput-object v3, v9, v15

    const/4 v3, 0x1

    aput-object v4, v9, v3

    const/4 v4, 0x2

    aput-object v2, v9, v4

    const/4 v2, 0x3

    aput-object v5, v9, v2

    aget-object v5, v9, v15

    aget-object v15, v9, v3

    aget-object v3, v9, v4

    aget-object v2, v9, v2

    const/4 v4, 0x0

    :goto_11
    array-length v9, v5

    if-ge v4, v9, :cond_19

    new-instance v9, Lm90;

    invoke-direct {v9}, Lm90;-><init>()V

    aget v0, v5, v4

    iput v0, v9, Lm90;->a:I

    aget v0, v15, v4

    iput v0, v9, Lm90;->b:I

    aget v0, v3, v4

    iput v0, v9, Lm90;->c:I

    aget v0, v2, v4

    move-object/from16 v16, v2

    move-object/from16 v16, v2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_17

    const/4 v0, 0x1

    goto :goto_12

    :cond_17
    const/4 v0, 0x0

    :goto_12
    iput-boolean v0, v9, Lm90;->d:Z

    iget-object v0, v1, Lw90;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lw90;->j:Ljava/util/ArrayList;

    :cond_18
    iget-object v0, v1, Lw90;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    add-int/2addr v4, v0

    move-object/from16 v0, p0

    move-object/from16 v2, v16

    goto :goto_11

    :cond_19
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lf90;

    invoke-direct {v0}, Lf90;-><init>()V

    const v1, 0x7f12046e

    iput v1, v0, Lf90;->h:I

    const/4 v3, 0x0

    :goto_13
    array-length v1, v6

    if-ge v3, v1, :cond_1d

    new-instance v1, LC90;

    invoke-direct {v1}, LC90;-><init>()V

    sget-object v2, LF90;->k:LF90;

    iput-object v2, v1, LC90;->e:LF90;

    aget-object v2, v14, v3

    iput-object v2, v1, LC90;->g:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-boolean v2, LV90;->l:Z

    iput-boolean v2, v1, LC90;->f:Z

    :cond_1a
    aget v2, v6, v3

    iput v2, v1, Lm90;->b:I

    sget-boolean v2, LV90;->f:Z

    sget-boolean v4, LV90;->w0:Z

    sget-boolean v5, LV90;->v0:Z

    filled-new-array {v2, v4, v5}, [I

    move-result-object v2

    aget v2, v2, v3

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1b

    const/4 v2, 0x1

    goto :goto_14

    :cond_1b
    const/4 v2, 0x0

    :goto_14
    iput-boolean v2, v1, Lm90;->d:Z

    iget-object v2, v0, Lf90;->i:Ljava/util/ArrayList;

    if-nez v2, :cond_1c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lf90;->i:Ljava/util/ArrayList;

    :cond_1c
    iget-object v2, v0, Lf90;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    add-int/2addr v3, v1

    goto :goto_13

    :cond_1d
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, Ly90;->b:Lp90;

    if-eqz v0, :cond_20

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_20

    iget-object v1, v0, Lp90;->r:Ly90;

    iget-object v1, v1, Ly90;->a:Ljava/util/ArrayList;

    iput-object v1, v0, Lp90;->x:Ljava/util/ArrayList;

    iget-object v2, v0, Lp90;->t:LO30;

    if-eqz v2, :cond_20

    iget-object v2, v0, Lp90;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-static {v1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_15

    :cond_1f
    iget-object v1, v0, Lk90;->p:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v1}, Lp90;->e(I)V

    :cond_20
    :goto_15
    const v0, 0x7f0a08ee

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lp90;->A:Landroid/widget/TextView;

    const v0, 0x7f0a08c3

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, Lp90;->B:Landroid/widget/TextView;

    const v1, 0x7f090004

    invoke-static {v11, v1}, Ljk0;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v10, Lp90;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v10, Lp90;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lk90;->d:Landroidx/appcompat/app/d$a;

    invoke-virtual {v1, v8}, Landroidx/appcompat/app/d$a;->l(Landroid/view/View;)V

    goto :goto_16

    :cond_21
    move-object/from16 v21, v9

    move-object/from16 v21, v9

    iget-object v1, v0, Lk90;->d:Landroidx/appcompat/app/d$a;

    iget-object v1, v1, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    iput-object v11, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    :goto_16
    iget-object v1, v0, Lk90;->d:Landroidx/appcompat/app/d$a;

    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v1

    iput-object v1, v0, Lk90;->n:Landroidx/appcompat/app/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v1}, Lk90;->a(I)V

    :goto_17
    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x100
        0x10
        0x20
        0x40
        0x80
        0x8
        0x2
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x7f12080e
        0x7f12023f
        0x7f12030e
        0x7f1208eb
        0x7f120241
        0x7f120331
        0x7f120246
        0x7f120242
        0x7f12022b
    .end array-data

    :array_2
    .array-data 4
        0x7f080165
        0x7f080165
        0x7f080165
        0x7f080165
        0x7f080165
        0x7f080165
        0x7f080165
        0x7f080165
        0x7f080165
    .end array-data
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    return-void
.end method

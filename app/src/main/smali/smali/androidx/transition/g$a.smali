.class public final Landroidx/transition/g$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public d:Landroidx/transition/Transition;

.field public e:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Landroidx/transition/g$a;->e:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v2, Landroidx/transition/g;->c:Ljava/util/ArrayList;

    iget-object v4, v0, Landroidx/transition/g$a;->e:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroidx/transition/g;->b()LP6;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v4, v3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4, v5}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v6, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v9, v0, Landroidx/transition/g$a;->d:Landroidx/transition/Transition;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroidx/transition/g$a$a;

    invoke-direct {v5, v0, v2}, Landroidx/transition/g$a$a;-><init>(Landroidx/transition/g$a;LP6;)V

    invoke-virtual {v9, v5}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$d;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v4, v2}, Landroidx/transition/Transition;->h(Landroid/view/ViewGroup;Z)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/transition/Transition;

    invoke-virtual {v6, v4}, Landroidx/transition/Transition;->y(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v9, Landroidx/transition/Transition;->z:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v9, Landroidx/transition/Transition;->A:Ljava/util/ArrayList;

    iget-object v5, v9, Landroidx/transition/Transition;->r:LKR0;

    iget-object v6, v9, Landroidx/transition/Transition;->t:LKR0;

    new-instance v7, LP6;

    iget-object v8, v5, LKR0;->d:Ljava/lang/Object;

    check-cast v8, LP6;

    invoke-direct {v7, v8}, LP6;-><init>(LP6;)V

    new-instance v8, LP6;

    iget-object v10, v6, LKR0;->d:Ljava/lang/Object;

    check-cast v10, LP6;

    invoke-direct {v8, v10}, LP6;-><init>(LP6;)V

    const/4 v10, 0x0

    :goto_2
    iget-object v11, v9, Landroidx/transition/Transition;->y:[I

    array-length v12, v11

    if-ge v10, v12, :cond_f

    aget v11, v11, v10

    if-eq v11, v1, :cond_d

    const/4 v12, 0x2

    if-eq v11, v12, :cond_b

    const/4 v12, 0x3

    if-eq v11, v12, :cond_9

    const/4 v12, 0x4

    if-eq v11, v12, :cond_5

    :cond_4
    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_5
    iget-object v11, v5, LKR0;->k:Ljava/lang/Object;

    check-cast v11, LrU;

    invoke-virtual {v11}, LrU;->g()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-virtual {v11, v13}, LrU;->h(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_8

    invoke-virtual {v9, v14}, Landroidx/transition/Transition;->u(Landroid/view/View;)Z

    move-result v15

    if-eqz v15, :cond_8

    iget-boolean v15, v11, LrU;->d:Z

    if-eqz v15, :cond_6

    invoke-virtual {v11}, LrU;->d()V

    :cond_6
    iget-object v15, v11, LrU;->e:[J

    aget-wide v1, v15, v13

    iget-object v15, v6, LKR0;->k:Ljava/lang/Object;

    check-cast v15, LrU;

    invoke-virtual {v15, v1, v2, v3}, LrU;->e(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v9, v1}, Landroidx/transition/Transition;->u(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v7, v14, v3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUy0;

    invoke-virtual {v8, v1, v3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LUy0;

    if-eqz v2, :cond_7

    if-eqz v15, :cond_7

    iget-object v3, v9, Landroidx/transition/Transition;->z:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, Landroidx/transition/Transition;->A:Ljava/util/ArrayList;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v14}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v1, 0x1

    :cond_8
    add-int/2addr v13, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    iget-object v1, v5, LKR0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    iget-object v2, v6, LKR0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v3, :cond_4

    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_a

    invoke-virtual {v9, v12}, Landroidx/transition/Transition;->u(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v13

    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_a

    invoke-virtual {v9, v13}, Landroidx/transition/Transition;->u(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    invoke-virtual {v7, v12, v14}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LUy0;

    invoke-virtual {v8, v13, v14}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, LUy0;

    if-eqz v15, :cond_a

    if-eqz v14, :cond_a

    iget-object v0, v9, Landroidx/transition/Transition;->z:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Landroidx/transition/Transition;->A:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v12}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v13}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/4 v0, 0x1

    add-int/2addr v11, v0

    move-object/from16 v0, p0

    goto :goto_4

    :cond_b
    iget-object v0, v5, LKR0;->n:Ljava/lang/Object;

    check-cast v0, LP6;

    iget-object v1, v6, LKR0;->n:Ljava/lang/Object;

    check-cast v1, LP6;

    iget v2, v0, Loq0;->k:I

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_4

    invoke-virtual {v0, v3}, Loq0;->l(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_c

    invoke-virtual {v9, v11}, Landroidx/transition/Transition;->u(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v0, v3}, Loq0;->h(I)Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v1, v12, v13}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_c

    invoke-virtual {v9, v12}, Landroidx/transition/Transition;->u(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v7, v11, v13}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LUy0;

    invoke-virtual {v8, v12, v13}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LUy0;

    if-eqz v14, :cond_c

    if-eqz v15, :cond_c

    iget-object v13, v9, Landroidx/transition/Transition;->z:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v9, Landroidx/transition/Transition;->A:Ljava/util/ArrayList;

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v11}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v11, 0x1

    add-int/2addr v3, v11

    goto :goto_5

    :cond_d
    const/4 v11, 0x1

    iget v0, v7, Loq0;->k:I

    sub-int/2addr v0, v11

    :goto_6
    if-ltz v0, :cond_4

    invoke-virtual {v7, v0}, Loq0;->h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-virtual {v9, v1}, Landroidx/transition/Transition;->u(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v8, v1}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUy0;

    if-eqz v1, :cond_e

    iget-object v2, v1, LUy0;->b:Landroid/view/View;

    invoke-virtual {v9, v2}, Landroidx/transition/Transition;->u(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v7, v0}, Loq0;->j(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUy0;

    iget-object v3, v9, Landroidx/transition/Transition;->z:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, Landroidx/transition/Transition;->A:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :goto_7
    add-int/2addr v10, v0

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    :goto_8
    iget v1, v7, Loq0;->k:I

    if-ge v0, v1, :cond_11

    invoke-virtual {v7, v0}, Loq0;->l(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUy0;

    iget-object v2, v1, LUy0;->b:Landroid/view/View;

    invoke-virtual {v9, v2}, Landroidx/transition/Transition;->u(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v9, Landroidx/transition/Transition;->z:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Landroidx/transition/Transition;->A:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    const/4 v1, 0x1

    add-int/2addr v0, v1

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    :goto_9
    iget v0, v8, Loq0;->k:I

    if-ge v2, v0, :cond_13

    invoke-virtual {v8, v2}, Loq0;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUy0;

    iget-object v1, v0, LUy0;->b:Landroid/view/View;

    invoke-virtual {v9, v1}, Landroidx/transition/Transition;->u(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v9, Landroidx/transition/Transition;->A:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Landroidx/transition/Transition;->z:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v0, 0x1

    add-int/2addr v2, v0

    goto :goto_9

    :cond_13
    const/4 v0, 0x1

    invoke-static {}, Landroidx/transition/Transition;->q()LP6;

    move-result-object v1

    iget v2, v1, Loq0;->k:I

    sget-object v3, LUE0;->a:LWE0;

    invoke-virtual {v4}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v3

    sub-int/2addr v2, v0

    :goto_a
    if-ltz v2, :cond_1a

    invoke-virtual {v1, v2}, Loq0;->h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_18

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/transition/Transition$b;

    if-eqz v6, :cond_18

    iget-object v5, v6, Landroidx/transition/Transition$b;->a:Landroid/view/View;

    if-eqz v5, :cond_18

    iget-object v7, v6, Landroidx/transition/Transition$b;->d:LFG0;

    iget-object v7, v7, LFG0;->a:Landroid/view/WindowId;

    invoke-virtual {v7, v3}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const/4 v7, 0x1

    invoke-virtual {v9, v5, v7}, Landroidx/transition/Transition;->s(Landroid/view/View;Z)LUy0;

    move-result-object v8

    invoke-virtual {v9, v5, v7}, Landroidx/transition/Transition;->p(Landroid/view/View;Z)LUy0;

    move-result-object v10

    if-nez v8, :cond_14

    if-nez v10, :cond_14

    iget-object v7, v9, Landroidx/transition/Transition;->t:LKR0;

    iget-object v7, v7, LKR0;->d:Ljava/lang/Object;

    check-cast v7, LP6;

    const/4 v11, 0x0

    invoke-virtual {v7, v5, v11}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LUy0;

    goto :goto_b

    :cond_14
    const/4 v11, 0x0

    :goto_b
    if-nez v8, :cond_15

    if-eqz v10, :cond_19

    :cond_15
    iget-object v5, v6, Landroidx/transition/Transition$b;->e:Landroidx/transition/Transition;

    iget-object v6, v6, Landroidx/transition/Transition$b;->c:LUy0;

    invoke-virtual {v5, v6, v10}, Landroidx/transition/Transition;->t(LUy0;LUy0;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_c

    :cond_16
    invoke-virtual {v1, v0}, Loq0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_17
    :goto_c
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_d

    :cond_18
    const/4 v11, 0x0

    :cond_19
    :goto_d
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_1a
    iget-object v5, v9, Landroidx/transition/Transition;->r:LKR0;

    iget-object v6, v9, Landroidx/transition/Transition;->t:LKR0;

    iget-object v7, v9, Landroidx/transition/Transition;->z:Ljava/util/ArrayList;

    iget-object v8, v9, Landroidx/transition/Transition;->A:Ljava/util/ArrayList;

    move-object v3, v9

    invoke-virtual/range {v3 .. v8}, Landroidx/transition/Transition;->m(Landroid/view/ViewGroup;LKR0;LKR0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v9}, Landroidx/transition/Transition;->z()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Landroidx/transition/g$a;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, Landroidx/transition/g;->c:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/transition/g$a;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Landroidx/transition/g;->b()LP6;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/Transition;

    invoke-virtual {v1, v0}, Landroidx/transition/Transition;->y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/transition/g$a;->d:Landroidx/transition/Transition;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/transition/Transition;->j(Z)V

    return-void
.end method

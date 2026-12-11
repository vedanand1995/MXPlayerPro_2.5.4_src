.class public final Le60;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/view/ViewParent;

.field public b:Landroid/view/ViewParent;

.field public final c:Landroid/view/ViewGroup;

.field public d:Z

.field public e:[I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le60;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final a(FFZ)Z
    .locals 4

    iget-boolean v0, p0, Le60;->d:Z

    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-virtual {p0, v1}, Le60;->e(I)Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    iget-object v2, p0, Le60;->c:Landroid/view/ViewGroup;

    :try_start_0
    const/4 v3, 0x2

    invoke-static {v0, v2, p1, p2, p3}, LyE0;->a(Landroid/view/ViewParent;Landroid/view/View;FFZ)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v3, 0x0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "ViewParent "

    const/4 v3, 0x0

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string p3, " hseeitdeelsorilnNg oiFd nc dnmeoopntfstetn ee mam"

    const-string p3, " does not implement interface method onNestedFling"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x2

    const-string p3, "VnemweaaoPpttriC"

    const-string p3, "ViewParentCompat"

    const/4 v3, 0x1

    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return v1
.end method

.method public final b(FF)Z
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, Le60;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Le60;->e(I)Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iget-object v2, p0, Le60;->c:Landroid/view/ViewGroup;

    :try_start_0
    invoke-static {v0, v2, p1, p2}, LyE0;->b(Landroid/view/ViewParent;Landroid/view/View;FF)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v3, 0x6

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v2, "itVwona erP"

    const-string v2, "ViewParent "

    const/4 v3, 0x2

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not implement interface method onNestedPreFling"

    const/4 v3, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x7

    const-string v0, "merVabotPenapwti"

    const-string v0, "ViewParentCompat"

    const/4 v3, 0x2

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return v1
.end method

.method public final c(II[I[II)Z
    .locals 15

    move-object v1, p0

    move-object v1, p0

    move/from16 v0, p1

    move/from16 v0, p1

    move/from16 v5, p2

    move-object/from16 v8, p4

    move/from16 v7, p5

    move/from16 v7, p5

    iget-boolean v2, v1, Le60;->d:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {p0, v7}, Le60;->e(I)Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_0

    return v9

    :cond_0
    const/4 v10, 0x1

    if-nez v0, :cond_2

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_a

    aput v9, v8, v9

    aput v9, v8, v10

    goto/16 :goto_4

    :cond_2
    :goto_0
    iget-object v11, v1, Le60;->c:Landroid/view/ViewGroup;

    if-eqz v8, :cond_3

    invoke-virtual {v11, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v8, v9

    aget v4, v8, v10

    move v12, v3

    move v12, v3

    move v13, v4

    move v13, v4

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1
    if-nez p3, :cond_5

    iget-object v3, v1, Le60;->e:[I

    if-nez v3, :cond_4

    const/4 v3, 0x2

    new-array v3, v3, [I

    iput-object v3, v1, Le60;->e:[I

    :cond_4
    iget-object v3, v1, Le60;->e:[I

    move-object v14, v3

    goto :goto_2

    :cond_5
    move-object/from16 v14, p3

    :goto_2
    aput v9, v14, v9

    aput v9, v14, v10

    instance-of v3, v2, Lf60;

    if-eqz v3, :cond_6

    check-cast v2, Lf60;

    move-object v3, v11

    move-object v3, v11

    move/from16 v4, p1

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v5, p2

    move-object v6, v14

    move/from16 v7, p5

    move/from16 v7, p5

    invoke-interface/range {v2 .. v7}, Lf60;->o(Landroid/view/View;II[II)V

    goto :goto_3

    :cond_6
    if-nez v7, :cond_7

    :try_start_0
    invoke-static {v2, v11, v0, v5, v14}, LyE0;->c(Landroid/view/ViewParent;Landroid/view/View;II[I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v3, v0

    move-object v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "ViewParent "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "dooceebdrpnco e liemo oenmmlttfNs idaeS hPrreltsnett n"

    const-string v2, " does not implement interface method onNestedPreScroll"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PairwentVCompeat"

    const-string v2, "ViewParentCompat"

    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_3
    if-eqz v8, :cond_8

    invoke-virtual {v11, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v8, v9

    sub-int/2addr v0, v12

    aput v0, v8, v9

    aget v0, v8, v10

    sub-int/2addr v0, v13

    aput v0, v8, v10

    :cond_8
    aget v0, v14, v9

    if-nez v0, :cond_9

    aget v0, v14, v10

    if-eqz v0, :cond_a

    :cond_9
    const/4 v9, 0x1

    :cond_a
    :goto_4
    return v9
.end method

.method public final d(IIII[II[I)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v10, p5

    move-object/from16 v10, p5

    move/from16 v0, p6

    move/from16 v0, p6

    iget-boolean v2, v1, Le60;->d:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v1, v0}, Le60;->e(I)Landroid/view/ViewParent;

    move-result-object v8

    if-nez v8, :cond_0

    return v11

    :cond_0
    const/4 v12, 0x1

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v10, :cond_a

    aput v11, v10, v11

    aput v11, v10, v12

    goto/16 :goto_4

    :cond_2
    :goto_0
    iget-object v13, v1, Le60;->c:Landroid/view/ViewGroup;

    if-eqz v10, :cond_3

    invoke-virtual {v13, v10}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v10, v11

    aget v3, v10, v12

    move v14, v2

    move v15, v3

    move v15, v3

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1
    if-nez p7, :cond_5

    iget-object v2, v1, Le60;->e:[I

    if-nez v2, :cond_4

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, v1, Le60;->e:[I

    :cond_4
    iget-object v2, v1, Le60;->e:[I

    aput v11, v2, v11

    aput v11, v2, v12

    move-object v9, v2

    move-object v9, v2

    goto :goto_2

    :cond_5
    move-object/from16 v9, p7

    :goto_2
    instance-of v2, v8, Lg60;

    if-eqz v2, :cond_6

    move-object v2, v8

    move-object v2, v8

    check-cast v2, Lg60;

    move-object v3, v13

    move-object v3, v13

    move/from16 v4, p1

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p6

    invoke-interface/range {v2 .. v9}, Lg60;->j(Landroid/view/View;IIIII[I)V

    goto :goto_3

    :cond_6
    aget v2, v9, v11

    add-int v2, v2, p3

    aput v2, v9, v11

    aget v2, v9, v12

    add-int v2, v2, p4

    aput v2, v9, v12

    instance-of v2, v8, Lf60;

    if-eqz v2, :cond_7

    move-object v2, v8

    move-object v2, v8

    check-cast v2, Lf60;

    move-object v3, v13

    move-object v3, v13

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p6

    move/from16 v8, p6

    invoke-interface/range {v2 .. v8}, Lf60;->k(Landroid/view/View;IIIII)V

    goto :goto_3

    :cond_7
    if-nez v0, :cond_8

    move-object v2, v8

    move-object v3, v13

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    :try_start_0
    invoke-static/range {v2 .. v7}, LyE0;->d(Landroid/view/ViewParent;Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "ViewParent "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "npore ddpmn oeNcaflimttceen llithSeodnrtm eseseo to"

    const-string v3, " does not implement interface method onNestedScroll"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ViewParentCompat"

    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_3
    if-eqz v10, :cond_9

    invoke-virtual {v13, v10}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v10, v11

    sub-int/2addr v0, v14

    aput v0, v10, v11

    aget v0, v10, v12

    sub-int/2addr v0, v15

    aput v0, v10, v12

    :cond_9
    return v12

    :cond_a
    :goto_4
    return v11
.end method

.method public final e(I)Landroid/view/ViewParent;
    .locals 2

    const/4 v1, 0x4

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x7

    const/4 p1, 0x0

    const/4 v1, 0x2

    return-object p1

    :cond_0
    iget-object p1, p0, Le60;->b:Landroid/view/ViewParent;

    const/4 v1, 0x5

    return-object p1

    :cond_1
    const/4 v1, 0x6

    iget-object p1, p0, Le60;->a:Landroid/view/ViewParent;

    return-object p1
.end method

.method public final f(I)Z
    .locals 1

    invoke-virtual {p0, p1}, Le60;->e(I)Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x2

    return p1
.end method

.method public final g(II)Z
    .locals 12

    const/4 v11, 0x1

    invoke-virtual {p0, p2}, Le60;->f(I)Z

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v11, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v11, 0x0

    iget-boolean v0, p0, Le60;->d:Z

    const/4 v11, 0x5

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_9

    const/4 v11, 0x6

    iget-object v0, p0, Le60;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    move-object v4, v0

    :goto_0
    const/4 v11, 0x1

    if-eqz v3, :cond_9

    const/4 v11, 0x0

    instance-of v5, v3, Lf60;

    const-string v6, "ViewParentCompat"

    const/4 v11, 0x5

    const-string v7, "ViewParent "

    if-eqz v5, :cond_1

    move-object v8, v3

    const/4 v11, 0x1

    check-cast v8, Lf60;

    const/4 v11, 0x6

    invoke-interface {v8, v4, v0, p1, p2}, Lf60;->l(Landroid/view/View;Landroid/view/View;II)Z

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    if-nez p2, :cond_2

    :try_start_0
    const/4 v11, 0x7

    invoke-static {v3, v4, v0, p1}, LyE0;->f(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;I)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x6

    goto :goto_1

    :catch_0
    move-exception v8

    const/4 v11, 0x1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const-string v10, " does not implement interface method onStartNestedScroll"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x3

    invoke-static {v6, v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    const/4 v8, 0x0

    const/4 v8, 0x0

    :goto_1
    const/4 v11, 0x3

    if-eqz v8, :cond_7

    const/4 v11, 0x1

    if-eqz p2, :cond_4

    const/4 v11, 0x5

    if-eq p2, v1, :cond_3

    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    const/4 v11, 0x6

    iput-object v3, p0, Le60;->b:Landroid/view/ViewParent;

    const/4 v11, 0x7

    goto :goto_2

    :cond_4
    iput-object v3, p0, Le60;->a:Landroid/view/ViewParent;

    :goto_2
    const/4 v11, 0x0

    if-eqz v5, :cond_5

    check-cast v3, Lf60;

    const/4 v11, 0x4

    invoke-interface {v3, v4, v0, p1, p2}, Lf60;->m(Landroid/view/View;Landroid/view/View;II)V

    goto :goto_3

    :cond_5
    if-nez p2, :cond_6

    :try_start_1
    invoke-static {v3, v4, v0, p1}, LyE0;->e(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;I)V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v11, 0x6

    goto :goto_3

    :catch_1
    move-exception p1

    const/4 v11, 0x7

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    const-string v0, "oocA ole thtSc endcedietnoesendmtatteienrmmel   otplNpdefrc"

    const-string v0, " does not implement interface method onNestedScrollAccepted"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v11, 0x2

    invoke-static {v6, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_3
    const/4 v11, 0x3

    return v1

    :cond_7
    const/4 v11, 0x0

    instance-of v5, v3, Landroid/view/View;

    const/4 v11, 0x0

    if-eqz v5, :cond_8

    move-object v4, v3

    move-object v4, v3

    const/4 v11, 0x5

    check-cast v4, Landroid/view/View;

    :cond_8
    const/4 v11, 0x4

    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto/16 :goto_0

    :cond_9
    const/4 v11, 0x7

    return v2
.end method

.method public final h(I)V
    .locals 5

    invoke-virtual {p0, p1}, Le60;->e(I)Landroid/view/ViewParent;

    move-result-object v0

    const/4 v4, 0x3

    if-eqz v0, :cond_4

    const/4 v4, 0x5

    instance-of v1, v0, Lf60;

    iget-object v2, p0, Le60;->c:Landroid/view/ViewGroup;

    const/4 v4, 0x3

    if-eqz v1, :cond_0

    const/4 v4, 0x7

    check-cast v0, Lf60;

    invoke-interface {v0, v2, p1}, Lf60;->n(Landroid/view/View;I)V

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    if-nez p1, :cond_1

    :try_start_0
    invoke-static {v0, v2}, LyE0;->g(Landroid/view/ViewParent;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v4, 0x7

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v3, "aesiPnV wte"

    const-string v3, "ViewParent "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "ctommoSieN nmnetl dpeShdpatslsoonte ce nor toldritemef "

    const-string v0, " does not implement interface method onStopNestedScroll"

    const/4 v4, 0x6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VwCaoaimeenrptPo"

    const-string v2, "ViewParentCompat"

    const/4 v4, 0x1

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v4, 0x3

    if-eqz p1, :cond_3

    const/4 v1, 0x4

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x6

    iput-object v0, p0, Le60;->b:Landroid/view/ViewParent;

    const/4 v4, 0x6

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    iput-object v0, p0, Le60;->a:Landroid/view/ViewParent;

    :cond_4
    :goto_1
    return-void
.end method

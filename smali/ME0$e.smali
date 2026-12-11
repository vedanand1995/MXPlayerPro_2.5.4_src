.class public final LME0$e;
.super LME0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LME0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public k:Z


# virtual methods
.method public final e(FJLU30;Landroid/view/View;)Z
    .locals 9

    const/4 v8, 0x7

    const/4 v0, 0x1

    const/4 v8, 0x4

    const/4 v1, 0x0

    const/4 v8, 0x1

    const-string v2, "soslsePnutao  regrbet"

    const-string v2, "unable to setProgress"

    const-string v3, "liwmiyceCVemT"

    const-string v3, "ViewTimeCycle"

    instance-of v4, p5, Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v8, 0x4

    if-eqz v4, :cond_0

    move-object v0, p5

    const/4 v8, 0x0

    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual/range {p0 .. p5}, LME0;->d(FJLU30;Landroid/view/View;)F

    move-result p1

    const/4 v8, 0x2

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    const/4 v8, 0x2

    goto :goto_3

    :cond_0
    const/4 v8, 0x6

    iget-boolean v4, p0, LME0$e;->k:Z

    if-eqz v4, :cond_1

    return v1

    :cond_1
    :try_start_0
    const/4 v8, 0x7

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x2

    const-string v5, "setProgress"

    const/4 v8, 0x0

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x7

    aput-object v7, v6, v1

    const/4 v8, 0x5

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x1

    goto :goto_0

    :catch_0
    iput-boolean v0, p0, LME0$e;->k:Z

    const/4 v8, 0x1

    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    :try_start_1
    invoke-virtual/range {p0 .. p5}, LME0;->d(FJLU30;Landroid/view/View;)F

    move-result p1

    const/4 v8, 0x6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v8, 0x3

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v8, 0x2

    aput-object p1, p2, v1

    invoke-virtual {v4, p5, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v8, 0x3

    goto :goto_3

    :catch_1
    move-exception p1

    const/4 v8, 0x6

    goto :goto_1

    :catch_2
    move-exception p1

    const/4 v8, 0x5

    goto :goto_2

    :goto_1
    const/4 v8, 0x5

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v8, 0x3

    goto :goto_3

    :goto_2
    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_3
    iget-boolean p1, p0, LIw0;->h:Z

    const/4 v8, 0x2

    return p1
.end method

.class public final LtE0$e;
.super LtE0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public g:Z


# virtual methods
.method public final e(Landroid/view/View;F)V
    .locals 9

    const/4 v8, 0x6

    const/4 v0, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v8, 0x1

    const-string v2, " gstao retnsobsseerPu"

    const-string v2, "unable to setProgress"

    const/4 v8, 0x7

    const-string v3, "ViewOscillator"

    const/4 v8, 0x4

    instance-of v4, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v4, :cond_0

    const/4 v8, 0x3

    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {p0, p2}, LYP;->a(F)F

    move-result p2

    const/4 v8, 0x3

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    const/4 v8, 0x7

    goto :goto_3

    :cond_0
    iget-boolean v4, p0, LtE0$e;->g:Z

    if-eqz v4, :cond_1

    const/4 v8, 0x2

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x7

    const-string v5, "egtmPseossr"

    const-string v5, "setProgress"

    const/4 v8, 0x5

    new-array v6, v1, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v0

    const/4 v8, 0x6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x1

    goto :goto_0

    :catch_0
    const/4 v8, 0x7

    iput-boolean v1, p0, LtE0$e;->g:Z

    const/4 v8, 0x1

    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    :try_start_1
    invoke-virtual {p0, p2}, LYP;->a(F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/4 v8, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v0

    const/4 v8, 0x2

    invoke-virtual {v4, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    const/4 v8, 0x5

    goto :goto_1

    :catch_2
    move-exception p1

    const/4 v8, 0x5

    goto :goto_2

    :goto_1
    const/4 v8, 0x6

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_2
    const/4 v8, 0x0

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_3
    const/4 v8, 0x2

    return-void
.end method

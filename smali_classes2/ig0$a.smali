.class public final Lig0$a;
.super Lig0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lig0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public G:LQB;

.field public H:LNB;

.field public I:F


# virtual methods
.method public final a(F)V
    .locals 1

    iget-object v0, p0, Lig0$a;->H:LNB;

    invoke-virtual {v0, p1}, LNB;->b(F)F

    move-result p1

    iput p1, p0, Lig0$a;->I:F

    return-void
.end method

.method public final b()Lig0;
    .locals 2

    invoke-super {p0}, Lig0;->b()Lig0;

    move-result-object v0

    check-cast v0, Lig0$a;

    iget-object v1, v0, Lig0;->q:LNB;

    iput-object v1, v0, Lig0$a;->H:LNB;

    return-object v0
.end method

.method public final c()Ljava/lang/Float;
    .locals 1

    iget v0, p0, Lig0$a;->I:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    invoke-super {p0}, Lig0;->b()Lig0;

    move-result-object v0

    check-cast v0, Lig0$a;

    iget-object v1, v0, Lig0;->q:LNB;

    iput-object v1, v0, Lig0$a;->H:LNB;

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "PropertyValuesHolder"

    iget-object v1, p0, Lig0;->t:[Ljava/lang/Object;

    iget-object v2, p0, Lig0$a;->G:LQB;

    if-eqz v2, :cond_0

    iget v0, p0, Lig0$a;->I:F

    invoke-virtual {v2, p1, v0}, LQB;->c(Ljava/lang/Object;F)V

    return-void

    :cond_0
    iget-object v2, p0, Lig0;->e:LZf0;

    if-eqz v2, :cond_1

    iget v0, p0, Lig0$a;->I:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LZf0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, Lig0;->k:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_2

    :try_start_0
    iget v2, p0, Lig0$a;->I:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lig0;->k:Ljava/lang/reflect/Method;

    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    return-void
.end method

.method public final varargs f([F)V
    .locals 0

    invoke-super {p0, p1}, Lig0;->f([F)V

    iget-object p1, p0, Lig0;->q:LNB;

    iput-object p1, p0, Lig0$a;->H:LNB;

    return-void
.end method

.method public final g(Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, Lig0;->e:LZf0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lig0;->g(Ljava/lang/Class;)V

    return-void
.end method

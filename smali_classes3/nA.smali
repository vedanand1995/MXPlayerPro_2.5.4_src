.class public final synthetic LnA;
.super Ljava/lang/Object;

# interfaces
.implements Lai;
.implements Lp60$a;


# virtual methods
.method public M()V
    .locals 1

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lwj0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lwj0;->a()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 0

    check-cast p1, LdB;

    iget-boolean p1, p1, LdB;->e:Z

    if-eqz p1, :cond_0

    const-class p1, LnC;

    goto :goto_0

    :cond_0
    const-class p1, LmA;

    :goto_0
    return-object p1
.end method

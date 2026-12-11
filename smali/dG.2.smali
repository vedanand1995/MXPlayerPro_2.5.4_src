.class public final synthetic LdG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, 0x0

    sget-object p1, LeG;->a:LeG;

    sget-object p1, LeG;->b:LHu0;

    const/4 v0, 0x2

    invoke-virtual {p1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt6;

    const/4 v0, 0x5

    invoke-interface {p1}, Lt6;->b()Lna1;

    return-void
.end method

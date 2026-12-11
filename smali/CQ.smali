.class public LCQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public d:Landroidx/appcompat/app/d$a;

.field public e:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public n:Landroidx/appcompat/app/d;

.field public p:I

.field public q:Landroid/content/Context;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 v0, 0x7

    iput p2, p0, LCQ;->p:I

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    const/4 p1, 0x0

    iput-object p1, p0, LCQ;->n:Landroidx/appcompat/app/d;

    const/4 v4, 0x4

    iget p1, p0, LCQ;->p:I

    const/4 v0, -0x1

    move v4, v0

    if-ne p1, v0, :cond_0

    const/4 v4, 0x7

    const/4 p1, 0x1

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    const/4 p1, 0x0

    :goto_0
    move-object v0, p0

    move-object v0, p0

    const/4 v4, 0x5

    check-cast v0, Li6;

    if-eqz p1, :cond_2

    iget p1, v0, Li6;->z:I

    const/4 v4, 0x1

    if-ltz p1, :cond_2

    const/4 v4, 0x3

    iget-object v1, v0, Li6;->t:[Ljava/lang/CharSequence;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    const/4 v4, 0x7

    aget-object p1, v1, p1

    const/4 v4, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    iget-object v0, v0, Li6;->A:Lm6$a;

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    const/4 v4, 0x7

    iget-object v1, v0, Lm6$a;->b:Lm6;

    const/4 v4, 0x3

    iget-boolean v2, v1, Lm6;->t:Z

    const/4 v4, 0x0

    iget-object v3, v1, LIJ0;->e:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_1

    const/4 v4, 0x3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v3

    const/4 v4, 0x7

    if-eqz v3, :cond_2

    new-instance v3, Ll6;

    const/4 v4, 0x0

    iget-object v0, v0, Lm6$a;->a:Ljava/lang/String;

    invoke-direct {v3, v1, v0, p1}, Ll6;-><init>(Lm6;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-static {v2, v3}, Lcom/mxtech/videoplayer/L;->w(Landroid/app/Activity;Lcom/mxtech/videoplayer/L$b;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v4, 0x0

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Lm6;->q:Z

    sget v2, Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;->e:I

    const/4 v4, 0x5

    new-instance v2, Landroid/content/Intent;

    const/4 v4, 0x2

    const-class v3, Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;

    const-class v3, Lcom/mxtech/videoplayer/drawerlayout/AppLanguagesInstall;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x0

    const-string v3, "easlugng"

    const-string v3, "language"

    const/4 v4, 0x7

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "uormnef_m"

    const-string p1, "from_menu"

    const/4 v4, 0x7

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

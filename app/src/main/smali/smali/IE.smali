.class public final LIE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Li0;

    const-class v0, Li0;

    invoke-static {p1, v0}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Li0;

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/appcompat/app/d$a;

    const/4 v4, 0x7

    invoke-direct {v1, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120154

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/d$a;->k(I)V

    const v2, 0x7f12015d

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/d$a;->b(I)V

    const/4 v4, 0x4

    const v2, 0x1040009

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, LIE$a;

    const/4 v4, 0x7

    invoke-direct {v2, p1}, LIE$a;-><init>(Li0;)V

    const v3, 0x1040013

    const/4 v4, 0x4

    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v1

    const/4 v4, 0x6

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p1, LvV;->d:LPs;

    const/4 v4, 0x1

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v4, 0x1

    invoke-virtual {p1, v1}, LPs;->h(Landroid/app/Dialog;)V

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    const/4 v4, 0x2

    invoke-static {v1}, Lc6;->w(Landroid/app/Dialog;)V

    :cond_1
    :goto_0
    return v0
.end method

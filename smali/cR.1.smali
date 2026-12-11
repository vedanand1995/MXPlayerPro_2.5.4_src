.class public final synthetic LcR;
.super Ljava/lang/Object;

# interfaces
.implements LCk;
.implements LcL;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LFe0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcR;->e:Ljava/lang/Object;

    iput-object p2, p0, LcR;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LdR$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcR;->d:Ljava/lang/String;

    iput-object p2, p0, LcR;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public M0(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v5, 0x2

    const/4 v1, 0x0

    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x4

    iget-object v2, p0, LcR;->e:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v2, LFe0;

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x0

    iput-object v3, v2, LFe0;->A:LFe0$b;

    const/4 v5, 0x0

    invoke-static {v2}, LkC0;->e(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v3, v2, LFe0;->C:LR5;

    invoke-static {v3}, LkC0;->a(Landroid/app/Dialog;)V

    const-string v3, "scsscsu"

    const-string v3, "success"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v5, 0x2

    if-eqz p1, :cond_3

    const p1, 0x7f12061e

    invoke-static {p1, v1}, Lox0;->b(IZ)V

    iget-object p1, v2, LFe0;->B:Landroid/widget/TextView;

    const/4 v5, 0x7

    iget-object v3, p0, LcR;->d:Ljava/lang/String;

    const/4 v5, 0x7

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v5, 0x5

    aput-object v3, v4, v1

    const/4 v5, 0x2

    const v3, 0x7f120647

    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v2, LFe0;->p:Landroid/widget/ViewSwitcher;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    const/4 v5, 0x0

    const v4, 0x7f01003b

    const/4 v5, 0x3

    invoke-virtual {p1, v3, v4}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    const/4 v5, 0x2

    iget-object p1, v2, LFe0;->p:Landroid/widget/ViewSwitcher;

    const/4 v5, 0x2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    const/4 v5, 0x0

    const v4, 0x7f010040

    invoke-virtual {p1, v3, v4}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    const/4 v5, 0x6

    iget-object p1, v2, LFe0;->p:Landroid/widget/ViewSwitcher;

    const/4 v5, 0x6

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result p1

    const/4 v5, 0x0

    if-eq p1, v0, :cond_1

    const/4 v5, 0x7

    iget-object p1, v2, LFe0;->p:Landroid/widget/ViewSwitcher;

    const/4 v5, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_1
    const/4 v5, 0x5

    iget-object p1, v2, LFe0;->y:Landroid/widget/ViewSwitcher;

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result p1

    const/4 v5, 0x2

    if-eqz p1, :cond_2

    const/4 v5, 0x7

    iget-object p1, v2, LFe0;->y:Landroid/widget/ViewSwitcher;

    const/4 v5, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_2
    const/4 v5, 0x1

    const/16 p1, 0x3c

    const/4 v5, 0x7

    iput p1, v2, LFe0;->I:I

    iget-object v3, v2, LFe0;->F:Landroid/widget/TextView;

    const/4 v5, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v5, 0x3

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v5, 0x2

    aput-object p1, v4, v1

    const p1, 0x7f12061d

    const/4 v5, 0x3

    invoke-virtual {v2, p1, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LFe0;->V1(Z)V

    const/4 v5, 0x5

    sget-object p1, LlV;->z:Landroid/os/Handler;

    const/4 v5, 0x0

    iget-object v0, v2, LFe0;->R:LFe0$a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v5, 0x3

    sget-object p1, LlV;->z:Landroid/os/Handler;

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    const p1, 0x7f120614

    invoke-static {p1, v1}, Lox0;->b(IZ)V

    :goto_0
    return-void
.end method

.method public c(Ltk0;)Ljava/lang/Object;
    .locals 3

    const-class v0, Landroid/content/Context;

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Ltk0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LcR;->e:Ljava/lang/Object;

    check-cast v0, LdR$a;

    invoke-interface {v0, p1}, LdR$a;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    new-instance v0, Lea;

    iget-object v1, p0, LcR;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1}, Lea;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

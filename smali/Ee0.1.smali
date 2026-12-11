.class public final synthetic LEe0;
.super Ljava/lang/Object;

# interfaces
.implements LcL;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LEe0;->d:Ljava/lang/Object;

    iput-object p2, p0, LEe0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M0(Ljava/lang/Object;)V
    .locals 9

    const/4 v8, 0x4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LEe0;->d:Ljava/lang/Object;

    const/4 v8, 0x6

    check-cast v0, LFe0;

    const/4 v8, 0x6

    const/4 v1, 0x0

    iput-object v1, v0, LFe0;->A:LFe0$b;

    const/4 v8, 0x0

    invoke-static {v0}, LkC0;->e(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, LFe0;->C:LR5;

    invoke-static {v1}, LkC0;->a(Landroid/app/Dialog;)V

    sget-object v1, LlV;->z:Landroid/os/Handler;

    const/4 v8, 0x0

    iget-object v2, v0, LFe0;->R:LFe0$a;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v1, "uesscsc"

    const-string v1, "success"

    const/4 v8, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x6

    const-string v3, ""

    const-string v3, ""

    const-string v4, "invalid_code"

    const/4 v8, 0x2

    const-string v5, "efamdl"

    const-string v5, "failed"

    const/4 v6, 0x0

    move v8, v6

    const/4 v7, 0x4

    if-eqz v2, :cond_1

    const v2, 0x7f120620

    invoke-static {v2, v6}, Lox0;->b(IZ)V

    iget-object v2, v0, LFe0;->H:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x3

    if-eqz v2, :cond_2

    const/4 v8, 0x6

    iget-object v2, v0, LFe0;->H:Landroid/widget/TextView;

    const/4 v8, 0x7

    const v7, 0x7f120614

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(I)V

    const/4 v8, 0x1

    iget-object v2, v0, LFe0;->H:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    const/4 v8, 0x4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x5

    if-eqz v2, :cond_3

    iget-object v2, v0, LFe0;->H:Landroid/widget/TextView;

    const/4 v8, 0x4

    const v7, 0x7f120616

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(I)V

    const/4 v8, 0x0

    iget-object v2, v0, LFe0;->H:Landroid/widget/TextView;

    const/4 v8, 0x4

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x4

    goto :goto_0

    :cond_3
    iget-object v2, v0, LFe0;->H:Landroid/widget/TextView;

    const/4 v8, 0x3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LFe0;->H:Landroid/widget/TextView;

    const/4 v8, 0x6

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v8, 0x6

    if-eqz v1, :cond_5

    iget-object p1, v0, LFe0;->p:Landroid/widget/ViewSwitcher;

    const/4 v1, 0x2

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const/4 v8, 0x2

    iget-object p1, v0, LFe0;->y:Landroid/widget/ViewSwitcher;

    const/4 v8, 0x3

    invoke-virtual {p1, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v8, 0x1

    invoke-static {p1}, LBl;->x(Landroid/content/Context;)V

    invoke-static {}, Lmf0;->a()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "efp"

    const-string v0, "pfe"

    const/4 v8, 0x4

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x7

    invoke-static {p1}, Lof0;->d(Ljava/lang/String;)Lcom/mxtech/privatefolder/helper/PrivateUser;

    move-result-object p1

    const/4 v8, 0x6

    if-nez p1, :cond_4

    const/4 v8, 0x4

    goto :goto_1

    :cond_4
    const/4 v8, 0x5

    iget-object v1, p0, LEe0;->e:Ljava/lang/Object;

    const/4 v8, 0x1

    check-cast v1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {p1, v1}, Lcom/mxtech/privatefolder/helper/PrivateUser;->setMail(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-static {}, Lmf0;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v8, 0x7

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v8, 0x3

    invoke-virtual {p1}, Lcom/mxtech/privatefolder/helper/PrivateUser;->toJson()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lof0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x1

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v8, 0x5

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_5
    const/4 v8, 0x1

    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v8, 0x7

    if-eqz v1, :cond_6

    const/4 v8, 0x5

    invoke-virtual {v0}, LFe0;->U1()V

    const/4 v8, 0x1

    invoke-virtual {v0, v6}, LFe0;->V1(Z)V

    const/4 v8, 0x7

    goto :goto_1

    :cond_6
    const/4 v8, 0x7

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v8, 0x7

    if-eqz p1, :cond_7

    const/4 v8, 0x1

    invoke-virtual {v0}, LFe0;->U1()V

    invoke-virtual {v0, v6}, LFe0;->V1(Z)V

    :cond_7
    :goto_1
    const/4 v8, 0x5

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LEe0;->d:Ljava/lang/Object;

    check-cast v0, LyB0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    if-eqz p1, :cond_0

    iget-object v1, p0, LEe0;->e:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v1, LzB0;

    const/4 v4, 0x6

    iget-object v1, v1, LmB0;->c:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    iget-object v2, v0, LyB0$a;->K:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v4, 0x2

    iget-object v1, v0, LyB0$a;->Q:LyB0;

    iget-object v1, v1, LyB0;->b:Landroid/content/Context;

    const/4 v4, 0x4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070165

    const/4 v4, 0x3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v4, 0x6

    int-to-float v1, v1

    const/4 v4, 0x6

    iget-object v3, v0, LyB0$a;->I:Landroidx/cardview/widget/CardView;

    const/4 v4, 0x7

    invoke-virtual {v3, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, v0, LyB0$a;->L:Landroid/widget/ImageView;

    const/4 v4, 0x3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    const/4 v4, 0x5

    return-void
.end method

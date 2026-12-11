.class public final Lcom/mxtech/videoplayer/whatsapp/c;
.super Landroidx/appcompat/app/d;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public r:Lcom/mxtech/videoplayer/whatsapp/a$a;

.field public t:Lot;

.field public x:Lco;

.field public y:Lcom/mxtech/videoplayer/whatsapp/a$a;


# virtual methods
.method public final o()V
    .locals 5

    sget-object v0, Lcom/mxtech/videoplayer/whatsapp/a$a;->d:Lcom/mxtech/videoplayer/whatsapp/a$a$a;

    iput-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->y:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/4 v4, 0x6

    iget-object v0, v0, Lot;->k:Landroid/widget/RadioButton;

    const/4 v2, 0x1

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const/4 v4, 0x7

    iget-object v0, v0, Lot;->n:Landroid/widget/RadioButton;

    const/4 v4, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    const/4 v4, 0x7

    if-nez v0, :cond_2

    move-object v0, v1

    move-object v0, v1

    :cond_2
    const/4 v4, 0x6

    iget-object v0, v0, Lot;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x1

    const v3, 0x7f0603cf

    const/4 v4, 0x3

    invoke-static {v2, v3}, Lom;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    if-nez v0, :cond_3

    const/4 v4, 0x5

    goto :goto_0

    :cond_3
    move-object v1, v0

    move-object v1, v0

    :goto_0
    const/4 v4, 0x3

    iget-object v0, v1, Lot;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x2

    const v2, 0x7f0600f3

    const/4 v4, 0x1

    invoke-static {v1, v2}, LTq0;->c(Landroid/content/Context;I)I

    move-result v1

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x5

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    const/4 v3, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    move-object v0, v1

    :cond_0
    const/4 v3, 0x3

    iget-object v0, v0, Lot;->d:Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    if-nez v0, :cond_1

    move-object v0, v1

    move-object v0, v1

    :cond_1
    const/4 v3, 0x7

    iget-object v0, v0, Lot;->k:Landroid/widget/RadioButton;

    const/4 v3, 0x1

    invoke-static {p1, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    move-object v0, v1

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lot;->e:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-static {p1, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    if-nez v0, :cond_4

    move-object v0, v1

    move-object v0, v1

    :cond_4
    const/4 v3, 0x4

    iget-object v0, v0, Lot;->n:Landroid/widget/RadioButton;

    invoke-static {p1, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_5

    const/4 v3, 0x4

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    const/4 v3, 0x0

    iget-object v0, v0, Lot;->p:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-static {p1, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_7

    const/4 v3, 0x5

    invoke-virtual {p0}, LK5;->dismiss()V

    const/4 v3, 0x6

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    const/4 v3, 0x5

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    const/4 v3, 0x1

    iget-object v0, v0, Lot;->q:Landroid/widget/TextView;

    invoke-static {p1, v0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/c;->x:Lco;

    const/4 v3, 0x1

    if-eqz p1, :cond_a

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->y:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v3, 0x3

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    move-object v1, v0

    move-object v1, v0

    :goto_0
    const/4 v3, 0x7

    iget-object p1, p1, Lco;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast p1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;

    iget-object p1, p1, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->k0:Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppSwitchView;->e(Lcom/mxtech/videoplayer/whatsapp/a$a;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-interface {v1}, Lcom/mxtech/videoplayer/whatsapp/a;->j()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "lgshpueiacCststpaeAdnC"

    const-string v2, "statusAppChangeClicked"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v3, 0x2

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "stumas"

    const-string v2, "status"

    const/4 v3, 0x7

    invoke-static {v1, v2, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x2

    const-string p1, "ytep"

    const-string p1, "type"

    const-string v2, "oppuo"

    const-string v2, "popup"

    invoke-static {v1, p1, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :cond_a
    const/4 v3, 0x0

    invoke-virtual {p0}, LK5;->dismiss()V

    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    :goto_1
    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/whatsapp/c;->p()V

    const/4 v3, 0x2

    goto :goto_3

    :cond_c
    :goto_2
    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/whatsapp/c;->o()V

    :cond_d
    :goto_3
    const/4 v3, 0x1

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const/4 v13, 0x7

    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v13, 0x6

    const v0, 0x7f0d00c9

    const/4 v1, 0x0

    const/4 v13, 0x3

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v13, 0x5

    const v0, 0x7f0a04a7

    const/4 v13, 0x4

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    const/4 v13, 0x2

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v13, 0x1

    if-eqz v5, :cond_7

    const v0, 0x7f0a04a8

    const/4 v13, 0x7

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    move-object v6, v2

    const/4 v13, 0x4

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v13, 0x1

    if-eqz v6, :cond_7

    const/4 v13, 0x1

    const v0, 0x7f0a0643

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    move-object v7, v2

    const/4 v13, 0x5

    check-cast v7, Landroid/widget/RadioButton;

    const/4 v13, 0x4

    if-eqz v7, :cond_7

    const/4 v13, 0x6

    const v0, 0x7f0a0644

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    const/4 v13, 0x3

    check-cast v8, Landroid/widget/RadioButton;

    if-eqz v8, :cond_7

    const/4 v13, 0x7

    const v0, 0x7f0a08c3

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    const/4 v13, 0x3

    check-cast v9, Landroid/widget/TextView;

    const/4 v13, 0x2

    if-eqz v9, :cond_7

    const v0, 0x7f0a08ee

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    const/4 v13, 0x1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_7

    const/4 v13, 0x0

    const v0, 0x7f0a0917

    const/4 v13, 0x5

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    move-object v11, v2

    const/4 v13, 0x4

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v13, 0x0

    if-eqz v11, :cond_7

    const v0, 0x7f0a0918

    const/4 v13, 0x2

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    move-object v12, v2

    const/4 v13, 0x0

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v13, 0x7

    if-eqz v12, :cond_7

    const v0, 0x7f0a0985

    const/4 v13, 0x4

    invoke-static {p1, v0}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v13, 0x0

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_7

    new-instance v0, Lot;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v3, v0

    move-object v4, p1

    move-object v4, p1

    const/4 v13, 0x5

    invoke-direct/range {v3 .. v12}, Lot;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const/4 v13, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    invoke-virtual {p0, p1}, LK5;->setContentView(Landroid/view/View;)V

    const/4 v13, 0x7

    const/4 p1, 0x1

    const/4 v13, 0x4

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v13, 0x4

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v13, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    if-nez p1, :cond_0

    move-object p1, v1

    move-object p1, v1

    :cond_0
    const/4 v13, 0x4

    iget-object p1, p1, Lot;->p:Landroid/widget/TextView;

    const/4 v13, 0x6

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v13, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    const/4 v13, 0x4

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    const/4 v13, 0x7

    iget-object p1, p1, Lot;->q:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    const/4 v13, 0x5

    if-nez p1, :cond_2

    move-object p1, v1

    :cond_2
    const/4 v13, 0x4

    iget-object p1, p1, Lot;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v13, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    const/4 v13, 0x1

    if-nez p1, :cond_3

    move-object p1, v1

    move-object p1, v1

    :cond_3
    const/4 v13, 0x7

    iget-object p1, p1, Lot;->k:Landroid/widget/RadioButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v13, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    if-nez p1, :cond_4

    move-object p1, v1

    move-object p1, v1

    :cond_4
    const/4 v13, 0x2

    iget-object p1, p1, Lot;->e:Landroid/widget/LinearLayout;

    const/4 v13, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    const/4 v13, 0x2

    if-nez p1, :cond_5

    const/4 v13, 0x6

    goto :goto_0

    :cond_5
    move-object v1, p1

    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lot;->n:Landroid/widget/RadioButton;

    const/4 v13, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/mxtech/videoplayer/whatsapp/a$a;->d:Lcom/mxtech/videoplayer/whatsapp/a$a$a;

    const/4 v13, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->r:Lcom/mxtech/videoplayer/whatsapp/a$a;

    const/4 v13, 0x1

    if-ne v0, p1, :cond_6

    const/4 v13, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/whatsapp/c;->o()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/whatsapp/c;->p()V

    :goto_1
    const/4 v13, 0x5

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v13, 0x1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x3

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "isrihbird wuw  e  sqvtieIMniD:e"

    const-string v1, "Missing required view with ID: "

    const/4 v13, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v13, 0x0

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p()V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, Lcom/mxtech/videoplayer/whatsapp/a$a;->e:Lcom/mxtech/videoplayer/whatsapp/a$a$b;

    const/4 v4, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->y:Lcom/mxtech/videoplayer/whatsapp/a$a;

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    const/4 v4, 0x3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lot;->k:Landroid/widget/RadioButton;

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    const/4 v4, 0x2

    if-nez v0, :cond_1

    move-object v0, v1

    move-object v0, v1

    :cond_1
    const/4 v4, 0x3

    iget-object v0, v0, Lot;->n:Landroid/widget/RadioButton;

    const/4 v4, 0x6

    const/4 v2, 0x1

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    const/4 v4, 0x2

    if-nez v0, :cond_2

    move-object v0, v1

    move-object v0, v1

    :cond_2
    const/4 v4, 0x2

    iget-object v0, v0, Lot;->r:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x2

    const v3, 0x7f0600f3

    const/4 v4, 0x3

    invoke-static {v2, v3}, LTq0;->c(Landroid/content/Context;I)I

    move-result v2

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/whatsapp/c;->t:Lot;

    const/4 v4, 0x6

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    move-object v1, v0

    :goto_0
    const/4 v4, 0x5

    iget-object v0, v1, Lot;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0603cf

    const/4 v4, 0x7

    invoke-static {v1, v2}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x1

    return-void
.end method

.class public Lar0;
.super LAQ;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements LJ40$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lar0$a;
    }
.end annotation


# instance fields
.field public G:LzE;

.field public H:LJ40;

.field public I:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

.field public J:Lar0$a;

.field public K:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LAQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final D1([II)V
    .locals 6

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v1, 0x0

    aget v2, p1, v1

    const/4 v5, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x3

    const/4 v3, 0x1

    const/4 v5, 0x2

    aget p1, p1, v3

    const/4 v5, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v5, 0x1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x3

    aput-object v2, v4, v1

    const/4 v5, 0x1

    aput-object p1, v4, v3

    const/4 v5, 0x2

    const p1, 0x7f120810

    const/4 v5, 0x6

    invoke-virtual {v0, p1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    invoke-virtual {p0, p2, p1}, Lar0;->R1(ILjava/lang/String;)V

    return-void
.end method

.method public final J1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->J1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v0, 0x6

    return-object p1
.end method

.method public final O1(I)V
    .locals 3

    invoke-super {p0, p1}, LAQ;->O1(I)V

    iget-object v0, p0, LAQ;->F:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x2

    const v1, 0x7f080101

    invoke-static {p1, v1}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f06020b

    const/4 v2, 0x5

    invoke-static {p1, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result p1

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Q1(Z)V
    .locals 2

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    iget-object p1, p0, Lar0;->I:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    const/4 v0, 0x1

    move v1, v0

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->setEnabled(Z)V

    iget-object p1, p0, Lar0;->K:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lar0;->I:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->setChecked(Z)V

    iget-object p1, p0, Lar0;->I:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->setEnabled(Z)V

    const/4 v1, 0x7

    iget-object p1, p0, Lar0;->K:Landroid/widget/TextView;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public final R1(ILjava/lang/String;)V
    .locals 6

    const/4 v5, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v5, 0x5

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v5, 0x3

    const v1, 0x7f1201f1

    const/4 v5, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v5, 0x6

    aput-object p2, v2, v3

    const/4 v5, 0x5

    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v5, 0x0

    if-ltz p1, :cond_0

    const/4 v5, 0x4

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const/4 v5, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v5, 0x5

    const v4, 0x7f0605a6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const/4 v5, 0x4

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v5, 0x6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x3

    add-int/2addr v3, p1

    const/16 v4, 0x21

    const/4 v5, 0x3

    invoke-virtual {v1, v2, p1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v5, 0x4

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v5, 0x1

    add-int/2addr p2, p1

    invoke-virtual {v1, v2, p1, p2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    const/4 v5, 0x4

    iget-object p1, p0, Lar0;->J:Lar0$a;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    const/4 v5, 0x2

    iget-object p1, p1, Lar0$a;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final f1()V
    .locals 7

    const/4 v6, 0x6

    iget-object v0, p0, Lar0;->J:Lar0$a;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lar0$a;->c:Landroid/widget/TextView;

    const/4 v6, 0x5

    const v1, 0x7f1201eb

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lar0;->J:Lar0$a;

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v6, 0x7

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x7

    iget-object v3, v0, Lar0$a;->a:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    const/4 v6, 0x3

    invoke-virtual {v0, v2}, Lar0$a;->a(I)Landroid/widget/RadioButton;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v2}, Lue;->a(I)I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x7

    if-ne v5, v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x7

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d00c3

    const/4 v0, 0x2

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 v0, 0x4

    iget-object p1, p0, Lar0;->H:LJ40;

    if-eqz p1, :cond_0

    iget-object p1, p1, LJ40;->c:Ljava/util/LinkedList;

    const/4 v0, 0x3

    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    const/4 p1, 0x0

    const/4 v0, 0x3

    iput-object p1, p0, Lar0;->H:LJ40;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, LAQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p2

    const/4 v9, 0x4

    invoke-virtual {p2}, Lm40;->h()LJ40;

    move-result-object p2

    const/4 v9, 0x0

    iput-object p2, p0, Lar0;->H:LJ40;

    const p2, 0x7f0a07b4

    const/4 v9, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v9, 0x6

    check-cast p2, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    const/4 v9, 0x1

    iput-object p2, p0, Lar0;->I:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    const/4 v9, 0x7

    const p2, 0x7f0a08f5

    const/4 v9, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v9, 0x7

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lar0;->K:Landroid/widget/TextView;

    const p2, 0x7f0a0939

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v9, 0x6

    new-instance v0, LIi;

    const/4 v9, 0x1

    const/16 v1, 0xa

    const/4 v9, 0x0

    invoke-direct {v0, v1, p0}, LIi;-><init>(ILjava/lang/Object;)V

    const/4 v9, 0x5

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lar0$a;

    const v0, 0x7f0a049c

    const/4 v9, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v9, 0x4

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v9, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x3

    iput-object v0, p2, Lar0$a;->a:Ljava/util/ArrayList;

    const/4 v9, 0x7

    const/4 v1, -0x1

    iput v1, p2, Lar0$a;->b:I

    const v1, 0x7f0a0687

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    const/4 v9, 0x5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f0a0679

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v9, 0x6

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x5

    const v1, 0x7f0a067a

    const/4 v9, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v9, 0x2

    check-cast v1, Landroid/widget/RelativeLayout;

    const/4 v9, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f0a067b

    const/4 v9, 0x3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v9, 0x7

    check-cast v1, Landroid/widget/RelativeLayout;

    const/4 v9, 0x4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x2

    const v1, 0x7f0a067c

    const/4 v9, 0x7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v9, 0x3

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v1, 0x7f0a067e

    const/4 v9, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    const/4 v9, 0x2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v9, 0x1

    iput p1, p2, Lar0$a;->f:I

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    invoke-virtual {p1}, Lm40;->h()LJ40;

    move-result-object p1

    const/4 v9, 0x1

    invoke-virtual {p1}, LJ40;->d()LJ40$c;

    move-result-object p1

    const/4 v9, 0x5

    const/4 v0, 0x0

    const/4 v9, 0x7

    const/4 v1, 0x0

    :goto_0
    iget v2, p2, Lar0$a;->f:I

    const/4 v9, 0x6

    const/4 v3, 0x1

    const/4 v9, 0x6

    if-ge v1, v2, :cond_8

    invoke-virtual {p2, v1}, Lar0$a;->a(I)Landroid/widget/RadioButton;

    move-result-object v4

    iget-object v5, p2, Lar0$a;->a:Ljava/util/ArrayList;

    const/4 v9, 0x7

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x4

    check-cast v6, Landroid/widget/RelativeLayout;

    const v7, 0x7f0a0981

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v9, 0x0

    check-cast v6, Landroid/widget/TextView;

    const/4 v9, 0x1

    invoke-static {v1}, Lue;->a(I)I

    move-result v7

    const/4 v9, 0x3

    iget v8, p1, LJ40$c;->a:I

    if-ne v8, v7, :cond_0

    const/4 v9, 0x4

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v9, 0x6

    iput v1, p2, Lar0$a;->b:I

    :cond_0
    if-eqz v1, :cond_6

    const/4 v9, 0x6

    if-eq v1, v3, :cond_5

    const/4 v9, 0x7

    const/4 v3, 0x2

    const/4 v9, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x6

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    const/4 v9, 0x2

    const/4 v3, 0x4

    if-eq v1, v3, :cond_2

    const/4 v3, 0x5

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    const v3, 0x7f1201eb

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(I)V

    const/4 v9, 0x3

    iput-object v6, p2, Lar0$a;->c:Landroid/widget/TextView;

    const/4 v9, 0x0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x6

    check-cast v3, Landroid/widget/RelativeLayout;

    const/4 v9, 0x7

    iput-object v3, p2, Lar0$a;->d:Landroid/widget/RelativeLayout;

    goto :goto_1

    :cond_2
    const/4 v9, 0x5

    const v3, 0x7f120488

    const/4 v9, 0x7

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(I)V

    const/4 v9, 0x5

    goto :goto_1

    :cond_3
    const v3, 0x7f120487

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_4
    const v3, 0x7f120486

    const/4 v9, 0x7

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(I)V

    const/4 v9, 0x1

    goto :goto_1

    :cond_5
    const v3, 0x7f120484

    const/4 v9, 0x4

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_6
    const/4 v9, 0x7

    const v3, 0x7f12086d

    const/4 v9, 0x6

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(I)V

    const/4 v9, 0x4

    iput-object v4, p2, Lar0$a;->e:Landroid/widget/RadioButton;

    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    const/4 v9, 0x3

    new-instance v3, LR00;

    const/4 v9, 0x5

    invoke-direct {v3, p2, v1}, LR00;-><init>(Lar0$a;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    iput-object p2, p0, Lar0;->J:Lar0$a;

    const/4 v9, 0x5

    new-instance p1, Ly2;

    const/16 v1, 0xe

    invoke-direct {p1, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    const/4 v9, 0x0

    iget-object p2, p2, Lar0$a;->d:Landroid/widget/RelativeLayout;

    const/4 v9, 0x4

    if-eqz p2, :cond_9

    const/4 v9, 0x4

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const/4 v9, 0x7

    iget-object p1, p0, Lar0;->J:Lar0$a;

    new-instance p2, Lm20;

    const/4 v9, 0x4

    const/4 v1, 0x1

    const/4 v9, 0x0

    invoke-direct {p2, p0, v1}, Lm20;-><init>(Landroidx/fragment/app/Fragment;I)V

    const/4 v9, 0x5

    iget-object p1, p1, Lar0$a;->e:Landroid/widget/RadioButton;

    if-eqz p1, :cond_a

    const/4 v9, 0x5

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_a
    const/4 v9, 0x1

    iget-object p1, p0, Lar0;->H:LJ40;

    const/4 v9, 0x1

    invoke-virtual {p1}, LJ40;->d()LJ40$c;

    move-result-object p1

    const/4 v9, 0x5

    iget-boolean p2, p1, LJ40$c;->b:Z

    const/4 v9, 0x3

    iget-boolean v1, p1, LJ40$c;->c:Z

    const/4 v9, 0x2

    iget v2, p1, LJ40$c;->a:I

    if-eqz p2, :cond_b

    const/4 v9, 0x7

    iget-object p1, p1, LJ40$c;->d:[I

    invoke-virtual {p0, p1, v2}, Lar0;->D1([II)V

    const/4 v9, 0x2

    goto :goto_2

    :cond_b
    const/4 v9, 0x5

    if-eqz v1, :cond_c

    invoke-virtual {p0, v2}, Lar0;->w1(I)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lar0;->f1()V

    :goto_2
    iget-object p1, p0, Lar0;->H:LJ40;

    const/4 v9, 0x4

    iget-object p1, p1, LJ40;->c:Ljava/util/LinkedList;

    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result p2

    const/4 v9, 0x7

    if-nez p2, :cond_d

    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object p1, p0, Lar0;->I:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->setChecked(Z)V

    iget-object p1, p0, Lar0;->I:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    new-instance p2, LA2;

    const/4 v9, 0x6

    const/16 v1, 0xd

    invoke-direct {p2, v1, p0}, LA2;-><init>(ILjava/lang/Object;)V

    const/4 v9, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x2

    iget-object p1, p0, Lar0;->J:Lar0$a;

    const/4 v9, 0x0

    iget p1, p1, Lar0$a;->b:I

    const/4 v9, 0x6

    if-eqz p1, :cond_e

    const/4 v9, 0x5

    const/4 v0, 0x1

    :cond_e
    const/4 v9, 0x7

    invoke-virtual {p0, v0}, Lar0;->Q1(Z)V

    const/4 v9, 0x5

    return-void
.end method

.method public final w1(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f120294

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lar0;->R1(ILjava/lang/String;)V

    return-void
.end method

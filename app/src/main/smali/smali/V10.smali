.class public final LV10;
.super Lq10;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public p:LU10;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    const/4 v2, 0x7

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x6

    sget-object v0, LkC0;->a:Lokhttp3/g;

    const/4 v2, 0x2

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    sget-object p1, LlV;->A:LM90;

    const/4 v2, 0x4

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x7

    const v0, 0x7f0a0635

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    const/high16 p2, 0x3fc00000    # 1.5f

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    const v0, 0x7f0a0636

    const/4 v2, 0x5

    if-ne p2, v0, :cond_2

    const/4 v2, 0x2

    const/high16 p2, 0x40000000    # 2.0f

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    const v0, 0x7f0a0637

    if-ne p2, v0, :cond_3

    const/4 v2, 0x4

    const/high16 p2, 0x40200000    # 2.5f

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const v0, 0x7f0a0638

    const/4 v2, 0x6

    if-ne p2, v0, :cond_4

    const/high16 p2, 0x40400000    # 3.0f

    const/4 v2, 0x7

    goto :goto_0

    :cond_4
    const/4 v2, 0x6

    const v0, 0x7f0a0639

    if-ne p2, v0, :cond_5

    const/high16 p2, 0x40800000    # 4.0f

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/4 p2, 0x2

    const/4 p2, 0x0

    :goto_0
    cmpl-float v0, p2, v1

    if-lez v0, :cond_6

    const-string v0, "player_fast_speed"

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v2, 0x4

    new-instance p1, Ljava/text/DecimalFormat;

    const/4 v2, 0x3

    const-string v0, "00."

    const-string v0, "0.0"

    const/4 v2, 0x1

    invoke-direct {p1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    new-instance p2, Ldt0;

    const/4 v2, 0x0

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v2, 0x6

    const-string v1, "longPressSpeed"

    const/4 v2, 0x1

    invoke-direct {p2, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v0, p2, Ldt0;->b:Ljava/util/HashMap;

    const-string v1, "itemName"

    invoke-static {v0, v1, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-static {p2}, Lfy0;->d(Ldt0;)V

    :cond_6
    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const/4 v9, 0x1

    const p3, 0x7f0d01c1

    const/4 v0, 0x0

    move v9, v0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0357

    const/4 v9, 0x7

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    const/4 v9, 0x3

    if-eqz p3, :cond_0

    const/4 v9, 0x7

    const p2, 0x7f0a05e2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v9, 0x2

    if-eqz v2, :cond_0

    const p2, 0x7f0a0635

    const/4 v9, 0x0

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    const/4 v9, 0x3

    check-cast v3, Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v9, 0x7

    if-eqz v3, :cond_0

    const/4 v9, 0x2

    const p2, 0x7f0a0636

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    move-object v4, p3

    const/4 v9, 0x0

    check-cast v4, Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    const p2, 0x7f0a0637

    const/4 v9, 0x7

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v9, 0x5

    if-eqz v5, :cond_0

    const/4 v9, 0x6

    const p2, 0x7f0a0638

    const/4 v9, 0x6

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    move-object v6, p3

    const/4 v9, 0x1

    check-cast v6, Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    const/4 v9, 0x2

    const p2, 0x7f0a0639

    const/4 v9, 0x2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    move-object v7, p3

    const/4 v9, 0x2

    check-cast v7, Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v9, 0x6

    if-eqz v7, :cond_0

    const/4 v9, 0x1

    const p2, 0x7f0a063e

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    move-object v8, p3

    const/4 v9, 0x1

    check-cast v8, Landroid/widget/RadioGroup;

    if-eqz v8, :cond_0

    const p2, 0x7f0a07fa

    const/4 v9, 0x1

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v9, 0x4

    check-cast p3, Landroid/widget/TextView;

    const/4 v9, 0x1

    if-eqz p3, :cond_0

    new-instance p2, LU10;

    const/4 v9, 0x4

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p2

    move-object v0, p2

    move-object v1, p1

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v8}, LU10;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Landroid/widget/RadioGroup;)V

    iput-object p2, p0, LV10;->p:LU10;

    const/4 v9, 0x6

    return-object p1

    :cond_0
    const/4 v9, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v9, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x4

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v9, 0x2

    const-string p3, "iuswwMseshdIeDgqe: r rivit  nii"

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x3

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f030013

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    iget-object p2, p0, LV10;->p:LU10;

    const/4 v2, 0x2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    const/4 v2, 0x0

    iget-object p2, p2, LU10;->e:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    aget-object v1, p1, v1

    const/4 v2, 0x0

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, LV10;->p:LU10;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    const/4 v2, 0x4

    iget-object p2, p2, LU10;->k:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v1, 0x5

    const/4 v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    iget-object p2, p0, LV10;->p:LU10;

    if-nez p2, :cond_2

    move-object p2, v0

    move-object p2, v0

    :cond_2
    const/4 v2, 0x3

    iget-object p2, p2, LU10;->n:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v1, 0x2

    const/4 v2, 0x6

    aget-object v1, p1, v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x6

    iget-object p2, p0, LV10;->p:LU10;

    if-nez p2, :cond_3

    move-object p2, v0

    :cond_3
    const/4 v2, 0x4

    iget-object p2, p2, LU10;->p:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v1, 0x3

    move v2, v1

    aget-object v1, p1, v1

    const/4 v2, 0x2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, LV10;->p:LU10;

    const/4 v2, 0x7

    if-nez p2, :cond_4

    move-object p2, v0

    :cond_4
    const/4 v2, 0x4

    iget-object p2, p2, LU10;->q:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v1, 0x4

    const/4 v2, 0x2

    aget-object p1, p1, v1

    const/4 v2, 0x0

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, LV90;->n1:F

    const/4 v2, 0x7

    const/high16 p2, 0x3fc00000    # 1.5f

    cmpg-float p2, p1, p2

    const/4 v2, 0x1

    if-nez p2, :cond_6

    iget-object p1, p0, LV10;->p:LU10;

    const/4 v2, 0x7

    if-nez p1, :cond_5

    move-object p1, v0

    move-object p1, v0

    :cond_5
    const/4 v2, 0x1

    iget-object p1, p1, LU10;->r:Landroid/widget/RadioGroup;

    const p2, 0x7f0a0635

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    :cond_6
    const/4 v2, 0x5

    const/high16 p2, 0x40000000    # 2.0f

    cmpg-float p2, p1, p2

    if-nez p2, :cond_8

    const/4 v2, 0x4

    iget-object p1, p0, LV10;->p:LU10;

    const/4 v2, 0x4

    if-nez p1, :cond_7

    move-object p1, v0

    move-object p1, v0

    :cond_7
    const/4 v2, 0x6

    iget-object p1, p1, LU10;->r:Landroid/widget/RadioGroup;

    const/4 v2, 0x3

    const p2, 0x7f0a0636

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    :cond_8
    const/4 v2, 0x1

    const/high16 p2, 0x40200000    # 2.5f

    const/4 v2, 0x5

    cmpg-float p2, p1, p2

    const/4 v2, 0x1

    if-nez p2, :cond_a

    iget-object p1, p0, LV10;->p:LU10;

    const/4 v2, 0x6

    if-nez p1, :cond_9

    move-object p1, v0

    :cond_9
    const/4 v2, 0x0

    iget-object p1, p1, LU10;->r:Landroid/widget/RadioGroup;

    const p2, 0x7f0a0637

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_0

    :cond_a
    const/4 v2, 0x2

    const/high16 p2, 0x40400000    # 3.0f

    const/4 v2, 0x6

    cmpg-float p2, p1, p2

    const/4 v2, 0x5

    if-nez p2, :cond_c

    iget-object p1, p0, LV10;->p:LU10;

    if-nez p1, :cond_b

    move-object p1, v0

    :cond_b
    const/4 v2, 0x7

    iget-object p1, p1, LU10;->r:Landroid/widget/RadioGroup;

    const p2, 0x7f0a0638

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    const/4 v2, 0x4

    goto :goto_0

    :cond_c
    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_e

    const/4 v2, 0x6

    iget-object p1, p0, LV10;->p:LU10;

    if-nez p1, :cond_d

    move-object p1, v0

    move-object p1, v0

    :cond_d
    const/4 v2, 0x5

    iget-object p1, p1, LU10;->r:Landroid/widget/RadioGroup;

    const/4 v2, 0x4

    const p2, 0x7f0a0639

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    :cond_e
    :goto_0
    const/4 v2, 0x4

    iget-object p1, p0, LV10;->p:LU10;

    const/4 v2, 0x3

    if-nez p1, :cond_f

    const/4 v2, 0x3

    goto :goto_1

    :cond_f
    move-object v0, p1

    move-object v0, p1

    :goto_1
    const/4 v2, 0x6

    iget-object p1, v0, LU10;->r:Landroid/widget/RadioGroup;

    const/4 v2, 0x5

    invoke-virtual {p1, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method

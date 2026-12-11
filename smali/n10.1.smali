.class public final Ln10;
.super Lq10;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public p:Lm10;

.field public q:Lcom/mxtech/videoplayer/l;

.field public r:LBH0;

.field public t:[F

.field public x:[F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final J1(FF)V
    .locals 7

    iput p1, p0, Ln10;->y:F

    iput p2, p0, Ln10;->z:F

    const/4 v6, 0x4

    iget-object v0, p0, Ln10;->r:LBH0;

    if-eqz v0, :cond_0

    const/4 v6, 0x7

    iget v1, v0, LBH0;->d:I

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    invoke-virtual/range {v0 .. v5}, LBH0;->i(IDD)V

    :cond_0
    iget-object v0, p0, Ln10;->q:Lcom/mxtech/videoplayer/l;

    const/4 v6, 0x6

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, v1}, Lcom/mxtech/videoplayer/l;->z0(FFZ)V

    :cond_1
    const/4 v6, 0x1

    iget-object p1, p0, Ln10;->q:Lcom/mxtech/videoplayer/l;

    if-eqz p1, :cond_2

    const/4 v6, 0x6

    iput-boolean v1, p1, Lcom/mxtech/videoplayer/l;->M:Z

    :cond_2
    iget-object p1, p0, Ln10;->p:Lm10;

    const/4 v6, 0x5

    if-nez p1, :cond_3

    const/4 p1, 0x2

    const/4 p1, 0x0

    :cond_3
    const/4 v6, 0x6

    iget-object p1, p1, Lm10;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    const/4 v6, 0x4

    invoke-virtual {p0, p1}, Ln10;->K1(Z)V

    const/4 v6, 0x5

    return-void
.end method

.method public final K1(Z)V
    .locals 4

    const/4 v3, 0x7

    const-string v0, "aspect_ratio.v"

    const/4 v3, 0x5

    const-string v1, "aspect_ratio.h"

    if-eqz p1, :cond_0

    const/4 v3, 0x3

    iget p1, p0, Ln10;->y:F

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x7

    cmpl-float p1, p1, v2

    const/4 v3, 0x4

    if-lez p1, :cond_0

    iget p1, p0, Ln10;->z:F

    cmpl-float p1, p1, v2

    const/4 v3, 0x6

    if-lez p1, :cond_0

    const/4 v3, 0x1

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v3, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget v2, p0, Ln10;->y:F

    const/4 v3, 0x4

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    iget v1, p0, Ln10;->z:F

    const/4 v3, 0x7

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v3, 0x2

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    const/4 v3, 0x3

    if-eqz p1, :cond_1

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v3, 0x3

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v3, 0x5

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    const/4 v3, 0x4

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2}, Ln10;->K1(Z)V

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 4

    const/4 v3, 0x1

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    sget-object v0, LkC0;->a:Lokhttp3/g;

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_6

    const/4 v3, 0x5

    iget-object p1, p0, Ln10;->q:Lcom/mxtech/videoplayer/l;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result p1

    const/4 v3, 0x7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v3, 0x3

    if-nez p1, :cond_0

    const/4 v3, 0x5

    goto/16 :goto_1

    :cond_0
    const/4 v3, 0x2

    const p1, 0x7f0a063d

    if-ne p2, p1, :cond_1

    const/4 v3, 0x3

    const/4 p1, 0x0

    const/4 v3, 0x2

    invoke-virtual {p0, p1, p1}, Ln10;->J1(FF)V

    const/4 v3, 0x1

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    const-string p1, "default"

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    const p1, 0x7f0a0634

    const/4 v3, 0x0

    if-ne p2, p1, :cond_2

    const/4 v3, 0x6

    iget-object p1, p0, Ln10;->t:[F

    const/4 p2, 0x0

    aget p1, p1, p2

    const/4 v3, 0x3

    iget-object v0, p0, Ln10;->x:[F

    aget p2, v0, p2

    const/4 v3, 0x7

    invoke-virtual {p0, p1, p2}, Ln10;->J1(FF)V

    const/4 v3, 0x0

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    const-string p1, "11:"

    const-string p1, "1:1"

    goto :goto_0

    :cond_2
    const p1, 0x7f0a063a

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Ln10;->t:[F

    const/4 p2, 0x1

    aget p1, p1, p2

    const/4 v3, 0x0

    iget-object v0, p0, Ln10;->x:[F

    const/4 v3, 0x1

    aget p2, v0, p2

    invoke-virtual {p0, p1, p2}, Ln10;->J1(FF)V

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    const-string p1, ":43"

    const-string p1, "4:3"

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const p1, 0x7f0a0633

    if-ne p2, p1, :cond_4

    const/4 v3, 0x0

    iget-object p1, p0, Ln10;->t:[F

    const/4 v3, 0x2

    const/4 p2, 0x2

    const/4 v3, 0x2

    aget p1, p1, p2

    iget-object v0, p0, Ln10;->x:[F

    const/4 v3, 0x4

    aget p2, v0, p2

    const/4 v3, 0x0

    invoke-virtual {p0, p1, p2}, Ln10;->J1(FF)V

    const/4 v3, 0x3

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    const/4 v3, 0x3

    const-string p1, "16:9"

    goto :goto_0

    :cond_4
    const p1, 0x7f0a063c

    const/4 v3, 0x3

    if-ne p2, p1, :cond_5

    const/4 v3, 0x3

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->p4()V

    const/4 v3, 0x0

    const-string p1, "custom"

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    const/4 v3, 0x7

    invoke-virtual {p0}, Lq10;->H1()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v3, 0x7

    const-string v2, "aspectRatio"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v3, 0x5

    const-string v2, "onsotpaNim"

    const-string v2, "optionName"

    const/4 v3, 0x5

    invoke-static {v1, v2, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x2

    const-string p1, "from"

    const/4 v3, 0x3

    invoke-static {v1, p1, p2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :cond_6
    :goto_1
    const/4 v3, 0x6

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x6

    if-eqz p1, :cond_0

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v4, 0x2

    const v0, 0x7f0a063c

    const/4 v4, 0x6

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->p4()V

    invoke-virtual {p0}, Lq10;->H1()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    new-instance v0, Ldt0;

    const/4 v4, 0x2

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v4, 0x5

    const-string v2, "eitmtpaRoas"

    const-string v2, "aspectRatio"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x6

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "otNnoepimo"

    const-string v2, "optionName"

    const/4 v4, 0x4

    const-string v3, "custom"

    const/4 v4, 0x2

    invoke-static {v1, v2, v3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const-string v2, "ofrm"

    const-string v2, "from"

    const/4 v4, 0x3

    invoke-static {v1, v2, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :cond_0
    const/4 v4, 0x2

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const p3, 0x7f0d01b3

    const/4 v10, 0x2

    const/4 v0, 0x0

    const/4 v10, 0x4

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x6

    const p2, 0x7f0a018a

    const/4 v10, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    const/4 v10, 0x3

    check-cast v2, Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v2, :cond_0

    const p2, 0x7f0a0357

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    if-eqz p3, :cond_0

    const p2, 0x7f0a05e2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v10, 0x4

    if-eqz v3, :cond_0

    const/4 v10, 0x6

    const p2, 0x7f0a0634

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    const/4 v10, 0x6

    check-cast v4, Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v10, 0x6

    if-eqz v4, :cond_0

    const/4 v10, 0x4

    const p2, 0x7f0a0633

    const/4 v10, 0x6

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    move-object v5, p3

    const/4 v10, 0x4

    check-cast v5, Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v10, 0x0

    if-eqz v5, :cond_0

    const/4 v10, 0x3

    const p2, 0x7f0a063a

    const/4 v10, 0x2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    move-object v6, p3

    const/4 v10, 0x1

    check-cast v6, Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v10, 0x0

    if-eqz v6, :cond_0

    const/4 v10, 0x0

    const p2, 0x7f0a063c

    const/4 v10, 0x0

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    move-object v7, p3

    check-cast v7, Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz v7, :cond_0

    const/4 v10, 0x2

    const p2, 0x7f0a063d

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    const/4 v10, 0x5

    check-cast v8, Landroidx/appcompat/widget/AppCompatRadioButton;

    if-eqz v8, :cond_0

    const p2, 0x7f0a063e

    const/4 v10, 0x4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    move-object v9, p3

    const/4 v10, 0x7

    check-cast v9, Landroid/widget/RadioGroup;

    const/4 v10, 0x5

    if-eqz v9, :cond_0

    const/4 v10, 0x4

    const p2, 0x7f0a07fa

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v10, 0x3

    check-cast p3, Landroid/widget/TextView;

    const/4 v10, 0x3

    if-eqz p3, :cond_0

    const/4 v10, 0x0

    new-instance p2, Lm10;

    const/4 v10, 0x5

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p2

    move-object v0, p2

    move-object v1, p1

    move-object v1, p1

    const/4 v10, 0x4

    invoke-direct/range {v0 .. v9}, Lm10;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/view/View;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Landroid/widget/RadioGroup;)V

    const/4 v10, 0x3

    iput-object p2, p0, Ln10;->p:Lm10;

    return-object p1

    :cond_0
    const/4 v10, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v10, 0x7

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x3

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v6, 0x2

    iget-object p1, p0, Ln10;->q:Lcom/mxtech/videoplayer/l;

    if-eqz p1, :cond_14

    const/4 v6, 0x3

    iget p2, p1, Lcom/mxtech/videoplayer/l;->K:F

    iput p2, p0, Ln10;->y:F

    const/4 v6, 0x7

    iget p2, p1, Lcom/mxtech/videoplayer/l;->L:F

    iput p2, p0, Ln10;->z:F

    iget-object p2, p1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v6, 0x4

    iget-object p2, p2, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {p2}, Lcom/mxtech/media/a;->c()I

    move-result p2

    const/4 v6, 0x0

    iget-object p1, p1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    const/4 v6, 0x3

    iget-object p1, p1, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    const/4 v6, 0x5

    invoke-interface {p1}, Lcom/mxtech/media/a;->a()I

    move-result p1

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v6, 0x6

    const/4 v2, 0x1

    const/4 v6, 0x7

    if-le p2, p1, :cond_0

    const/4 v6, 0x0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    const/4 p1, 0x0

    :goto_0
    const/4 v6, 0x6

    if-eqz p1, :cond_1

    const/4 v6, 0x2

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Ln10;->t:[F

    new-array p1, v0, [F

    const/4 v6, 0x6

    fill-array-data p1, :array_1

    const/4 v6, 0x0

    iput-object p1, p0, Ln10;->x:[F

    const p1, 0x7f030004

    goto :goto_1

    :cond_1
    const/4 v6, 0x7

    new-array p1, v0, [F

    const/4 v6, 0x4

    fill-array-data p1, :array_2

    iput-object p1, p0, Ln10;->t:[F

    const/4 v6, 0x1

    new-array p1, v0, [F

    fill-array-data p1, :array_3

    const/4 v6, 0x0

    iput-object p1, p0, Ln10;->x:[F

    const/4 v6, 0x2

    const p1, 0x7f030006

    :goto_1
    const/4 v6, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v6, 0x2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ln10;->p:Lm10;

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-nez p2, :cond_2

    move-object p2, v3

    move-object p2, v3

    :cond_2
    const/4 v6, 0x4

    iget-object p2, p2, Lm10;->r:Landroidx/appcompat/widget/AppCompatRadioButton;

    aget-object v4, p1, v1

    const/4 v6, 0x1

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x3

    iget-object p2, p0, Ln10;->p:Lm10;

    if-nez p2, :cond_3

    move-object p2, v3

    :cond_3
    const/4 v6, 0x0

    iget-object p2, p2, Lm10;->k:Landroidx/appcompat/widget/AppCompatRadioButton;

    aget-object v4, p1, v2

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Ln10;->p:Lm10;

    if-nez p2, :cond_4

    move-object p2, v3

    move-object p2, v3

    :cond_4
    const/4 v6, 0x3

    iget-object p2, p2, Lm10;->p:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v6, 0x7

    const/4 v4, 0x2

    const/4 v6, 0x7

    aget-object v5, p1, v4

    const/4 v6, 0x7

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Ln10;->p:Lm10;

    if-nez p2, :cond_5

    move-object p2, v3

    :cond_5
    const/4 v6, 0x6

    iget-object p2, p2, Lm10;->n:Landroidx/appcompat/widget/AppCompatRadioButton;

    aget-object v0, p1, v0

    const/4 v6, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Ln10;->p:Lm10;

    if-nez p2, :cond_6

    move-object p2, v3

    move-object p2, v3

    :cond_6
    const/4 v6, 0x6

    iget-object p2, p2, Lm10;->q:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/4 v6, 0x5

    const/4 v0, 0x4

    const/4 v6, 0x6

    aget-object p1, p1, v0

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ln10;->p:Lm10;

    const/4 v6, 0x3

    if-nez p1, :cond_7

    move-object p1, v3

    move-object p1, v3

    :cond_7
    const/4 v6, 0x6

    iget-object p1, p1, Lm10;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v6, 0x4

    sget-object p2, LlV;->A:LM90;

    const/4 v6, 0x5

    iget-object p2, p2, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v6, 0x1

    const-string v0, "iaropb_tahsc.t"

    const-string v0, "aspect_ratio.h"

    invoke-interface {p2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p2

    const/4 v6, 0x7

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget p1, p0, Ln10;->y:F

    const/4 p2, 0x0

    shr-int/2addr v6, p2

    cmpl-float v0, p1, p2

    if-lez v0, :cond_f

    const/4 v6, 0x6

    iget v0, p0, Ln10;->z:F

    cmpl-float p2, v0, p2

    if-lez p2, :cond_f

    iget-object p2, p0, Ln10;->t:[F

    aget v5, p2, v1

    cmpg-float v5, p1, v5

    const/4 v6, 0x6

    if-nez v5, :cond_9

    iget-object v5, p0, Ln10;->x:[F

    const/4 v6, 0x4

    aget v1, v5, v1

    const/4 v6, 0x3

    cmpg-float v1, v0, v1

    const/4 v6, 0x6

    if-nez v1, :cond_9

    const/4 v6, 0x5

    iget-object p1, p0, Ln10;->p:Lm10;

    if-nez p1, :cond_8

    move-object p1, v3

    :cond_8
    iget-object p1, p1, Lm10;->t:Landroid/widget/RadioGroup;

    const/4 v6, 0x1

    const p2, 0x7f0a0634

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    const/4 v6, 0x1

    aget v1, p2, v2

    const/4 v6, 0x4

    cmpg-float v1, p1, v1

    if-nez v1, :cond_b

    const/4 v6, 0x6

    iget-object v1, p0, Ln10;->x:[F

    aget v1, v1, v2

    const/4 v6, 0x2

    cmpg-float v1, v0, v1

    const/4 v6, 0x0

    if-nez v1, :cond_b

    const/4 v6, 0x1

    iget-object p1, p0, Ln10;->p:Lm10;

    const/4 v6, 0x7

    if-nez p1, :cond_a

    move-object p1, v3

    move-object p1, v3

    :cond_a
    const/4 v6, 0x0

    iget-object p1, p1, Lm10;->t:Landroid/widget/RadioGroup;

    const p2, 0x7f0a063a

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    const/4 v6, 0x4

    goto :goto_2

    :cond_b
    aget p2, p2, v4

    const/4 v6, 0x1

    cmpg-float p1, p1, p2

    if-nez p1, :cond_d

    iget-object p1, p0, Ln10;->x:[F

    const/4 v6, 0x1

    aget p1, p1, v4

    const/4 v6, 0x4

    cmpg-float p1, v0, p1

    if-nez p1, :cond_d

    const/4 v6, 0x6

    iget-object p1, p0, Ln10;->p:Lm10;

    const/4 v6, 0x5

    if-nez p1, :cond_c

    move-object p1, v3

    move-object p1, v3

    :cond_c
    const/4 v6, 0x2

    iget-object p1, p1, Lm10;->t:Landroid/widget/RadioGroup;

    const p2, 0x7f0a0633

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    const/4 v6, 0x6

    goto :goto_2

    :cond_d
    const/4 v6, 0x4

    iget-object p1, p0, Ln10;->p:Lm10;

    if-nez p1, :cond_e

    move-object p1, v3

    :cond_e
    const/4 v6, 0x4

    iget-object p1, p1, Lm10;->t:Landroid/widget/RadioGroup;

    const p2, 0x7f0a063c

    const/4 v6, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_2

    :cond_f
    const/4 v6, 0x7

    iget-object p1, p0, Ln10;->p:Lm10;

    const/4 v6, 0x5

    if-nez p1, :cond_10

    move-object p1, v3

    :cond_10
    const/4 v6, 0x3

    iget-object p1, p1, Lm10;->t:Landroid/widget/RadioGroup;

    const/4 v6, 0x1

    const p2, 0x7f0a063d

    const/4 v6, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    :goto_2
    iget-object p1, p0, Ln10;->p:Lm10;

    const/4 v6, 0x5

    if-nez p1, :cond_11

    move-object p1, v3

    :cond_11
    const/4 v6, 0x0

    iget-object p1, p1, Lm10;->t:Landroid/widget/RadioGroup;

    const/4 v6, 0x5

    invoke-virtual {p1, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object p1, p0, Ln10;->p:Lm10;

    if-nez p1, :cond_12

    move-object p1, v3

    move-object p1, v3

    :cond_12
    const/4 v6, 0x0

    iget-object p1, p1, Lm10;->q:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ln10;->p:Lm10;

    if-nez p1, :cond_13

    goto :goto_3

    :cond_13
    move-object v3, p1

    move-object v3, p1

    :goto_3
    const/4 v6, 0x2

    iget-object p1, v3, Lm10;->d:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v6, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_14
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x40800000    # 4.0f
        0x41800000    # 16.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x40400000    # 3.0f
        0x41100000    # 9.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x40400000    # 3.0f
        0x41100000    # 9.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x40800000    # 4.0f
        0x41800000    # 16.0f
    .end array-data
.end method

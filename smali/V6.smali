.class public final LV6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final d:Lcom/mxtech/videoplayer/ActivityScreen;

.field public final e:LBH0;

.field public final k:LNs;

.field public final n:[F

.field public final p:[F

.field public final q:I

.field public final r:Landroid/widget/CheckBox;

.field public t:F

.field public x:F


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;LBH0;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV6;->k:LNs;

    iput-object p1, p0, LV6;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iput-object p2, p0, LV6;->e:LBH0;

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget p2, p1, Lcom/mxtech/videoplayer/l;->K:F

    iput p2, p0, LV6;->t:F

    iget p2, p1, Lcom/mxtech/videoplayer/l;->L:F

    iput p2, p0, LV6;->x:F

    sget-object p2, LlV;->y:LlV;

    invoke-virtual {p2}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object v0, p1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    iget-object v0, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v0}, Lcom/mxtech/media/a;->c()I

    move-result v0

    iget-object p1, p1, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    iget-object p1, p1, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {p1}, Lcom/mxtech/media/a;->a()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, 0x7f030007

    const v3, 0x7f030002

    if-eqz p1, :cond_1

    const p1, 0x7f030003

    const v0, 0x7f030002

    const v3, 0x7f030007

    goto :goto_1

    :cond_1
    const p1, 0x7f030005

    :goto_1
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    new-array v5, v4, [F

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_2

    aget-object v7, v0, v6

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    iput-object v5, p0, LV6;->n:[F

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    new-array v3, v0, [F

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v0, :cond_3

    aget-object v6, p2, v5

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    iput-object v3, p0, LV6;->p:[F

    iput v4, p0, LV6;->q:I

    iget p2, p0, LV6;->t:F

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_6

    iget p2, p0, LV6;->x:F

    cmpl-float p2, p2, v0

    if-lez p2, :cond_6

    :goto_4
    iget p2, p0, LV6;->q:I

    if-ge v1, p2, :cond_5

    iget-object p2, p0, LV6;->n:[F

    aget p2, p2, v1

    iget v0, p0, LV6;->t:F

    cmpl-float p2, p2, v0

    if-nez p2, :cond_4

    iget-object p2, p0, LV6;->p:[F

    aget p2, p2, v1

    iget v0, p0, LV6;->x:F

    cmpl-float p2, p2, v0

    if-nez p2, :cond_4

    add-int/2addr v1, v2

    goto :goto_5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v1, p2, 0x1

    :cond_6
    :goto_5
    new-instance p2, Landroidx/appcompat/app/d$a;

    iget-object v0, p0, LV6;->k:LNs;

    invoke-interface {v0}, LNs;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120082

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/d$a;->k(I)V

    invoke-virtual {p2, p1, v1, p0}, Landroidx/appcompat/app/d$a;->h(IILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    iget-object p2, p1, Landroidx/appcompat/app/d;->q:Landroidx/appcompat/app/AlertController;

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0044

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0329

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, LV6;->r:Landroid/widget/CheckBox;

    const v2, 0x7f120073

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    sget-object v2, LlV;->A:LM90;

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const-string v3, "aspect_ratio.h"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    iget-object v0, p0, LV6;->k:LNs;

    invoke-interface {v0, p1, p0}, LNs;->l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    const/high16 p1, 0x3f800000    # 1.0f

    :try_start_0
    iget-object v0, p2, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_0
    :try_start_1
    iget-object p2, p2, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/ViewParent;->requestLayout()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 7

    const/4 v6, 0x1

    iput p1, p0, LV6;->t:F

    iput p2, p0, LV6;->x:F

    const/4 v6, 0x7

    iget-object v0, p0, LV6;->e:LBH0;

    iget v1, v0, LBH0;->d:I

    const/4 v6, 0x6

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LBH0;->i(IDD)V

    const/4 v6, 0x5

    iget-object v0, p0, LV6;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v6, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x1

    shl-int/2addr v6, v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/mxtech/videoplayer/l;->z0(FFZ)V

    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    const/4 v8, 0x0

    iget-object v0, p0, LV6;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x5

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v8, 0x4

    if-nez v0, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v8, 0x2

    return-void

    :cond_0
    const/4 v8, 0x5

    const/4 v0, -0x1

    const/4 v8, 0x0

    const-string v1, "rmspvac_toaeserot_i_cttu"

    const-string v1, "custom_aspect_ratio_vert"

    const-string v2, "custom_aspect_ratio_horz"

    const/4 v8, 0x5

    const v3, 0x7f0a0369

    const v4, 0x7f0a0a32

    const/4 v8, 0x5

    const/4 v5, 0x0

    const/4 v8, 0x4

    if-ne p2, v0, :cond_1

    const/4 v8, 0x2

    check-cast p1, Landroid/app/Dialog;

    const/4 v8, 0x7

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x6

    check-cast p2, Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x1

    check-cast p1, Landroid/widget/TextView;

    :try_start_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v8, 0x3

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x2

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    const/4 v8, 0x2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v8, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    cmpl-float v0, p2, v5

    const/4 v8, 0x5

    if-lez v0, :cond_7

    cmpl-float v0, p1, v5

    if-lez v0, :cond_7

    sget-object v0, LlV;->A:LM90;

    const/4 v8, 0x7

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0, v2, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const/4 v8, 0x6

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, p2, p1}, LV6;->a(FF)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_1
    const/4 v8, 0x1

    if-ltz p2, :cond_7

    if-nez p2, :cond_2

    const/4 v8, 0x4

    invoke-virtual {p0, v5, v5}, LV6;->a(FF)V

    const/4 v8, 0x5

    goto/16 :goto_0

    :cond_2
    const/4 v8, 0x7

    iget p1, p0, LV6;->q:I

    const/4 v8, 0x4

    add-int/lit8 p1, p1, 0x1

    if-ge p2, p1, :cond_3

    const/4 v8, 0x0

    add-int/lit8 p2, p2, -0x1

    const/4 v8, 0x0

    iget-object p1, p0, LV6;->n:[F

    aget p1, p1, p2

    iget-object v0, p0, LV6;->p:[F

    const/4 v8, 0x1

    aget p2, v0, p2

    const/4 v8, 0x5

    invoke-virtual {p0, p1, p2}, LV6;->a(FF)V

    const/4 v8, 0x6

    goto/16 :goto_0

    :cond_3
    const/4 v8, 0x7

    iget-object p1, p0, LV6;->k:LNs;

    const/4 v8, 0x6

    invoke-interface {p1}, LNs;->isFinishing()Z

    move-result p2

    const/4 v8, 0x6

    if-eqz p2, :cond_4

    return-void

    :cond_4
    new-instance p2, Landroidx/appcompat/app/d$a;

    const/4 v8, 0x7

    invoke-interface {p1}, LNs;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x2

    invoke-direct {p2, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x7

    const v0, 0x7f120298

    const/4 v8, 0x4

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/d$a;->k(I)V

    const/4 v8, 0x2

    const v0, 0x104000a

    invoke-virtual {p2, v0, p0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 v0, 0x1040000

    const/4 v6, 0x0

    and-int/2addr v8, v6

    invoke-virtual {p2, v0, v6}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p2

    const/4 v8, 0x5

    invoke-virtual {p2}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v7, 0x7f0d0070

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x5

    sget-object v6, LlV;->A:LM90;

    const/4 v8, 0x7

    iget-object v6, v6, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v8, 0x4

    invoke-interface {v6, v2, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    sget-object v6, LlV;->A:LM90;

    iget-object v6, v6, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v8, 0x0

    invoke-interface {v6, v1, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/4 v8, 0x7

    cmpl-float v6, v2, v5

    if-lez v6, :cond_6

    const/4 v8, 0x5

    cmpl-float v5, v1, v5

    const/4 v8, 0x2

    if-lez v5, :cond_6

    const/4 v8, 0x3

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v5

    const/4 v8, 0x2

    instance-of v6, v5, Ljava/text/DecimalFormat;

    if-eqz v6, :cond_5

    move-object v6, v5

    move-object v6, v5

    check-cast v6, Ljava/text/DecimalFormat;

    const/4 v8, 0x4

    const-string v7, "#.####"

    invoke-virtual {v6, v7}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v8, 0x5

    check-cast v4, Landroid/widget/TextView;

    const/4 v8, 0x6

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x5

    check-cast v3, Landroid/widget/TextView;

    float-to-double v6, v2

    const/4 v8, 0x1

    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x5

    float-to-double v1, v1

    const/4 v8, 0x1

    invoke-virtual {v5, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p2, v0}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    const/4 v8, 0x2

    invoke-interface {p1, p2}, LNs;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    :catch_0
    :cond_7
    :goto_0
    const/4 v8, 0x2

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v0, p0, LV6;->r:Landroid/widget/CheckBox;

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v4, 0x2

    const-string v1, "_p.mtcaerisvoa"

    const-string v1, "aspect_ratio.v"

    const-string v2, "aspect_ratio.h"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LlV;->A:LM90;

    const/4 v4, 0x0

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v4, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v4, 0x5

    iget v3, p0, LV6;->t:F

    const/4 v4, 0x4

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x7

    iget v2, p0, LV6;->x:F

    const/4 v4, 0x5

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LlV;->A:LM90;

    const/4 v4, 0x5

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v4, 0x4

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    const/4 v4, 0x5

    sget-object v0, LlV;->A:LM90;

    const/4 v4, 0x5

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v4, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    const/4 v4, 0x2

    iget-object v0, p0, LV6;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/l;->M:Z

    const/4 v4, 0x2

    iget-object v0, p0, LV6;->k:LNs;

    const/4 v4, 0x3

    invoke-interface {v0}, LNs;->l()LPs;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    return-void
.end method

.class public LK10;
.super Lq10;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public p:LVK;

.field public q:LBH0;

.field public r:F

.field public t:F

.field public x:Landroid/widget/EditText;

.field public y:Landroid/widget/EditText;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final J1()V
    .locals 7

    const/4 v6, 0x6

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v6, 0x3

    const-string v1, "aspect_ratio.h"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    const/4 v6, 0x6

    sget-object v0, LlV;->A:LM90;

    const/4 v6, 0x1

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v6, 0x4

    iget v2, p0, LK10;->r:F

    const/4 v6, 0x6

    const-string v3, "aspect_ratio.v"

    const/4 v6, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x3

    cmpl-float v5, v2, v4

    const/4 v6, 0x7

    if-lez v5, :cond_0

    const/4 v6, 0x1

    iget v5, p0, LK10;->t:F

    const/4 v6, 0x6

    cmpl-float v4, v5, v4

    const/4 v6, 0x6

    if-lez v4, :cond_0

    const/4 v6, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const/4 v6, 0x4

    iget v1, p0, LK10;->t:F

    const/4 v6, 0x4

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    const/4 v6, 0x0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0632

    const/4 v8, 0x1

    if-ne p1, v0, :cond_1

    const/4 v8, 0x4

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    :try_start_0
    iget-object p1, p0, LK10;->x:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x4

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/4 v8, 0x6

    iget-object v0, p0, LK10;->y:Landroid/widget/EditText;

    const/4 v8, 0x1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x3

    cmpl-float v2, p1, v1

    const/4 v8, 0x3

    if-lez v2, :cond_1

    const/4 v8, 0x1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v8, 0x7

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v8, 0x5

    const-string v2, "mos_pezraaoou_ctcsst_ith"

    const-string v2, "custom_aspect_ratio_horz"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v2, "aeum_mpstcrcias_ott_eotr"

    const-string v2, "custom_aspect_ratio_vert"

    const/4 v8, 0x0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const/4 v8, 0x4

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p0, LK10;->p:LVK;

    const/4 v8, 0x4

    if-eqz v1, :cond_0

    const/4 v8, 0x4

    iget-object v2, p0, LK10;->q:LBH0;

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    iput p1, p0, LK10;->r:F

    const/4 v8, 0x6

    iput v0, p0, LK10;->t:F

    const/4 v8, 0x2

    iget v3, v2, LBH0;->d:I

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LBH0;->i(IDD)V

    iget-object v1, p0, LK10;->p:LVK;

    const/4 v8, 0x6

    check-cast v1, Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x1

    and-int/2addr v8, v2

    invoke-virtual {v1, p1, v0, v2}, Lcom/mxtech/videoplayer/l;->z0(FFZ)V

    iget-object p1, p0, LK10;->p:LVK;

    check-cast p1, Lcom/mxtech/videoplayer/l;

    iput-boolean v2, p1, Lcom/mxtech/videoplayer/l;->M:Z

    :cond_0
    const/4 v8, 0x1

    invoke-virtual {p0}, LK10;->J1()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x7

    const p3, 0x7f0d01b9

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x2

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, LK10;->p:LVK;

    if-eqz p2, :cond_4

    const/4 v2, 0x3

    const p2, 0x7f0a0363

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x7

    check-cast p2, Landroid/widget/EditText;

    const/4 v2, 0x7

    iput-object p2, p0, LK10;->x:Landroid/widget/EditText;

    const/4 v2, 0x3

    const p2, 0x7f0a09cb

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x3

    check-cast p2, Landroid/widget/EditText;

    const/4 v2, 0x2

    iput-object p2, p0, LK10;->y:Landroid/widget/EditText;

    const p2, 0x7f0a0632

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LK10;->z:Landroid/widget/TextView;

    const/4 v2, 0x4

    sget-object p1, LlV;->A:LM90;

    const/4 v2, 0x7

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const-string p2, "custom_aspect_ratio_horz"

    const/4 v2, 0x5

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, LK10;->r:F

    sget-object p1, LlV;->A:LM90;

    const/4 v2, 0x0

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v2, 0x2

    const-string p2, "cpceomraauttvtoitos_rs_e"

    const-string p2, "custom_aspect_ratio_vert"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    const/4 v2, 0x3

    iput p1, p0, LK10;->t:F

    iget p2, p0, LK10;->r:F

    cmpl-float p2, p2, v0

    const/4 v2, 0x2

    if-nez p2, :cond_0

    const/4 v2, 0x7

    iget-object p2, p0, LK10;->p:LVK;

    const/4 v2, 0x5

    check-cast p2, Lcom/mxtech/videoplayer/l;

    iget p2, p2, Lcom/mxtech/videoplayer/l;->K:F

    const/4 v2, 0x1

    iput p2, p0, LK10;->r:F

    :cond_0
    const/4 v2, 0x6

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, LK10;->p:LVK;

    check-cast p1, Lcom/mxtech/videoplayer/l;

    iget p1, p1, Lcom/mxtech/videoplayer/l;->L:F

    iput p1, p0, LK10;->t:F

    :cond_1
    const/4 v2, 0x1

    iget p1, p0, LK10;->r:F

    const/4 v2, 0x6

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    iget p1, p0, LK10;->t:F

    const/4 v2, 0x2

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    const/4 v2, 0x2

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p1

    instance-of p2, p1, Ljava/text/DecimalFormat;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    move-object p2, p1

    const/4 v2, 0x4

    check-cast p2, Ljava/text/DecimalFormat;

    const-string v0, "#.####"

    const/4 v2, 0x6

    invoke-virtual {p2, v0}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    :cond_2
    const/4 v2, 0x4

    iget-object p2, p0, LK10;->x:Landroid/widget/EditText;

    const/4 v2, 0x0

    iget v0, p0, LK10;->r:F

    const/4 v2, 0x6

    float-to-double v0, v0

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x5

    iget-object p2, p0, LK10;->y:Landroid/widget/EditText;

    const/4 v2, 0x2

    iget v0, p0, LK10;->t:F

    float-to-double v0, v0

    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p1, p0, LK10;->z:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

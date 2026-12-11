.class public final LI20;
.super Lq10;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public p:LDM;

.field public q:LBH0;

.field public r:LjL;

.field public t:Lcom/mxtech/videoplayer/l;

.field public x:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final J1()V
    .locals 9

    iget-object v0, p0, LI20;->q:LBH0;

    if-eqz v0, :cond_14

    const/4 v8, 0x6

    iget-wide v1, v0, LBH0;->e:D

    const-wide/16 v3, 0x0

    const/4 v8, 0x7

    const v5, 0x7f060651

    const/4 v8, 0x0

    const/4 v6, 0x0

    cmpg-double v7, v1, v3

    const/4 v8, 0x1

    if-nez v7, :cond_10

    const/4 v8, 0x2

    iget v0, v0, LBH0;->d:I

    const/4 v8, 0x6

    if-eqz v0, :cond_c

    const/4 v8, 0x5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v8, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    move v8, v1

    if-eq v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LI20;->p:LDM;

    if-nez v0, :cond_1

    move-object v0, v6

    move-object v0, v6

    :cond_1
    const/4 v8, 0x4

    iget-object v0, v0, LDM;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbd0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v8, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, 0x0

    iget-object v0, p0, LI20;->x:Landroid/widget/TextView;

    const/4 v8, 0x5

    if-eqz v0, :cond_2

    const/4 v8, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, LI20;->p:LDM;

    const/4 v8, 0x3

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, v0

    move-object v6, v0

    :goto_0
    iget-object v0, v6, LDM;->e:Landroid/view/View;

    const/4 v8, 0x0

    check-cast v0, Landroid/widget/TextView;

    const/4 v8, 0x7

    iput-object v0, p0, LI20;->x:Landroid/widget/TextView;

    const/4 v8, 0x4

    goto/16 :goto_5

    :cond_4
    iget-object v0, p0, LI20;->p:LDM;

    if-nez v0, :cond_5

    move-object v0, v6

    move-object v0, v6

    :cond_5
    iget-object v0, v0, LDM;->p:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x5

    invoke-static {v1}, Lbd0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, 0x3

    iget-object v0, p0, LI20;->x:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    const/4 v8, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v0, p0, LI20;->p:LDM;

    const/4 v8, 0x7

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v6, v0

    :goto_1
    iget-object v0, v6, LDM;->p:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const/4 v8, 0x2

    iput-object v0, p0, LI20;->x:Landroid/widget/TextView;

    const/4 v8, 0x2

    goto/16 :goto_5

    :cond_8
    const/4 v8, 0x2

    iget-object v0, p0, LI20;->p:LDM;

    if-nez v0, :cond_9

    move-object v0, v6

    :cond_9
    const/4 v8, 0x5

    iget-object v0, v0, LDM;->n:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const/4 v8, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x6

    invoke-static {v1}, Lbd0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LI20;->x:Landroid/widget/TextView;

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    const/4 v8, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v0, p0, LI20;->p:LDM;

    if-nez v0, :cond_b

    const/4 v8, 0x4

    goto :goto_2

    :cond_b
    move-object v6, v0

    move-object v6, v0

    :goto_2
    const/4 v8, 0x5

    iget-object v0, v6, LDM;->n:Landroid/view/View;

    const/4 v8, 0x1

    check-cast v0, Landroid/widget/TextView;

    const/4 v8, 0x4

    iput-object v0, p0, LI20;->x:Landroid/widget/TextView;

    const/4 v8, 0x4

    goto :goto_5

    :cond_c
    iget-object v0, p0, LI20;->p:LDM;

    if-nez v0, :cond_d

    move-object v0, v6

    :cond_d
    const/4 v8, 0x7

    iget-object v0, v0, LDM;->q:Landroid/view/View;

    const/4 v8, 0x4

    check-cast v0, Landroid/widget/TextView;

    const/4 v8, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x6

    invoke-static {v1}, Lbd0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v8, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LI20;->x:Landroid/widget/TextView;

    const/4 v8, 0x4

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v8, 0x5

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    iget-object v0, p0, LI20;->p:LDM;

    const/4 v8, 0x1

    if-nez v0, :cond_f

    const/4 v8, 0x4

    goto :goto_3

    :cond_f
    move-object v6, v0

    :goto_3
    const/4 v8, 0x7

    iget-object v0, v6, LDM;->q:Landroid/view/View;

    const/4 v8, 0x6

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LI20;->x:Landroid/widget/TextView;

    goto :goto_5

    :cond_10
    const/4 v8, 0x3

    iget-object v0, p0, LI20;->p:LDM;

    const/4 v8, 0x3

    if-nez v0, :cond_11

    move-object v0, v6

    move-object v0, v6

    :cond_11
    iget-object v0, v0, LDM;->k:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v1}, Lbd0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LI20;->x:Landroid/widget/TextView;

    const/4 v8, 0x1

    if-eqz v0, :cond_12

    const/4 v8, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v8, 0x6

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    iget-object v0, p0, LI20;->p:LDM;

    const/4 v8, 0x0

    if-nez v0, :cond_13

    const/4 v8, 0x7

    goto :goto_4

    :cond_13
    move-object v6, v0

    move-object v6, v0

    :goto_4
    const/4 v8, 0x6

    iget-object v0, v6, LDM;->k:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const/4 v8, 0x6

    iput-object v0, p0, LI20;->x:Landroid/widget/TextView;

    :cond_14
    :goto_5
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x1

    iget-object v0, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    sget-object v1, LkC0;->a:Lokhttp3/g;

    const/4 v7, 0x6

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_13

    iget-object v0, p0, LI20;->t:Lcom/mxtech/videoplayer/l;

    const/4 v7, 0x5

    if-eqz v0, :cond_13

    const/4 v7, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v0

    const/4 v7, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x6

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v0, 0x1

    const/4 v7, 0x4

    if-eqz p1, :cond_4

    const/4 v7, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v7, 0x5

    const v2, 0x7f0a08df

    if-ne v1, v2, :cond_4

    const/4 v7, 0x2

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v7, 0x3

    iget-object v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v1

    const/4 v7, 0x7

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v7, 0x1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->X()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v7, 0x7

    if-eqz v1, :cond_1

    const/4 v7, 0x6

    goto :goto_0

    :cond_1
    const/4 v7, 0x7

    iget-object v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v7, 0x1

    iget v2, v1, Lcom/mxtech/videoplayer/l;->N:I

    iget v1, v1, Lcom/mxtech/videoplayer/l;->O:I

    const/16 v3, 0x8

    const/4 v7, 0x0

    if-le v2, v3, :cond_3

    const/4 v7, 0x0

    if-gt v1, v3, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x7

    iget-object v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    const/4 v7, 0x4

    if-eqz v1, :cond_3

    new-instance v1, LN10;

    invoke-direct {v1}, LN10;-><init>()V

    iget-object v2, p1, Lcom/mxtech/videoplayer/ActivityScreen;->P1:LBH0;

    iput-object p1, v1, LN10;->p:LjL;

    const/4 v7, 0x3

    iput-object v2, v1, LN10;->q:LBH0;

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    const/4 v7, 0x6

    invoke-virtual {p1, v1, v0}, LK20;->c(Landroidx/fragment/app/Fragment;Z)V

    :cond_3
    :goto_0
    const/4 v7, 0x6

    const-string p1, "oCsust"

    const-string p1, "Custom"

    const/4 v7, 0x4

    goto/16 :goto_7

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v7, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    const/4 v1, 0x2

    move v7, v1

    const/4 v2, 0x3

    move v7, v2

    if-nez p1, :cond_6

    const/4 v7, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7f0a0912

    const/4 v7, 0x7

    if-ne v3, v4, :cond_7

    const p1, 0x7f120917

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "tiF"

    const-string v3, "Fit"

    const/4 v4, 0x1

    goto :goto_5

    :cond_7
    :goto_2
    if-nez p1, :cond_8

    const/4 v7, 0x7

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v7, 0x6

    const v4, 0x7f0a0979

    if-ne v3, v4, :cond_9

    const/4 v7, 0x5

    const p1, 0x7f12091b

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v7, 0x2

    const-string v4, "Schmtet"

    const-string v4, "Stretch"

    move-object v3, v4

    const/4 v7, 0x1

    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    :goto_3
    if-nez p1, :cond_a

    const/4 v7, 0x3

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v7, 0x3

    const v3, 0x7f0a08dd

    if-ne p1, v3, :cond_b

    const/4 v7, 0x3

    const p1, 0x7f120916

    const/4 v7, 0x3

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v7, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x1

    const-string v3, "Crop"

    const/4 v7, 0x6

    const/4 v4, 0x3

    goto :goto_5

    :cond_b
    :goto_4
    const-string p1, "1%00"

    const-string p1, "100%"

    move-object v3, p1

    const/4 v7, 0x5

    const/4 v4, 0x2

    :goto_5
    iget-object v5, p0, LI20;->r:LjL;

    if-eqz v5, :cond_c

    invoke-interface {v5}, LjL;->A1()V

    invoke-interface {v5, p1}, LjL;->B1(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, LjL;->B()V

    :cond_c
    iget-object p1, p0, LI20;->q:LBH0;

    if-eqz p1, :cond_12

    const/4 v7, 0x0

    iget v5, p1, LBH0;->d:I

    if-eq v5, v4, :cond_d

    const/4 v7, 0x7

    sget-object v5, LlV;->A:LM90;

    const/4 v7, 0x1

    iget-object v5, v5, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v7, 0x2

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const/4 v7, 0x3

    const-string v6, "video_zoom"

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v7, 0x3

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    const/4 v7, 0x2

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x7

    iput-wide v5, p1, LBH0;->e:D

    iput-wide v5, p1, LBH0;->k:D

    iput v4, p1, LBH0;->d:I

    const/4 v7, 0x3

    iget-object v5, p0, LI20;->r:LjL;

    if-eqz v5, :cond_12

    if-eqz v4, :cond_11

    if-eq v4, v0, :cond_10

    if-eq v4, v1, :cond_f

    const/4 v7, 0x5

    if-eq v4, v2, :cond_e

    const/4 v7, 0x5

    iget-wide v0, p1, LBH0;->n:D

    const/4 v7, 0x4

    double-to-int v0, v0

    iget-wide v1, p1, LBH0;->p:D

    double-to-int p1, v1

    const/4 v7, 0x0

    invoke-interface {v5, v0, p1}, LjL;->J0(II)V

    const/4 v7, 0x2

    goto :goto_6

    :cond_e
    iget-wide v0, p1, LBH0;->q:D

    const/4 v7, 0x3

    double-to-int v0, v0

    iget-wide v1, p1, LBH0;->r:D

    const/4 v7, 0x0

    double-to-int p1, v1

    const/4 v7, 0x1

    invoke-interface {v5, v0, p1}, LjL;->J0(II)V

    const/4 v7, 0x2

    goto :goto_6

    :cond_f
    invoke-interface {v5}, LjL;->r()Lcom/mxtech/videoplayer/l;

    move-result-object p1

    const/4 v7, 0x3

    iget p1, p1, Lcom/mxtech/videoplayer/l;->N:I

    const/4 v7, 0x5

    invoke-interface {v5}, LjL;->r()Lcom/mxtech/videoplayer/l;

    move-result-object v0

    const/4 v7, 0x4

    iget v0, v0, Lcom/mxtech/videoplayer/l;->O:I

    const/4 v7, 0x6

    invoke-interface {v5, p1, v0}, LjL;->J0(II)V

    goto :goto_6

    :cond_10
    const/4 v7, 0x4

    iget-wide v0, p1, LBH0;->n:D

    const/4 v7, 0x6

    double-to-int v0, v0

    const/4 v7, 0x7

    iget-wide v1, p1, LBH0;->p:D

    const/4 v7, 0x0

    double-to-int p1, v1

    const/4 v7, 0x4

    invoke-interface {v5, v0, p1}, LjL;->J0(II)V

    const/4 v7, 0x7

    goto :goto_6

    :cond_11
    const/4 v7, 0x6

    invoke-interface {v5}, LjL;->h()I

    move-result p1

    const/4 v7, 0x0

    invoke-interface {v5}, LjL;->g()I

    move-result v0

    const/4 v7, 0x6

    invoke-interface {v5, p1, v0}, LjL;->J0(II)V

    :cond_12
    :goto_6
    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    move-object p1, v3

    move-object p1, v3

    :goto_7
    const/4 v7, 0x6

    const-string v0, "fromPanel"

    invoke-virtual {p0}, Lq10;->H1()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x7

    invoke-static {p1, v0, v1}, Lqp;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {p0}, LI20;->J1()V

    :cond_13
    :goto_8
    const/4 v7, 0x1

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const/4 v8, 0x0

    const p3, 0x7f0d01d6

    const/4 v8, 0x6

    const/4 v0, 0x0

    const/4 v8, 0x6

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0357

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v8, 0x1

    check-cast p3, Landroidx/constraintlayout/widget/Guideline;

    const/4 v8, 0x2

    if-eqz p3, :cond_0

    const p2, 0x7f0a05e2

    const/4 v8, 0x4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const p2, 0x7f0a07fa

    const/4 v8, 0x0

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_0

    const/4 v8, 0x7

    const p2, 0x7f0a08dd

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    move-object v3, p3

    const/4 v8, 0x5

    check-cast v3, Landroid/widget/TextView;

    const/4 v8, 0x7

    if-eqz v3, :cond_0

    const/4 v8, 0x2

    const p2, 0x7f0a08df

    const/4 v8, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    const/4 v8, 0x2

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a0912

    const/4 v8, 0x0

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    move-object v5, p3

    const/4 v8, 0x3

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a095b

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    move-object v6, p3

    const/4 v8, 0x2

    check-cast v6, Landroid/widget/TextView;

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    const/4 v8, 0x7

    const p2, 0x7f0a0979

    const/4 v8, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    move-object v7, p3

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x6

    if-eqz v7, :cond_0

    new-instance p2, LDM;

    const/4 v8, 0x7

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p2

    move-object v1, p1

    const/4 v8, 0x5

    invoke-direct/range {v0 .. v7}, LDM;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const/4 v8, 0x4

    iput-object p2, p0, LI20;->p:LDM;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v8, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x0

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x6

    iget-object p1, p0, LI20;->p:LDM;

    const/4 v0, 0x6

    const/4 p2, 0x0

    const/4 v0, 0x6

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    const/4 v0, 0x0

    iget-object p1, p1, LDM;->n:Landroid/view/View;

    const/4 v0, 0x0

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x6

    iget-object p1, p0, LI20;->p:LDM;

    if-nez p1, :cond_1

    move-object p1, p2

    move-object p1, p2

    :cond_1
    const/4 v0, 0x1

    iget-object p1, p1, LDM;->q:Landroid/view/View;

    const/4 v0, 0x0

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x7

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LI20;->p:LDM;

    if-nez p1, :cond_2

    move-object p1, p2

    move-object p1, p2

    :cond_2
    iget-object p1, p1, LDM;->e:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    iget-object p1, p0, LI20;->p:LDM;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    move-object p1, p2

    move-object p1, p2

    :cond_3
    const/4 v0, 0x0

    iget-object p1, p1, LDM;->p:Landroid/view/View;

    const/4 v0, 0x4

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x6

    iget-object p1, p0, LI20;->p:LDM;

    const/4 v0, 0x2

    if-nez p1, :cond_4

    const/4 v0, 0x6

    goto :goto_0

    :cond_4
    move-object p2, p1

    :goto_0
    iget-object p1, p2, LDM;->k:Landroid/view/View;

    const/4 v0, 0x7

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x6

    invoke-virtual {p0}, LI20;->J1()V

    const/4 v0, 0x4

    return-void
.end method

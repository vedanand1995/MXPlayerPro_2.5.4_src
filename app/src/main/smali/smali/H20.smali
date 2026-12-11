.class public LH20;
.super Lq10;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public x:Lbr0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final J1(I)V
    .locals 3

    if-lez p1, :cond_0

    const/4 v2, 0x0

    iget-object p1, p0, LH20;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v0}, Lbd0;->a(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x6

    iget-object p1, p0, LH20;->t:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LH20;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060503

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x2

    iget-object p1, p0, LH20;->t:Landroid/widget/TextView;

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public final K1()I
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LH20;->p:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    mul-int/lit8 v0, v0, 0x3c

    const/4 v2, 0x7

    iget-object v1, p0, LH20;->q:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x7

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x5

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v1, v0

    const/4 v2, 0x6

    iget-object v0, p0, LH20;->r:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    add-int/2addr v0, v1

    const/4 v2, 0x2

    return v0
.end method

.method public final L1(I)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LH20;->p:Landroid/widget/TextView;

    const/4 v2, 0x0

    iget-object v1, p0, LH20;->q:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LH20;->q:Landroid/widget/TextView;

    const/4 v2, 0x0

    iget-object v1, p0, LH20;->r:Landroid/widget/TextView;

    const/4 v2, 0x3

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    iget-object v0, p0, LH20;->r:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, LH20;->M1()V

    const/4 v2, 0x3

    return-void
.end method

.method public final M1()V
    .locals 4

    invoke-virtual {p0}, LH20;->K1()I

    move-result v0

    const/4 v3, 0x6

    invoke-virtual {p0, v0}, LH20;->J1(I)V

    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v3, 0x6

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v3, 0x6

    mul-int/lit8 v0, v0, 0x3c

    const-string v2, "l_smepit_eeetmis"

    const-string v2, "sleep_timer_time"

    const/4 v3, 0x4

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v3, 0x7

    return-void
.end method

.method public final N1(I)V
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, LH20;->J1(I)V

    iget-object v0, p0, LH20;->p:Landroid/widget/TextView;

    const/4 v2, 0x3

    div-int/lit8 v1, p1, 0x3c

    const/4 v2, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x7

    iget-object v0, p0, LH20;->q:Landroid/widget/TextView;

    const/4 v2, 0x3

    rem-int/lit8 p1, p1, 0x3c

    const/4 v2, 0x2

    div-int/lit8 v1, p1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LH20;->r:Landroid/widget/TextView;

    const/4 v2, 0x2

    rem-int/lit8 p1, p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    const/4 v1, 0x2

    iget-object p1, p0, LH20;->x:Lbr0;

    iput-boolean p2, p1, Lbr0;->d:Z

    const/4 v1, 0x3

    sget-object p1, LlV;->A:LM90;

    const/4 v1, 0x7

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v1, 0x6

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v1, 0x4

    const-string v0, "__mmdsfieeim_etlari_hlstasnpi"

    const-string v0, "sleep_timer_finish_last_media"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v1, 0x0

    iget-object p1, p0, LH20;->x:Lbr0;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lbr0;->a()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v8, 0x5

    const v0, 0x7f0a00f4

    const/4 v8, 0x7

    const/4 v1, 0x0

    const/4 v8, 0x5

    const-string v2, "0"

    const/4 v8, 0x1

    if-ne p1, v0, :cond_0

    const/4 v8, 0x6

    iget-object v0, p0, LH20;->r:Landroid/widget/TextView;

    const/4 v8, 0x5

    iget-object v3, p0, LH20;->q:Landroid/widget/TextView;

    const/4 v8, 0x4

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v8, 0x3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x7

    iget-object v0, p0, LH20;->q:Landroid/widget/TextView;

    const/4 v8, 0x1

    iget-object v3, p0, LH20;->p:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x0

    iget-object v0, p0, LH20;->p:Landroid/widget/TextView;

    const/4 v8, 0x5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LH20;->M1()V

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f0a043b

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v1}, LH20;->L1(I)V

    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_1
    const v0, 0x7f0a043c

    const/4 v8, 0x1

    if-ne p1, v0, :cond_2

    const/4 v8, 0x1

    const/4 v0, 0x1

    const/4 v8, 0x5

    invoke-virtual {p0, v0}, LH20;->L1(I)V

    goto/16 :goto_0

    :cond_2
    const/4 v8, 0x6

    const v0, 0x7f0a043d

    const/4 v8, 0x3

    if-ne p1, v0, :cond_3

    const/4 v8, 0x5

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LH20;->L1(I)V

    const/4 v8, 0x3

    goto/16 :goto_0

    :cond_3
    const/4 v8, 0x2

    const v0, 0x7f0a043e

    const/4 v8, 0x6

    if-ne p1, v0, :cond_4

    const/4 v8, 0x6

    const/4 v0, 0x3

    const/4 v8, 0x1

    invoke-virtual {p0, v0}, LH20;->L1(I)V

    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_4
    const/4 v8, 0x6

    const v0, 0x7f0a043f

    const/4 v8, 0x3

    if-ne p1, v0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LH20;->L1(I)V

    goto/16 :goto_0

    :cond_5
    const/4 v8, 0x0

    const v0, 0x7f0a0440

    if-ne p1, v0, :cond_6

    const/4 v8, 0x5

    const/4 v0, 0x5

    const/4 v8, 0x7

    invoke-virtual {p0, v0}, LH20;->L1(I)V

    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f0a0441

    const/4 v8, 0x0

    if-ne p1, v0, :cond_7

    const/4 v8, 0x0

    const/4 v0, 0x6

    const/4 v8, 0x4

    invoke-virtual {p0, v0}, LH20;->L1(I)V

    goto/16 :goto_0

    :cond_7
    const/4 v8, 0x5

    const v0, 0x7f0a0442

    const/4 v8, 0x5

    if-ne p1, v0, :cond_8

    const/4 v0, 0x7

    const/4 v8, 0x7

    invoke-virtual {p0, v0}, LH20;->L1(I)V

    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f0a0443

    const/4 v8, 0x4

    if-ne p1, v0, :cond_9

    const/16 v0, 0x8

    const/4 v8, 0x4

    invoke-virtual {p0, v0}, LH20;->L1(I)V

    goto :goto_0

    :cond_9
    const/4 v8, 0x3

    const v0, 0x7f0a0444

    if-ne p1, v0, :cond_a

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, LH20;->L1(I)V

    const/4 v8, 0x3

    goto :goto_0

    :cond_a
    const/4 v8, 0x6

    const v0, 0x7f0a0223

    const/4 v8, 0x5

    if-ne p1, v0, :cond_c

    invoke-virtual {p0}, LH20;->K1()I

    move-result v0

    const/4 v8, 0x0

    add-int/lit8 v2, v0, -0x1

    const/4 v8, 0x3

    if-gez v2, :cond_b

    const/4 v8, 0x6

    const/4 v2, 0x0

    :cond_b
    const/4 v8, 0x3

    if-eq v0, v2, :cond_f

    invoke-virtual {p0, v2}, LH20;->N1(I)V

    const/4 v8, 0x6

    invoke-virtual {p0}, LH20;->M1()V

    const/4 v8, 0x5

    goto :goto_0

    :cond_c
    const v0, 0x7f0a03a2

    const/4 v8, 0x4

    if-ne p1, v0, :cond_e

    invoke-virtual {p0}, LH20;->K1()I

    move-result v0

    const/4 v8, 0x0

    add-int/lit8 v2, v0, 0x1

    const/4 v8, 0x1

    if-gez v2, :cond_d

    const/4 v2, 0x0

    :cond_d
    const/4 v8, 0x2

    if-eq v0, v2, :cond_f

    const/4 v8, 0x7

    invoke-virtual {p0, v2}, LH20;->N1(I)V

    const/4 v8, 0x7

    invoke-virtual {p0}, LH20;->M1()V

    goto :goto_0

    :cond_e
    const/4 v8, 0x0

    const v0, 0x7f0a03d8

    if-ne p1, v0, :cond_f

    iget-object v0, p0, LH20;->r:Landroid/widget/TextView;

    const/4 v8, 0x1

    iget-object v3, p0, LH20;->q:Landroid/widget/TextView;

    const/4 v8, 0x2

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v8, 0x3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x7

    iget-object v0, p0, LH20;->q:Landroid/widget/TextView;

    iget-object v3, p0, LH20;->p:Landroid/widget/TextView;

    const/4 v8, 0x2

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x7

    iget-object v0, p0, LH20;->p:Landroid/widget/TextView;

    const/4 v8, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LH20;->M1()V

    :cond_f
    :goto_0
    const/4 v8, 0x0

    const v0, 0x7f0a0971

    const/4 v8, 0x5

    if-eq p1, v0, :cond_10

    const v2, 0x7f0a0977

    const/4 v8, 0x2

    if-ne p1, v2, :cond_13

    :cond_10
    iget-object v2, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    const/4 v8, 0x3

    invoke-virtual {p0}, LH20;->K1()I

    move-result v2

    const/4 v8, 0x0

    sget-object v3, Lcom/mxtech/videoplayer/L;->t:Lbr0;

    if-eqz v3, :cond_11

    sget-object v4, LlV;->z:Landroid/os/Handler;

    const/4 v8, 0x7

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v8, 0x4

    const/4 v3, 0x0

    sput-object v3, Lcom/mxtech/videoplayer/L;->t:Lbr0;

    :cond_11
    iget-object v3, p0, LH20;->x:Lbr0;

    const/4 v8, 0x1

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    iput-wide v4, v3, Lbr0;->e:J

    if-ne p1, v0, :cond_12

    const/4 v8, 0x4

    if-lez v2, :cond_12

    const/4 v8, 0x2

    sput-object v3, Lcom/mxtech/videoplayer/L;->t:Lbr0;

    mul-int/lit8 v2, v2, 0x3c

    const/4 v8, 0x6

    int-to-long v4, v2

    const/4 v8, 0x3

    iput-wide v4, v3, Lbr0;->e:J

    sget-object p1, LlV;->z:Landroid/os/Handler;

    const-wide/16 v6, 0x1

    const/4 v8, 0x4

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const/4 v8, 0x6

    const-wide/16 v6, 0x3e8

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    const/4 v8, 0x0

    invoke-virtual {p1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, LH20;->x:Lbr0;

    const/4 v8, 0x6

    iput-boolean v1, p1, Lbr0;->k:Z

    :cond_12
    const/4 v8, 0x3

    iget-object p1, p0, LH20;->x:Lbr0;

    const/4 v8, 0x4

    invoke-virtual {p1}, Lbr0;->a()V

    :cond_13
    const/4 v8, 0x2

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d01cc

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x3

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lbr0;

    invoke-direct {p2}, Lbr0;-><init>()V

    const/4 v3, 0x7

    iput-object p2, p0, LH20;->x:Lbr0;

    sget-object p2, LlV;->A:LM90;

    const/4 v3, 0x1

    iget-object p2, p2, LM90;->d:Landroid/content/SharedPreferences;

    const-string v0, "eieeop_tm_ltmsei"

    const-string v0, "sleep_timer_time"

    const/4 v3, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x4

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p2

    const/4 v3, 0x1

    div-int/lit8 p2, p2, 0x3c

    const v0, 0x7f0a0378

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LH20;->p:Landroid/widget/TextView;

    const/4 v3, 0x7

    const v0, 0x7f0a04fe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x3

    check-cast v0, Landroid/widget/TextView;

    const/4 v3, 0x7

    iput-object v0, p0, LH20;->q:Landroid/widget/TextView;

    const v0, 0x7f0a04fd

    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Landroid/widget/TextView;

    const/4 v3, 0x6

    iput-object v0, p0, LH20;->r:Landroid/widget/TextView;

    const v0, 0x7f0a0971

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LH20;->t:Landroid/widget/TextView;

    const/4 v3, 0x7

    const v1, 0x7f0a0977

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x7

    check-cast v2, Landroid/widget/TextView;

    const v2, 0x7f0a00f4

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x5

    if-eqz v2, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v2, 0x7f0a03d8

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const/4 v3, 0x7

    const v2, 0x7f0a043b

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const/4 v3, 0x7

    const v2, 0x7f0a043c

    const/4 v3, 0x2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x5

    if-eqz v2, :cond_3

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v2, 0x7f0a043d

    const/4 v3, 0x4

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x6

    if-eqz v2, :cond_4

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v2, 0x7f0a043e

    const/4 v3, 0x3

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    const/4 v3, 0x6

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const/4 v3, 0x5

    const v2, 0x7f0a043f

    const/4 v3, 0x6

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x4

    if-eqz v2, :cond_6

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const/4 v3, 0x3

    const v2, 0x7f0a0440

    const/4 v3, 0x3

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v3, 0x4

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    const v2, 0x7f0a0441

    const/4 v3, 0x5

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x3

    if-eqz v2, :cond_8

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const v2, 0x7f0a0442

    const/4 v3, 0x5

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x6

    if-eqz v2, :cond_9

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const/4 v3, 0x4

    const v2, 0x7f0a0443

    const/4 v3, 0x2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v2, 0x7f0a0444

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    const/4 v3, 0x7

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const/4 v3, 0x3

    const v2, 0x7f0a0223

    const/4 v3, 0x7

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    const v2, 0x7f0a03a2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x4

    if-eqz v2, :cond_d

    const/4 v3, 0x0

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    const/4 v3, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x5

    if-eqz v0, :cond_e

    const/4 v3, 0x3

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    const/4 v3, 0x2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    const/4 v3, 0x5

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    const v0, 0x7f0a030e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v0, p0, LH20;->x:Lbr0;

    iget-boolean v0, v0, Lbr0;->d:Z

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v3, 0x5

    invoke-virtual {p0, p2}, LH20;->N1(I)V

    const/4 v3, 0x5

    return-void
.end method

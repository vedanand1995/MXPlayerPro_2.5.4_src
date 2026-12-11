.class public Lym;
.super LQa;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lym$c;,
        Lym$b;
    }
.end annotation


# instance fields
.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Landroidx/cardview/widget/CardView;

.field public L:Landroid/widget/TextView;

.field public M:Landroidx/cardview/widget/CardView;

.field public N:Landroid/widget/ProgressBar;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:I

.field public S:Ljava/lang/String;

.field public T:Lcom/mxtech/av/AsyncAudioConverter;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Lym$c;

.field public Z:Z

.field public a0:J

.field public volatile b0:I

.field public c0:Lym$b;

.field public final d0:Lym$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LQa;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lym;->R:I

    const-string v0, ""

    iput-object v0, p0, Lym;->W:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lym;->a0:J

    const/4 v0, -0x1

    iput v0, p0, Lym;->b0:I

    new-instance v0, Lym$a;

    invoke-direct {v0, p0}, Lym$a;-><init>(Lym;)V

    iput-object v0, p0, Lym;->d0:Lym$a;

    return-void
.end method


# virtual methods
.method public final O1()V
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0}, Lym;->X1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v2, 0x4

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    and-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lym;->Z:Z

    const/4 v2, 0x5

    invoke-virtual {p0}, Lym;->T1()V

    return-void
.end method

.method public final P1(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x3

    const v0, 0x7f0a0985

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lym;->G:Landroid/widget/TextView;

    const v0, 0x7f0a042b

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lym;->H:Landroid/widget/ImageView;

    const v0, 0x7f0a098f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x5

    iput-object v0, p0, Lym;->I:Landroid/widget/TextView;

    const v0, 0x7f0a093a

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    iput-object v0, p0, Lym;->J:Landroid/widget/TextView;

    const v0, 0x7f0a019c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lym;->K:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0a0946

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x3

    iput-object v0, p0, Lym;->L:Landroid/widget/TextView;

    const/4 v1, 0x3

    const v0, 0x7f0a019d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lym;->M:Landroidx/cardview/widget/CardView;

    const/4 v1, 0x3

    const v0, 0x7f0a05db

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, Landroid/widget/ProgressBar;

    const/4 v1, 0x2

    iput-object v0, p0, Lym;->N:Landroid/widget/ProgressBar;

    const/4 v1, 0x3

    const v0, 0x7f0a0991

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x2

    iput-object v0, p0, Lym;->P:Landroid/widget/TextView;

    const/4 v1, 0x0

    const v0, 0x7f0a0990

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lym;->O:Landroid/widget/TextView;

    const/4 v1, 0x2

    const v0, 0x7f0a098e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lym;->Q:Landroid/widget/TextView;

    const/4 v1, 0x5

    iget-object p1, p0, Lym;->J:Landroid/widget/TextView;

    const/4 v1, 0x5

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lym;->K:Landroidx/cardview/widget/CardView;

    const/4 v1, 0x3

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x2

    iget-object p1, p0, Lym;->M:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lym;->Q:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x7

    invoke-virtual {p0}, Lym;->U1()V

    const/4 v1, 0x6

    return-void
.end method

.method public final S1()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, Lym;->V:Ljava/lang/String;

    const-string v1, "."

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lym;->V:Ljava/lang/String;

    const/4 v3, 0x6

    if-lez v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v3, 0x2

    const-string v0, "_mp3.mp3"

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lym;->U:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    const-string v2, "/"

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final T1()V
    .locals 4

    iget-object v0, p0, Lym;->M:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v3, 0x2

    iget-boolean v1, p0, Lym;->Z:Z

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070217

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v3, 0x2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x6

    const v2, 0x7f070129

    const/4 v3, 0x5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v3, 0x7

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :goto_0
    iget-object v1, p0, Lym;->M:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final U1()V
    .locals 8

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v7, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v7, 0x3

    iget v2, p0, Lym;->R:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    const/4 v7, 0x5

    const/16 v3, 0x8

    const/4 v7, 0x0

    const v4, 0x7f12083f

    const/4 v7, 0x4

    const v5, 0x7f08075c

    const/4 v7, 0x7

    if-eq v2, v1, :cond_3

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eq v2, v6, :cond_2

    const/4 v0, 0x5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/b;->H1()V

    sget-object v0, LlV;->y:LlV;

    const/4 v7, 0x3

    const v2, 0x7f120838

    const/4 v7, 0x2

    invoke-static {v0, v2, v1}, Lpx0;->a(Landroid/content/Context;II)V

    const/4 v7, 0x4

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lym;->V1(Z)V

    iget-object v2, p0, Lym;->H:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lym;->G:Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v7, 0x3

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x5

    iget-object v2, p0, Lym;->I:Landroid/widget/TextView;

    const/4 v7, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v7, 0x2

    const v5, 0x7f120837

    const/4 v7, 0x4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lym;->J:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v7, 0x1

    const v5, 0x7f120835

    const/4 v7, 0x7

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x5

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lym;->L:Landroid/widget/TextView;

    const/4 v7, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v7, 0x1

    const v5, 0x7f12083c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x1

    iget-object v2, p0, Lym;->J:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x6

    iget-object v2, p0, Lym;->K:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x0

    iget-object v0, p0, Lym;->M:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x5

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v7, 0x5

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lym;->V1(Z)V

    const/4 v7, 0x4

    iget-object v2, p0, Lym;->H:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lym;->G:Landroid/widget/TextView;

    const/4 v7, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x5

    iget-object v2, p0, Lym;->I:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v7, 0x5

    invoke-virtual {p0}, Lym;->S1()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v5, v6, v0

    const/4 v7, 0x5

    const v5, 0x7f120836

    invoke-virtual {v4, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x5

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lym;->J:Landroid/widget/TextView;

    const/4 v7, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f12083b

    const/4 v7, 0x4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x5

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lym;->L:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v7, 0x1

    const v5, 0x7f12083d

    const/4 v7, 0x1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lym;->J:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x7

    iget-object v2, p0, Lym;->K:Landroidx/cardview/widget/CardView;

    const/4 v7, 0x5

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lym;->M:Landroidx/cardview/widget/CardView;

    const/4 v7, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v7, 0x7

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v7, 0x5

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v7, 0x2

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    invoke-virtual {p0, v1}, Lym;->V1(Z)V

    const/4 v7, 0x1

    iget-object v2, p0, Lym;->G:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v7, 0x5

    const v4, 0x7f12069d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lym;->N:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v7, 0x4

    iget-object v2, p0, Lym;->O:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v7, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v0

    const v4, 0x7f120839

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x7

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v7, 0x3

    if-eqz v1, :cond_5

    const/4 v7, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final V1(Z)V
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, Lym;->N:Landroid/widget/ProgressBar;

    const/4 v4, 0x0

    const/16 v1, 0x8

    const/4 v4, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x4

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    shl-int/2addr v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x2

    iget-object v0, p0, Lym;->P:Landroid/widget/TextView;

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    const/4 v4, 0x5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lym;->O:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/4 v4, 0x4

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    :goto_2
    const/4 v4, 0x7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x5

    iget-object v0, p0, Lym;->Q:Landroid/widget/TextView;

    const/4 v4, 0x4

    if-eqz p1, :cond_3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    const/16 v3, 0x8

    :goto_3
    const/4 v4, 0x3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x7

    iget-object v0, p0, Lym;->H:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const/4 v4, 0x5

    const/16 v3, 0x8

    const/4 v4, 0x2

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    const/4 v4, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v4, 0x3

    iget-object v0, p0, Lym;->I:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    const/16 v3, 0x8

    goto :goto_5

    :cond_5
    const/4 v3, 0x5

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lym;->J:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const/16 v3, 0x8

    const/4 v4, 0x7

    goto :goto_6

    :cond_6
    const/4 v4, 0x7

    const/4 v3, 0x0

    :goto_6
    const/4 v4, 0x3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lym;->K:Landroidx/cardview/widget/CardView;

    const/4 v4, 0x7

    if-eqz p1, :cond_7

    const/16 v3, 0x8

    goto :goto_7

    :cond_7
    const/4 v4, 0x3

    const/4 v3, 0x0

    :goto_7
    const/4 v4, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    iget-object v0, p0, Lym;->M:Landroidx/cardview/widget/CardView;

    const/4 v4, 0x1

    if-eqz p1, :cond_8

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final W1(I)V
    .locals 8

    const/4 v0, 0x0

    const/4 v7, 0x6

    iput v0, p0, Lym;->R:I

    invoke-virtual {p0}, Lym;->U1()V

    const/4 v7, 0x7

    new-instance v0, Lcom/mxtech/av/AsyncAudioConverter;

    iget-object v2, p0, Lym;->d0:Lym$a;

    iget-object v3, p0, Lym;->S:Ljava/lang/String;

    invoke-virtual {p0}, Lym;->S1()Ljava/lang/String;

    move-result-object v4

    const-string v5, "mp3"

    move-object v1, v0

    const/4 v7, 0x5

    move v6, p1

    const/4 v7, 0x3

    invoke-direct/range {v1 .. v6}, Lcom/mxtech/av/AsyncAudioConverter;-><init>(Lcom/mxtech/av/AsyncAudioConverter$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, Lym;->T:Lcom/mxtech/av/AsyncAudioConverter;

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/mxtech/av/AsyncAudioConverter;->start()V

    const/4 v7, 0x5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v7, 0x7

    iput-wide v0, p0, Lym;->a0:J

    return-void
.end method

.method public final X1()V
    .locals 6

    const/4 v5, 0x4

    const/4 v0, 0x1

    const/4 v5, 0x2

    iget v1, p0, Lym;->b0:I

    const/4 v5, 0x6

    if-gez v1, :cond_0

    const/4 v5, 0x2

    new-instance v1, Lym$b;

    const/4 v5, 0x4

    invoke-direct {v1}, Landroid/os/AsyncTask;-><init>()V

    const/4 v5, 0x1

    iput-object v1, p0, Lym;->c0:Lym$b;

    new-instance v2, Lrc;

    const/4 v5, 0x3

    invoke-direct {v2, v0, p0}, Lrc;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, Lym$b;->a:Lrc;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v5, 0x5

    iget-object v3, p0, Lym;->X:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-array v0, v0, [Landroid/net/Uri;

    const/4 v4, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x3

    aput-object v3, v0, v4

    const/4 v5, 0x5

    invoke-virtual {v1, v2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    iget v0, p0, Lym;->b0:I

    invoke-virtual {p0, v0}, Lym;->W1(I)V

    :goto_0
    const/4 v5, 0x2

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v4, 0x7

    const v1, 0x7f0a093a

    const/4 v4, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/b;->H1()V

    const/4 v4, 0x5

    goto/16 :goto_1

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v4, 0x1

    const v1, 0x7f0a019c

    const/4 v4, 0x3

    if-ne v0, v1, :cond_3

    const/4 v4, 0x6

    sget-boolean p1, LV90;->R0:Z

    const/4 v4, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/mxtech/videoplayer/preference/AudioPreferences;->a(Z)V

    :cond_1
    iget-object p1, p0, Lym;->Y:Lym$c;

    const/4 v4, 0x3

    if-eqz p1, :cond_2

    new-instance p1, Lcom/mxtech/media/directory/MediaFile;

    const/4 v4, 0x3

    invoke-virtual {p0}, Lym;->S1()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v1, 0x140

    invoke-direct {p1, v0, v1}, Lcom/mxtech/media/directory/MediaFile;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, Lym;->Y:Lym$c;

    const/4 v4, 0x3

    invoke-interface {v0, p1}, Lym$c;->b(Lcom/mxtech/media/directory/MediaFile;)V

    :cond_2
    const/4 v4, 0x7

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/b;->H1()V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v4, 0x1

    const v1, 0x7f0a019d

    const/4 v4, 0x4

    if-ne v0, v1, :cond_4

    const/4 v4, 0x3

    invoke-virtual {p0}, Lym;->X1()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v4, 0x7

    const v0, 0x7f0a098e

    const/4 v4, 0x7

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lym;->T:Lcom/mxtech/av/AsyncAudioConverter;

    const/4 v4, 0x7

    if-eqz p1, :cond_5

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/mxtech/av/AsyncAudioConverter;->stop()V

    :cond_5
    const/4 v4, 0x4

    iget-wide v0, p0, Lym;->a0:J

    const/4 v4, 0x6

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const/4 v4, 0x1

    if-eqz p1, :cond_6

    const/4 v4, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v4, 0x7

    iget-wide v2, p0, Lym;->a0:J

    const/4 v4, 0x4

    sub-long/2addr v0, v2

    const/4 v4, 0x1

    const-wide/16 v2, 0x3e8

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x4

    div-long/2addr v0, v2

    const/4 v4, 0x5

    long-to-int p1, v0

    goto :goto_0

    :cond_6
    const/4 v4, 0x3

    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ldt0;

    const/4 v4, 0x5

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "convertingCanceled"

    const/4 v4, 0x7

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x0

    const-string v2, "visnTtcenmogir"

    const-string v2, "convertingTime"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/b;->H1()V

    :cond_7
    :goto_1
    const/4 v4, 0x3

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const/4 v2, 0x3

    invoke-super {p0, p1}, LQa;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v2, 0x7

    iget v0, p0, Lym;->R:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 v2, 0x4

    const/4 p1, 0x1

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lym;->Z:Z

    const/4 v2, 0x1

    invoke-virtual {p0}, Lym;->T1()V

    :cond_1
    const/4 v2, 0x2

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x2

    const p3, 0x7f0d00e5

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v2, 0x1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lym;->c0:Lym$b;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    move v2, v1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lym;->T:Lcom/mxtech/av/AsyncAudioConverter;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/mxtech/av/AsyncAudioConverter;->stop()V

    :cond_1
    const/4 v2, 0x0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x3

    const-string v1, "RIU"

    const-string v1, "URI"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    iput-object v0, p0, Lym;->X:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x5

    const-string v1, "EUSmCR"

    const-string v1, "SOURCE"

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    iput-object v0, p0, Lym;->S:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x6

    const-string v1, "PARENT"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lym;->U:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "MANE"

    const-string v1, "NAME"

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lym;->V:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x2

    const-string v1, "EXT"

    const-string v1, "EXT"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lym;->W:Ljava/lang/String;

    const/4 v2, 0x3

    sget v0, LuH0;->a:I

    :cond_0
    invoke-super {p0, p1, p2}, LQa;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x7

    iget-object p1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    const/4 p2, 0x0

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1
    const/4 v2, 0x0

    return-void
.end method

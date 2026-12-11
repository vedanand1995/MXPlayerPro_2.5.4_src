.class public LB20;
.super Lq10;


# instance fields
.field public A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public B:Landroid/widget/FrameLayout;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/widget/ZoomButton;

.field public E:Landroid/widget/ZoomButton;

.field public F:Landroid/widget/EditText;

.field public G:Landroid/widget/LinearLayout;

.field public p:Lcom/mxtech/videoplayer/ActivityScreen;

.field public q:Landroid/widget/SeekBar;

.field public r:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final J1()D
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LB20;->p:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->U()D

    move-result-wide v0

    const/4 v2, 0x1

    return-wide v0

    :cond_0
    const/4 v2, 0x3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public final K1(I)V
    .locals 5

    add-int/lit8 p1, p1, 0x19

    const/4 v4, 0x7

    int-to-double v0, p1

    const/4 v4, 0x4

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    const/4 v4, 0x7

    iget-object p1, p0, LB20;->p:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x5

    if-eqz p1, :cond_0

    const/4 v4, 0x7

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/mxtech/videoplayer/l;->F0(D)V

    const/4 v4, 0x7

    iget-object p1, p0, LB20;->p:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1, v0, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->Q5(D)V

    const/4 v4, 0x5

    iget-object p1, p0, LB20;->F:Landroid/widget/EditText;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v1, 0x1

    const/4 v4, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x6

    aput-object v0, v1, v2

    const-string v0, "2%f."

    const-string v0, "%.2f"

    const/4 v4, 0x4

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const-string v1, "x"

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final L1(D)V
    .locals 3

    iget-object v0, p0, LB20;->p:Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/videoplayer/l;->F0(D)V

    const/4 v2, 0x2

    iget-object v0, p0, LB20;->p:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/videoplayer/ActivityScreen;->Q5(D)V

    const/4 v2, 0x6

    iget-object v0, p0, LB20;->F:Landroid/widget/EditText;

    const/4 v2, 0x3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x4

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x3

    aput-object p1, p2, v1

    const/4 v2, 0x0

    const-string p1, "2%.f"

    const-string p1, "%.2f"

    const/4 v2, 0x1

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    const-string p2, "x"

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v2, 0x7

    return-void
.end method

.method public final M1(I)V
    .locals 3

    iget-object v0, p0, LB20;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x2

    and-int/2addr v2, v1

    if-ne p1, v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x3

    const v1, 0x7f0700da

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v2, 0x0

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v2, 0x5

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x2

    const v1, 0x7f0700f5

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v2, 0x7

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :goto_0
    const/4 v2, 0x2

    iget-object p1, p0, LB20;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const/4 v0, 0x4

    invoke-super {p0, p1}, Lq10;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x6

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1}, LB20;->M1(I)V

    const/4 v0, 0x0

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x4

    const p3, 0x7f0d01cd

    const/4 v0, 0x0

    shl-int/2addr v1, v0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x3

    const/4 v8, 0x3

    const/4 v1, 0x4

    const/4 v8, 0x5

    const/4 v2, 0x7

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v8, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    instance-of p2, p2, Lcom/mxtech/videoplayer/ActivityScreen;

    if-eqz p2, :cond_0

    const/4 v8, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    check-cast p2, Lcom/mxtech/videoplayer/ActivityScreen;

    iput-object p2, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    :cond_0
    iget-object p2, p0, LB20;->p:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x1

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x0

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    const p2, 0x7f0a01cb

    const/4 v8, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x7

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LB20;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x7

    const p2, 0x7f0a031c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x6

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, LB20;->B:Landroid/widget/FrameLayout;

    const/4 v8, 0x5

    const p2, 0x7f0a08aa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x6

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LB20;->r:Landroid/widget/TextView;

    const p2, 0x7f0a08ab

    const/4 v8, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x0

    check-cast p2, Landroid/widget/TextView;

    const/4 v8, 0x4

    iput-object p2, p0, LB20;->t:Landroid/widget/TextView;

    const p2, 0x7f0a08ac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LB20;->x:Landroid/widget/TextView;

    const/4 v8, 0x2

    const p2, 0x7f0a08ad

    const/4 v8, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x6

    check-cast p2, Landroid/widget/TextView;

    const/4 v8, 0x6

    iput-object p2, p0, LB20;->y:Landroid/widget/TextView;

    const/4 v8, 0x6

    const p2, 0x7f0a08ae

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x1

    check-cast p2, Landroid/widget/TextView;

    const/4 v8, 0x6

    iput-object p2, p0, LB20;->z:Landroid/widget/TextView;

    const p2, 0x7f0a06cf

    const/4 v8, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x3

    check-cast p2, Landroid/widget/SeekBar;

    const/4 v8, 0x6

    iput-object p2, p0, LB20;->q:Landroid/widget/SeekBar;

    const p2, 0x7f0a0419

    const/4 v8, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x3

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LB20;->C:Landroid/widget/ImageView;

    const/4 v8, 0x2

    const p2, 0x7f0a0911

    const/4 v8, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x6

    check-cast p2, Landroid/widget/ZoomButton;

    const/4 v8, 0x5

    iput-object p2, p0, LB20;->D:Landroid/widget/ZoomButton;

    const/4 v8, 0x3

    const p2, 0x7f0a08e2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x2

    check-cast p2, Landroid/widget/ZoomButton;

    iput-object p2, p0, LB20;->E:Landroid/widget/ZoomButton;

    const/4 v8, 0x3

    const p2, 0x7f0a029a

    const/4 v8, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x0

    check-cast p2, Landroid/widget/EditText;

    const/4 v8, 0x2

    iput-object p2, p0, LB20;->F:Landroid/widget/EditText;

    const/4 v8, 0x6

    const p2, 0x7f0a0487

    const/4 v8, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x4

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v8, 0x2

    iput-object p1, p0, LB20;->G:Landroid/widget/LinearLayout;

    iget-object p1, p0, LB20;->B:Landroid/widget/FrameLayout;

    new-instance p2, LS1;

    invoke-direct {p2, v2, p0}, LS1;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LB20;->q:Landroid/widget/SeekBar;

    const/4 v8, 0x4

    new-instance p2, Lz20;

    const/4 v8, 0x2

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LB20;->J1()D

    move-result-wide p1

    iget-object v3, p0, LB20;->q:Landroid/widget/SeekBar;

    const/4 v8, 0x3

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double v4, v4, p1

    const-wide/high16 v6, 0x4039000000000000L    # 25.0

    const-wide/high16 v6, 0x4039000000000000L    # 25.0

    const/4 v8, 0x4

    sub-double/2addr v4, v6

    const/4 v8, 0x5

    double-to-int v4, v4

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v8, 0x2

    iget-object v3, p0, LB20;->F:Landroid/widget/EditText;

    const/4 v8, 0x3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v8, 0x2

    const/4 p2, 0x1

    const/4 v8, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x7

    aput-object p1, p2, v4

    const/4 v8, 0x4

    const-string p1, ".f%2"

    const-string p1, "%.2f"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x3

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x3

    iget-object p1, p0, LB20;->C:Landroid/widget/ImageView;

    new-instance p2, Laj;

    invoke-direct {p2, v1, p0}, Laj;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LB20;->r:Landroid/widget/TextView;

    const/4 v8, 0x3

    new-instance p2, LeT;

    const/4 v8, 0x4

    invoke-direct {p2, v0, p0}, LeT;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LB20;->t:Landroid/widget/TextView;

    new-instance p2, Lp10;

    invoke-direct {p2, v0, p0}, Lp10;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x6

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x2

    iget-object p1, p0, LB20;->x:Landroid/widget/TextView;

    new-instance p2, LIi;

    const/4 v8, 0x6

    invoke-direct {p2, v2, p0}, LIi;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x2

    iget-object p1, p0, LB20;->y:Landroid/widget/TextView;

    new-instance p2, Ly2;

    const/4 v8, 0x3

    const/16 v0, 0x9

    const/4 v8, 0x3

    invoke-direct {p2, v0, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LB20;->z:Landroid/widget/TextView;

    const/4 v8, 0x7

    new-instance p2, Lzi;

    const/16 v0, 0x8

    invoke-direct {p2, v0, p0}, Lzi;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LB20;->q:Landroid/widget/SeekBar;

    const/4 v8, 0x6

    new-instance p2, LA20;

    invoke-direct {p2, p0}, LA20;-><init>(LB20;)V

    const/4 v8, 0x3

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, LB20;->D:Landroid/widget/ZoomButton;

    const/4 v8, 0x3

    const-wide/16 v3, 0x14

    const-wide/16 v3, 0x14

    const/4 v8, 0x1

    invoke-virtual {p1, v3, v4}, Landroid/widget/ZoomButton;->setZoomSpeed(J)V

    const/4 v8, 0x3

    iget-object p1, p0, LB20;->E:Landroid/widget/ZoomButton;

    const/4 v8, 0x2

    invoke-virtual {p1, v3, v4}, Landroid/widget/ZoomButton;->setZoomSpeed(J)V

    const/4 v8, 0x5

    iget-object p1, p0, LB20;->D:Landroid/widget/ZoomButton;

    const/4 v8, 0x0

    new-instance p2, LTa;

    const/4 v8, 0x5

    invoke-direct {p2, v2, p0}, LTa;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x6

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LB20;->E:Landroid/widget/ZoomButton;

    new-instance p2, LUa;

    const/4 v8, 0x3

    const/4 v0, 0x6

    const/4 v8, 0x0

    invoke-direct {p2, v0, p0}, LUa;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x6

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x7

    iget-object p1, p0, LB20;->E:Landroid/widget/ZoomButton;

    const/4 v8, 0x7

    new-instance p2, Lrc0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v8, 0x2

    iget-object p1, p0, LB20;->F:Landroid/widget/EditText;

    const/4 v8, 0x0

    new-instance p2, Ly20;

    const/4 v8, 0x7

    invoke-direct {p2, p0}, Ly20;-><init>(LB20;)V

    const/4 v8, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 v8, 0x4

    iget-object p1, p0, LB20;->q:Landroid/widget/SeekBar;

    const/4 v8, 0x6

    new-instance p2, Lrc0;

    const/4 v8, 0x0

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, LB20;->G:Landroid/widget/LinearLayout;

    const/4 v8, 0x6

    new-instance p2, Lf3;

    const/4 v8, 0x3

    invoke-direct {p2, v1, p0}, Lf3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v8, 0x0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v8, 0x4

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v8, 0x1

    invoke-virtual {p0, p1}, LB20;->M1(I)V

    const/4 v8, 0x7

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    const/4 v8, 0x5

    return-void
.end method

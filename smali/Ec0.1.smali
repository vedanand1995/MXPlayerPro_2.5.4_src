.class public final LEc0;
.super Ljava/lang/Object;

# interfaces
.implements LeK;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final d:Lcom/mxtech/videoplayer/ActivityScreen;

.field public final e:Landroid/view/ViewGroup;

.field public final k:Landroid/widget/TextView;

.field public final n:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LEc0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const v0, 0x7f0d0225

    invoke-virtual {p2, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a05f5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, LEc0;->e:Landroid/view/ViewGroup;

    const p2, 0x7f0a07df

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LEc0;->k:Landroid/widget/TextView;

    const v0, 0x7f0a0223

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ZoomButton;

    const v1, 0x7f0a03a2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ZoomButton;

    const-wide/16 v2, 0x14

    invoke-virtual {v1, v2, v3}, Landroid/widget/ZoomButton;->setZoomSpeed(J)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/ZoomButton;->setZoomSpeed(J)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01db

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, LEc0;->n:Ljava/text/NumberFormat;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    iget-object p3, p3, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p3}, Lcom/mxtech/videoplayer/l;->U()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static c(D)D
    .locals 4

    const/4 v3, 0x7

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    cmpg-double v2, p0, v0

    if-gez v2, :cond_0

    const/4 v3, 0x3

    return-wide v0

    :cond_0
    const/4 v3, 0x2

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    const/4 v3, 0x5

    cmpl-double v2, p0, v0

    if-lez v2, :cond_1

    return-wide v0

    :cond_1
    return-wide p0
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, LEc0;->e:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    return-void
.end method

.method public final b(D)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LEc0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x5

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->U()D

    move-result-wide v1

    add-double/2addr v1, p1

    invoke-static {v1, v2}, LEc0;->c(D)D

    move-result-wide p1

    const/4 v3, 0x3

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/videoplayer/ActivityScreen;->Q5(D)V

    const/4 v3, 0x7

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v0, p1, p2}, Lcom/mxtech/videoplayer/l;->F0(D)V

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double p1, p1, v0

    iget-object v0, p0, LEc0;->n:Ljava/text/NumberFormat;

    const/4 v3, 0x2

    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LEc0;->k:Landroid/widget/TextView;

    const/4 v3, 0x7

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x4

    const v0, 0x7f0a0223

    if-ne p1, v0, :cond_0

    const/4 v2, 0x7

    const-wide v0, -0x4056666666666666L    # -0.05

    const-wide v0, -0x4056666666666666L    # -0.05

    invoke-virtual {p0, v0, v1}, LEc0;->b(D)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0a03a2

    const/4 v2, 0x2

    if-ne p1, v0, :cond_1

    const/4 v2, 0x2

    const-wide v0, 0x3fa999999999999aL    # 0.05

    invoke-virtual {p0, v0, v1}, LEc0;->b(D)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    const v0, 0x7f0a01db

    const/4 v2, 0x4

    if-ne p1, v0, :cond_2

    iget-object p1, p0, LEc0;->e:Landroid/view/ViewGroup;

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x2

    iget-object v0, p0, LEc0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {v0, p1, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->j5(IZ)V

    :cond_2
    :goto_0
    const/4 v2, 0x0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    iget-object p2, p0, LEc0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    :try_start_0
    const/4 v2, 0x2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p3

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    const/4 v2, 0x7

    div-double/2addr p3, v0

    const/4 v2, 0x3

    invoke-static {p3, p4}, LEc0;->c(D)D

    move-result-wide p3

    const/4 v2, 0x2

    iget-object p1, p2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x0

    invoke-virtual {p1, p3, p4}, Lcom/mxtech/videoplayer/l;->F0(D)V

    const/4 v2, 0x4

    invoke-virtual {p2, p3, p4}, Lcom/mxtech/videoplayer/ActivityScreen;->Q5(D)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

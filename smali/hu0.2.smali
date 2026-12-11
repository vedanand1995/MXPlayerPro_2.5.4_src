.class public final Lhu0;
.super Ljava/lang/Object;

# interfaces
.implements LeK;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final d:Lcom/mxtech/videoplayer/subtitle/SubView;

.field public final e:Landroid/view/ViewGroup;

.field public final k:Landroid/widget/TextView;

.field public final n:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Lcom/mxtech/videoplayer/subtitle/SubView;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhu0;->d:Lcom/mxtech/videoplayer/subtitle/SubView;

    const v0, 0x7f0d0284

    invoke-virtual {p2, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a079c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lhu0;->e:Landroid/view/ViewGroup;

    const p2, 0x7f0a07df

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lhu0;->k:Landroid/widget/TextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x7f0a00f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ZoomButton;

    const v1, 0x7f0a032c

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

    iput-object p1, p0, Lhu0;->n:Ljava/text/NumberFormat;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {p3}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSync()I

    move-result p3

    int-to-double v0, p3

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lhu0;->e:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v7, 0x7

    const v0, 0x7f0a00f5

    iget-object v1, p0, Lhu0;->k:Landroid/widget/TextView;

    const/4 v7, 0x0

    iget-object v2, p0, Lhu0;->n:Ljava/text/NumberFormat;

    const/4 v7, 0x7

    const-wide v3, 0x408f400000000000L    # 1000.0

    const-wide v3, 0x408f400000000000L    # 1000.0

    const/4 v7, 0x5

    iget-object v5, p0, Lhu0;->d:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v7, 0x7

    if-ne p1, v0, :cond_0

    const/4 v7, 0x0

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSync()I

    move-result p1

    const/4 v7, 0x0

    add-int/lit8 p1, p1, -0x64

    invoke-virtual {v5, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->setSync(I)V

    const/4 v7, 0x7

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSync()I

    move-result p1

    const/4 v7, 0x5

    int-to-double v5, p1

    div-double/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x6

    goto :goto_0

    :cond_0
    const v0, 0x7f0a032c

    const/4 v7, 0x7

    if-ne p1, v0, :cond_1

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSync()I

    move-result p1

    const/4 v7, 0x7

    add-int/lit8 p1, p1, 0x64

    const/4 v7, 0x2

    invoke-virtual {v5, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->setSync(I)V

    const/4 v7, 0x3

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/subtitle/SubView;->getSync()I

    move-result p1

    const/4 v7, 0x1

    int-to-double v5, p1

    const/4 v7, 0x4

    div-double/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0a01db

    if-ne p1, v0, :cond_2

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/subtitle/SubView;->getScreen()Lcom/mxtech/videoplayer/subtitle/SubView$a;

    move-result-object p1

    const/4 v7, 0x4

    iget-object v0, p0, Lhu0;->e:Landroid/view/ViewGroup;

    const/4 v7, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-interface {p1, v0}, LjL;->x1(I)V

    :cond_2
    :goto_0
    const/4 v7, 0x6

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    :try_start_0
    const/4 v2, 0x3

    iget-object p2, p0, Lhu0;->d:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p3

    const/4 v2, 0x1

    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double p3, p3, v0

    const/4 v2, 0x0

    invoke-static {p3, p4}, Ljava/lang/Math;->round(D)J

    move-result-wide p3

    long-to-int p1, p3

    invoke-virtual {p2, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->setSync(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

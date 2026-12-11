.class public final Lcom/mxtech/subtitle/service/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# instance fields
.field public final d:Lcom/mxtech/subtitle/service/SubtitleService;

.field public final e:LNs;

.field public final k:LK30;

.field public final n:Lcom/mxtech/subtitle/service/SubtitleSearchTextView;

.field public final p:Landroid/widget/TextView;

.field public q:Landroid/widget/Button;

.field public final r:Landroidx/appcompat/app/d;

.field public t:Lcom/mxtech/subtitle/service/k$a;


# direct methods
.method public constructor <init>(Lcom/mxtech/subtitle/service/SubtitleService;LNs;LPW;LK30;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/subtitle/service/k;->d:Lcom/mxtech/subtitle/service/SubtitleService;

    iput-object p2, p0, Lcom/mxtech/subtitle/service/k;->e:LNs;

    iput-object p4, p0, Lcom/mxtech/subtitle/service/k;->k:LK30;

    invoke-interface {p2}, LNs;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p4, Landroidx/appcompat/app/d$a;

    invoke-direct {p4, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const p1, 0x7f1206bb

    invoke-virtual {p4, p1}, Landroidx/appcompat/app/d$a;->k(I)V

    const p1, 0x104000a

    const/4 v0, 0x0

    invoke-virtual {p4, p1, v0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p1, 0x1040000

    invoke-virtual {p4, p1, v0}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p4}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/subtitle/service/k;->r:Landroidx/appcompat/app/d;

    invoke-virtual {p1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p4

    const v1, 0x7f0d028a

    invoke-virtual {p4, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    const v0, 0x7f0a0a28

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mxtech/subtitle/service/k;->p:Landroid/widget/TextView;

    const v0, 0x7f0a082e

    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;

    iput-object v0, p0, Lcom/mxtech/subtitle/service/k;->n:Lcom/mxtech/subtitle/service/SubtitleSearchTextView;

    iget-object v1, p3, LPW;->n:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p3, LPW;->n:Ljava/lang/String;

    invoke-virtual {v0, p3}, Lcom/mxtech/subtitle/service/SubtitleSearchTextView;->g(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    const v1, 0x7f0a01d5

    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v2, Lbw0$a;

    invoke-direct {v2, p3, v0, v1}, Lbw0$a;-><init>(Landroid/view/ViewGroup;Landroid/widget/EditText;Landroid/widget/ImageView;)V

    invoke-virtual {p1, p4}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-interface {p2, p1}, LNs;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/subtitle/service/k;->p:Landroid/widget/TextView;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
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
    .locals 3

    const/4 v2, 0x4

    iget-object p1, p0, Lcom/mxtech/subtitle/service/k;->e:LNs;

    invoke-interface {p1}, LNs;->isFinishing()Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/subtitle/service/k;->n:Lcom/mxtech/subtitle/service/SubtitleSearchTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-lez v1, :cond_0

    const/4 v2, 0x6

    new-instance v1, Lcom/mxtech/subtitle/service/k$a;

    invoke-direct {v1, p0, p1, v0}, Lcom/mxtech/subtitle/service/k$a;-><init>(Lcom/mxtech/subtitle/service/k;LNs;Ljava/lang/String;)V

    const/4 p1, 0x7

    const/4 p1, 0x0

    const/4 v2, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v1, p1}, Lpa0;->b([Ljava/lang/Object;)V

    const/4 p1, 0x7

    const/4 p1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/subtitle/service/k;->a(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x2

    check-cast p1, Landroidx/appcompat/app/d;

    const/4 v0, -0x1

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->k(I)Landroid/widget/Button;

    move-result-object p1

    const/4 v1, 0x1

    iput-object p1, p0, Lcom/mxtech/subtitle/service/k;->q:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/subtitle/service/k;->q:Landroid/widget/Button;

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/subtitle/service/k;->n:Lcom/mxtech/subtitle/service/SubtitleSearchTextView;

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const/4 v1, 0x4

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object p2, p0, Lcom/mxtech/subtitle/service/k;->q:Landroid/widget/Button;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x5

    if-lez p1, :cond_0

    const/4 v0, 0x7

    const/4 p1, 0x1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

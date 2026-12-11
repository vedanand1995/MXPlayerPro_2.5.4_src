.class public final LPS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:LRS;


# direct methods
.method public constructor <init>(LRS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPS;->d:LRS;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1}, Lut0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object p2, p0, LPS;->d:LRS;

    if-eqz p1, :cond_0

    iget-object p1, p2, LRS;->H:Landroid/widget/TextView;

    const/4 v0, 0x2

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v0, 0x2

    iget-object p1, p2, LRS;->H:Landroid/widget/TextView;

    const/4 v0, 0x5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    iget-object p1, p2, LRS;->H:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p2, LRS;->H:Landroid/widget/TextView;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p2, LRS;->H:Landroid/widget/TextView;

    const/4 v0, 0x4

    new-instance p2, Le3;

    const/4 p3, 0x4

    const/4 v0, 0x1

    invoke-direct {p2, p3, p0}, Le3;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

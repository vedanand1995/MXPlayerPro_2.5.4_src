.class public final Lro;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:Lto;


# direct methods
.method public constructor <init>(Lto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro;->d:Lto;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onTextChanged: "

    const/4 v0, 0x5

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    sget p2, LuH0;->a:I

    const/4 v0, 0x5

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lut0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x3

    iget-object p2, p0, Lro;->d:Lto;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p2, Lto;->H:Landroid/widget/TextView;

    const/4 v0, 0x7

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v0, 0x0

    iget-object p1, p2, Lto;->H:Landroid/widget/TextView;

    const/4 v0, 0x5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lto;->H:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    const/4 v0, 0x5

    if-nez p1, :cond_1

    const/4 v0, 0x5

    iget-object p1, p2, Lto;->H:Landroid/widget/TextView;

    const/4 v0, 0x1

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v0, 0x7

    iget-object p1, p2, Lto;->H:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    const/4 v0, 0x7

    return-void
.end method

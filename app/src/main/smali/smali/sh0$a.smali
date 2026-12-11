.class public final Lsh0$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsh0;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lsh0;


# direct methods
.method public constructor <init>(Lsh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh0$a;->d:Lsh0;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    const/4 v1, 0x3

    iget-object p1, p0, Lsh0$a;->d:Lsh0;

    const/4 v1, 0x5

    iget-object p2, p1, Lsh0;->e:Landroid/widget/EditText;

    const/4 v1, 0x7

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    const/4 v1, 0x5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const/4 v1, 0x7

    iget p4, p1, Lsh0;->k:I

    const/4 v1, 0x7

    if-le p3, p4, :cond_1

    invoke-static {p2}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result p3

    const/4 v1, 0x5

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    iget p4, p1, Lsh0;->k:I

    add-int/lit8 p4, p4, -0x1

    const/4 v0, 0x0

    or-int/2addr v1, v0

    invoke-virtual {p2, v0, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    iget-object p4, p1, Lsh0;->e:Landroid/widget/EditText;

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    iget-object p1, p1, Lsh0;->e:Landroid/widget/EditText;

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v1, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v1, 0x7

    if-le p3, p2, :cond_0

    const/4 v1, 0x5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    :cond_0
    const/4 v1, 0x5

    invoke-static {p1, p3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_1
    const/4 v1, 0x3

    return-void
.end method

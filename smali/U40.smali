.class public final LU40;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU40;->d:Landroid/widget/TextView;

    iput-object p2, p0, LU40;->e:Landroid/widget/ImageView;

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

    const/4 v0, 0x0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v4, 0x4

    const/4 p3, 0x1

    const/4 v4, 0x2

    sub-int/2addr p2, p3

    const/4 p4, 0x0

    and-int/2addr v4, p4

    const/4 v0, 0x0

    move v4, v0

    const/4 v1, 0x2

    const/4 v1, 0x0

    :goto_0
    if-gt v0, p2, :cond_5

    if-nez v1, :cond_0

    const/4 v4, 0x2

    move v2, v0

    move v2, v0

    const/4 v4, 0x5

    goto :goto_1

    :cond_0
    const/4 v4, 0x3

    move v2, p2

    move v2, p2

    :goto_1
    const/4 v4, 0x3

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    const/4 v4, 0x6

    invoke-static {v2, v3}, LJG;->e(II)I

    move-result v2

    const/4 v4, 0x1

    if-gtz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    const/4 v2, 0x0

    :goto_2
    const/4 v4, 0x6

    if-nez v1, :cond_3

    const/4 v4, 0x5

    if-nez v2, :cond_2

    const/4 v4, 0x6

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x6

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p2, p2, -0x1

    const/4 v4, 0x5

    goto :goto_0

    :cond_5
    :goto_3
    const/4 v4, 0x4

    add-int/2addr p2, p3

    invoke-interface {p1, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v4, 0x5

    xor-int/lit8 p2, p1, 0x1

    iget-object p3, p0, LU40;->d:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p2, p0, LU40;->e:Landroid/widget/ImageView;

    if-nez p1, :cond_6

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_6
    const p1, 0x3e99999a    # 0.3f

    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x1

    const/16 p1, 0x8

    const/4 v4, 0x4

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    return-void
.end method

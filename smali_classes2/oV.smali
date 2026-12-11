.class public final LoV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public d:Z

.field public e:I

.field public final synthetic k:Lcom/mxtech/widget/MXAutoCompleteTextView;


# direct methods
.method public constructor <init>(Lcom/mxtech/widget/MXAutoCompleteTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoV;->k:Lcom/mxtech/widget/MXAutoCompleteTextView;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget v0, p0, LoV;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_2

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_0

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1

    :cond_0
    add-int/lit8 v2, v0, 0x1

    invoke-interface {p1, v0, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, LoV;->d:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, LoV;->k:Lcom/mxtech/widget/MXAutoCompleteTextView;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->onEditorAction(I)V

    :cond_3
    iget p1, p0, LoV;->e:I

    sub-int/2addr p1, v1

    iput p1, p0, LoV;->e:I

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, LoV;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LoV;->e:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget p3, p0, LoV;->e:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    if-ne p4, v0, :cond_0

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_0

    iput-boolean v0, p0, LoV;->d:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, LoV;->d:Z

    :cond_1
    :goto_0
    return-void
.end method

.class public final LmW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LmW;->d:I

    iput-object p2, p0, LmW;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget v0, p0, LmW;->d:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LmW;->e:Ljava/lang/Object;

    check-cast v0, LJ10;

    iget-object v1, v0, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {v1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, p1}, LJ10;->J1(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result p1

    if-eq v1, p1, :cond_0

    iget-object v1, v0, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {v1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result v1

    const v2, -0xff01

    and-int/2addr v1, v2

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LJ10;->K1(IZ)V

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, p0, LmW;->e:Ljava/lang/Object;

    check-cast v0, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;

    iget-boolean v1, v0, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;->C:Z

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, v0, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;->c0:Z

    if-eqz p1, :cond_2

    iput-boolean v1, v0, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;->c0:Z

    invoke-static {v0}, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;->b(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;)LK70;

    move-result-object p1

    invoke-virtual {p1}, LsC0;->g()V

    goto :goto_0

    :cond_1
    iget-boolean p1, v0, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;->c0:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;->c0:Z

    invoke-static {v0}, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;->b(Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;)LK70;

    move-result-object p1

    invoke-virtual {p1, v1}, LsC0;->j(Z)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, LmW;->d:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p2, p0, LmW;->d:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, LmW;->e:Ljava/lang/Object;

    check-cast p2, Lcom/mxtech/subtitle/service/j;

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/mxtech/subtitle/service/j;->a(Lcom/mxtech/subtitle/service/j;Ljava/lang/CharSequence;I)V

    return-void

    :pswitch_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 p2, 0x0

    iget-object p3, p0, LmW;->e:Ljava/lang/Object;

    check-cast p3, Lu60;

    if-nez p1, :cond_0

    iget-object p1, p3, Lu60;->Y:Landroid/widget/ImageView;

    const/16 p4, 0x8

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p3, Lu60;->a0:Landroid/widget/TextView;

    const p4, 0x3e99999a    # 0.3f

    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p3, Lu60;->a0:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p3, Lu60;->Y:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p3, Lu60;->a0:Landroid/widget/TextView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p3, Lu60;->a0:Landroid/widget/TextView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_0
    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

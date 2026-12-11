.class public final LlW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LlW;->d:I

    iput-object p2, p0, LlW;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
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


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LlW;->e:Ljava/lang/Object;

    iget v2, p0, LlW;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LJ10;

    iget-object v2, v1, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {v2}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0, p1}, LJ10;->J1(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result p1

    if-eq v2, p1, :cond_0

    iget-object v0, v1, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result v0

    const v2, -0xff0001

    and-int/2addr v0, v2

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LJ10;->K1(IZ)V

    :cond_0
    return-void

    :pswitch_0
    sget p1, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;->I0:I

    check-cast v1, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;

    invoke-virtual {v1}, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;->e()V

    iget-boolean p1, v1, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;->i0:Z

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/rengwuxian/materialedittext/MaterialAutoCompleteTextView;->setError(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, LlW;->d:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, LlW;->d:I

    return-void
.end method

.class public final LXi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LXi;->d:I

    iput-object p2, p0, LXi;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 1

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 1

    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    const/4 v3, 0x0

    iget v0, p0, LXi;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v3, 0x7

    iget-object v0, p0, LXi;->e:Ljava/lang/Object;

    check-cast v0, LfD0;

    const/4 v3, 0x2

    if-eqz p1, :cond_0

    const/4 v3, 0x3

    iget-object p1, v0, LfD0;->H:Landroid/widget/TextView;

    const/4 v0, 0x0

    xor-int/2addr v3, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    iget-object p1, v0, LfD0;->H:Landroid/widget/TextView;

    const/4 v0, 0x7

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_0
    const/4 v3, 0x3

    return-void

    :pswitch_0
    const/4 v3, 0x2

    iget-object v0, p0, LXi;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v0, LJ10;

    iget-object v1, v0, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {v1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result v1

    const/4 v3, 0x2

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-static {v2, p1}, LJ10;->J1(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result p1

    if-eq v1, p1, :cond_1

    const/4 v3, 0x2

    iget-object v1, v0, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 v3, 0x4

    invoke-virtual {v1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result v1

    const/4 v3, 0x7

    const v2, 0xffffff

    const/4 v3, 0x7

    and-int/2addr v1, v2

    const/4 v3, 0x5

    shl-int/lit8 p1, p1, 0x18

    const/4 v3, 0x7

    or-int/2addr p1, v1

    const/4 v1, 0x1

    move v3, v1

    invoke-virtual {v0, p1, v1}, LJ10;->K1(IZ)V

    :cond_1
    :pswitch_1
    const/4 v3, 0x5

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x5

    iget p1, p0, LXi;->d:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    const/4 v1, 0x3

    iget p2, p0, LXi;->d:I

    const/4 v1, 0x4

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x7

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwt0;->V(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x7

    const/4 p2, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    shl-int/2addr v1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 p1, 0x0

    :goto_0
    iget-object p3, p0, LXi;->e:Ljava/lang/Object;

    check-cast p3, LDs;

    const/4 v1, 0x1

    iget-object p4, p3, LDs;->d:Ljava/lang/Object;

    const/4 v1, 0x2

    check-cast p4, Landroid/widget/TextView;

    const/4 v1, 0x5

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v1, 0x6

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    const v0, 0x3e99999a    # 0.3f

    :goto_1
    const/4 v1, 0x5

    invoke-virtual {p4, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x6

    iget-object p3, p3, LDs;->e:Ljava/lang/Object;

    const/4 v1, 0x1

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x5

    goto :goto_2

    :cond_2
    const/4 v1, 0x2

    const/16 p2, 0x8

    :goto_2
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x7

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

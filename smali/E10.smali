.class public final LE10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:LJ10;


# direct methods
.method public constructor <init>(LJ10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE10;->d:LJ10;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v0, p0, LE10;->d:LJ10;

    const/4 v3, 0x2

    iget-object v1, v0, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {v1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result v1

    const/4 v3, 0x6

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-static {v2, p1}, LJ10;->J1(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result p1

    const/4 v3, 0x5

    if-eq v1, p1, :cond_0

    const/4 v3, 0x2

    iget-object v1, v0, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 v3, 0x6

    invoke-virtual {v1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result v1

    const/4 v3, 0x4

    const v2, -0xff0001

    and-int/2addr v1, v2

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v1

    const/4 v3, 0x5

    const/4 v1, 0x1

    const/4 v3, 0x2

    invoke-virtual {v0, p1, v1}, LJ10;->K1(IZ)V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    return-void
.end method

.class public final LF10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:LJ10;


# direct methods
.method public constructor <init>(LJ10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF10;->d:LJ10;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LF10;->d:LJ10;

    iget-object v1, v0, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 v3, 0x4

    invoke-virtual {v1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v2, p1}, LJ10;->J1(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result p1

    const/4 v3, 0x5

    if-eq v1, p1, :cond_0

    const/4 v3, 0x1

    iget-object v1, v0, LJ10;->q:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 v3, 0x6

    invoke-virtual {v1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result v1

    const/4 v3, 0x6

    const v2, -0xff01

    const/4 v3, 0x1

    and-int/2addr v1, v2

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v1

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LJ10;->K1(IZ)V

    :cond_0
    const/4 v3, 0x5

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.class public final LQj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRj;->init(Landroid/content/Context;I[I[I[[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LRj;


# direct methods
.method public constructor <init>(LRj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQj;->d:LRj;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, LQj;->d:LRj;

    iget-object v1, v0, LRj;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {v1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, p1}, LRj;->o(Landroid/widget/TextView;Landroid/text/Editable;)I

    move-result p1

    if-eq v1, p1, :cond_0

    iget-object v1, v0, LRj;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {v1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result v1

    const v2, 0xffffff

    and-int/2addr v1, v2

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p1, v1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LRj;->s(IZ)V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

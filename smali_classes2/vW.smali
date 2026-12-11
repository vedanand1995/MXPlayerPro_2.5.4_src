.class public final LvW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:Lcom/rengwuxian/materialedittext/MaterialEditText;


# direct methods
.method public constructor <init>(Lcom/rengwuxian/materialedittext/MaterialEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvW;->d:Lcom/rengwuxian/materialedittext/MaterialEditText;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    sget p1, Lcom/rengwuxian/materialedittext/MaterialEditText;->M0:I

    iget-object p1, p0, LvW;->d:Lcom/rengwuxian/materialedittext/MaterialEditText;

    invoke-virtual {p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->e()V

    iget-boolean v0, p1, Lcom/rengwuxian/materialedittext/MaterialEditText;->k0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->t()Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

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

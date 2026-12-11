.class public final LwW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:Lcom/rengwuxian/materialedittext/MaterialEditText;


# direct methods
.method public constructor <init>(Lcom/rengwuxian/materialedittext/MaterialEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwW;->d:Lcom/rengwuxian/materialedittext/MaterialEditText;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, LwW;->d:Lcom/rengwuxian/materialedittext/MaterialEditText;

    iget-boolean v1, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->E:Z

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-boolean p1, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->e0:Z

    if-eqz p1, :cond_1

    iput-boolean v1, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->e0:Z

    invoke-static {v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->b(Lcom/rengwuxian/materialedittext/MaterialEditText;)LK70;

    move-result-object p1

    invoke-virtual {p1}, LsC0;->g()V

    goto :goto_0

    :cond_0
    iget-boolean p1, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->e0:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->e0:Z

    invoke-static {v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->b(Lcom/rengwuxian/materialedittext/MaterialEditText;)LK70;

    move-result-object p1

    invoke-virtual {p1, v1}, LsC0;->j(Z)V

    :cond_1
    :goto_0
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

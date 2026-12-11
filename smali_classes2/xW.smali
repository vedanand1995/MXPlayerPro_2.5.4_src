.class public final LxW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/rengwuxian/materialedittext/MaterialEditText;


# direct methods
.method public constructor <init>(Lcom/rengwuxian/materialedittext/MaterialEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxW;->a:Lcom/rengwuxian/materialedittext/MaterialEditText;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object v0, p0, LxW;->a:Lcom/rengwuxian/materialedittext/MaterialEditText;

    iget-boolean v1, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->E:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->F:Z

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->c(Lcom/rengwuxian/materialedittext/MaterialEditText;)LK70;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LsC0;->j(Z)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->c(Lcom/rengwuxian/materialedittext/MaterialEditText;)LK70;

    move-result-object v1

    invoke-virtual {v1}, LsC0;->g()V

    :cond_1
    :goto_0
    iget-boolean v1, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->r0:Z

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->t()Z

    :cond_2
    iget-object v0, v0, Lcom/rengwuxian/materialedittext/MaterialEditText;->K0:Landroid/view/View$OnFocusChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_3
    return-void
.end method

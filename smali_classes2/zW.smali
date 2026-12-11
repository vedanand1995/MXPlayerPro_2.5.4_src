.class public final LzW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;


# direct methods
.method public constructor <init>(Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzW;->a:Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object v0, p0, LzW;->a:Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;

    iget-boolean v1, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->C:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->D:Z

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->b(Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;)LK70;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LsC0;->j(Z)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->b(Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;)LK70;

    move-result-object v1

    invoke-virtual {v1}, LsC0;->g()V

    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/rengwuxian/materialedittext/MaterialMultiAutoCompleteTextView;->H0:Landroid/view/View$OnFocusChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_2
    return-void
.end method

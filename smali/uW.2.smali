.class public final LuW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/google/android/material/datepicker/f;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuW;->d:Lcom/google/android/material/datepicker/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LuW;->d:Lcom/google/android/material/datepicker/f;

    const/4 v2, 0x0

    iget-object v0, p1, Lcom/google/android/material/datepicker/f;->V:Landroid/widget/Button;

    const/4 v2, 0x5

    iget-object v1, p1, Lcom/google/android/material/datepicker/f;->K:Lcom/google/android/material/datepicker/DateSelector;

    const/4 v2, 0x7

    invoke-interface {v1}, Lcom/google/android/material/datepicker/DateSelector;->L()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v2, 0x1

    iget-object v0, p1, Lcom/google/android/material/datepicker/f;->T:Lcom/google/android/material/internal/CheckableImageButton;

    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    const/4 v2, 0x0

    iget-object v0, p1, Lcom/google/android/material/datepicker/f;->T:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/f;->S1(Lcom/google/android/material/internal/CheckableImageButton;)V

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/f;->Q1()V

    const/4 v2, 0x5

    return-void
.end method

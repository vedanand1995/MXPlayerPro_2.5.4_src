.class public final Ltd;
.super Lw0;


# instance fields
.field public final synthetic d:Lcom/google/android/material/bottomsheet/a;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/a;)V
    .locals 0

    iput-object p1, p0, Ltd;->d:Lcom/google/android/material/bottomsheet/a;

    invoke-direct {p0}, Lw0;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lb1;)V
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Lw0;->a:Landroid/view/View$AccessibilityDelegate;

    const/4 v2, 0x4

    iget-object v1, p2, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v2, 0x5

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v2, 0x4

    iget-object p1, p0, Ltd;->d:Lcom/google/android/material/bottomsheet/a;

    const/4 v2, 0x4

    iget-boolean p1, p1, Lcom/google/android/material/bottomsheet/a;->t:Z

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    const/high16 p1, 0x100000

    invoke-virtual {p2, p1}, Lb1;->a(I)V

    const/4 p1, 0x2

    const/4 p1, 0x1

    const/4 v2, 0x3

    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x7

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v1, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    :goto_0
    return-void
.end method

.method public final g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 3

    const/4 v2, 0x5

    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Ltd;->d:Lcom/google/android/material/bottomsheet/a;

    const/4 v2, 0x5

    iget-boolean v1, v0, Lcom/google/android/material/bottomsheet/a;->t:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->cancel()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v2, 0x7

    invoke-super {p0, p1, p2, p3}, Lw0;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 v2, 0x0

    return p1
.end method

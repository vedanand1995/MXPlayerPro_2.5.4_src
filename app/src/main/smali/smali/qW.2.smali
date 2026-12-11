.class public final LqW;
.super Lw0;


# instance fields
.field public final synthetic d:Lcom/google/android/material/datepicker/a;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/a;)V
    .locals 0

    iput-object p1, p0, LqW;->d:Lcom/google/android/material/datepicker/a;

    invoke-direct {p0}, Lw0;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lb1;)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lw0;->a:Landroid/view/View$AccessibilityDelegate;

    const/4 v2, 0x5

    iget-object v1, p2, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v2, 0x5

    iget-object p1, p0, LqW;->d:Lcom/google/android/material/datepicker/a;

    iget-object v0, p1, Lcom/google/android/material/datepicker/a;->z:Landroid/view/View;

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1204db

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const v0, 0x7f1204d9

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {p2, p1}, Lb1;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-void
.end method

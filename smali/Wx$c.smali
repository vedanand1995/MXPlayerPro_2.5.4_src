.class public final LWx$c;
.super Lc1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:LWx;


# direct methods
.method public constructor <init>(LWx;)V
    .locals 0

    iput-object p1, p0, LWx$c;->b:LWx;

    invoke-direct {p0}, Lc1;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lb1;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LWx$c;->b:LWx;

    invoke-virtual {v0, p1}, LWx;->r(I)Lb1;

    move-result-object p1

    iget-object p1, p1, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p1

    new-instance v0, Lb1;

    invoke-direct {v0, p1}, Lb1;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v1, 0x4

    return-object v0
.end method

.method public final b(I)Lb1;
    .locals 3

    const/4 v2, 0x2

    const/4 v0, 0x2

    const/4 v2, 0x7

    iget-object v1, p0, LWx$c;->b:LWx;

    const/4 v2, 0x5

    if-ne p1, v0, :cond_0

    iget p1, v1, LWx;->k:I

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    iget p1, v1, LWx;->l:I

    :goto_0
    const/4 v2, 0x1

    const/high16 v0, -0x80000000

    const/4 v2, 0x4

    if-ne p1, v0, :cond_1

    const/4 v2, 0x3

    const/4 p1, 0x0

    const/4 v2, 0x1

    return-object p1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p0, p1}, LWx$c;->a(I)Lb1;

    move-result-object p1

    const/4 v2, 0x7

    return-object p1
.end method

.method public final c(IILandroid/os/Bundle;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LWx$c;->b:LWx;

    const/4 v7, 0x7

    iget-object v1, v0, LWx;->i:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v2, -0x1

    const/4 v7, 0x6

    if-eq p1, v2, :cond_7

    const/4 v2, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x3

    if-eq p2, v2, :cond_6

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x6

    if-eq p2, v3, :cond_5

    const/4 v7, 0x1

    const/16 v3, 0x40

    const/4 v7, 0x5

    const/4 v4, 0x0

    const/high16 v5, 0x10000

    const/4 v7, 0x3

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    if-eq p2, v3, :cond_2

    const/4 v7, 0x7

    const/16 v3, 0x80

    const/4 v7, 0x5

    if-eq p2, v3, :cond_0

    const/4 v7, 0x1

    invoke-virtual {v0, p1, p2, p3}, LWx;->s(IILandroid/os/Bundle;)Z

    move-result p1

    const/4 v7, 0x7

    goto :goto_2

    :cond_0
    const/4 v7, 0x2

    iget p2, v0, LWx;->k:I

    const/4 v7, 0x2

    if-ne p2, p1, :cond_1

    iput v6, v0, LWx;->k:I

    const/4 v7, 0x7

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, p1, v5}, LWx;->x(II)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v7, 0x4

    const/4 v2, 0x0

    :goto_1
    const/4 v7, 0x2

    move p1, v2

    const/4 v7, 0x2

    goto :goto_2

    :cond_2
    iget-object p2, v0, LWx;->h:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p3

    const/4 v7, 0x5

    if-eqz p3, :cond_1

    const/4 v7, 0x6

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p2

    const/4 v7, 0x3

    if-nez p2, :cond_3

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    iget p2, v0, LWx;->k:I

    const/4 v7, 0x3

    if-eq p2, p1, :cond_1

    const/4 v7, 0x3

    if-eq p2, v6, :cond_4

    iput v6, v0, LWx;->k:I

    iget-object p3, v0, LWx;->i:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, p2, v5}, LWx;->x(II)V

    :cond_4
    const/4 v7, 0x4

    iput p1, v0, LWx;->k:I

    const/4 v7, 0x5

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const/4 v7, 0x1

    const p2, 0x8000

    const/4 v7, 0x6

    invoke-virtual {v0, p1, p2}, LWx;->x(II)V

    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    const/4 v7, 0x7

    invoke-virtual {v0, p1}, LWx;->j(I)Z

    move-result p1

    goto :goto_2

    :cond_6
    const/4 v7, 0x4

    invoke-virtual {v0, p1}, LWx;->w(I)Z

    move-result p1

    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    sget-object p1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p1

    :goto_2
    const/4 v7, 0x7

    return p1
.end method

.class public final LnW0;
.super Landroid/view/View$AccessibilityDelegate;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;)V
    .locals 0

    iput-object p1, p0, LnW0;->a:Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 v1, 0x2

    const-class p1, Landroid/widget/SeekBar;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LnW0;->a:Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->d:LbT0;

    iget v0, v0, LbT0;->b:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->getProgress()I

    move-result p1

    const/4 v1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setCurrentItemIndex(I)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Landroid/widget/SeekBar;

    const-class v0, Landroid/widget/SeekBar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    const/16 p1, 0x1000

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 p1, 0x2000

    const/4 v1, 0x2

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const/4 v3, 0x1

    return v1

    :cond_0
    const/4 v3, 0x5

    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    const/4 p3, 0x1

    const/4 v3, 0x5

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    return p3

    :cond_1
    const/4 v3, 0x5

    const/16 p1, 0x1000

    const/16 v0, 0x2000

    if-eq p2, p1, :cond_2

    const/4 v3, 0x3

    if-eq p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x5

    sget p1, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->I:I

    const/4 v3, 0x4

    iget-object p1, p0, LnW0;->a:Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;

    const/4 v3, 0x3

    iput-boolean p3, p1, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->e:Z

    const/4 v3, 0x4

    iget-object p3, p1, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->q:LP60;

    if-eqz p3, :cond_3

    iget-object p3, p3, LP60;->e:Ljava/lang/Object;

    check-cast p3, LWz0;

    const/4 v3, 0x3

    iget-object p3, p3, LWz0;->n:Ljava/util/HashSet;

    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    const/4 v3, 0x7

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const/4 v3, 0x3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    check-cast v2, LKQ0;

    const/4 v3, 0x6

    invoke-virtual {v2, v1}, LKQ0;->e(Z)V

    const/4 v3, 0x6

    goto :goto_0

    :cond_3
    const/4 v3, 0x5

    iget-object p3, p1, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->d:LbT0;

    const/4 v3, 0x3

    iget p3, p3, LbT0;->b:I

    div-int/lit8 p3, p3, 0x14

    const/4 v3, 0x7

    if-ne p2, v0, :cond_4

    const/4 v3, 0x7

    neg-int p3, p3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->getProgress()I

    move-result p2

    const/4 v3, 0x6

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->d(I)V

    iput-boolean v1, p1, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->e:Z

    const/4 v3, 0x1

    iget-object p2, p1, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->q:LP60;

    const/4 v3, 0x5

    if-eqz p2, :cond_5

    const/4 v3, 0x4

    iget-object p2, p2, LP60;->e:Ljava/lang/Object;

    check-cast p2, LWz0;

    const/4 v3, 0x4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/widget/CastSeekBar;->getProgress()I

    move-result p1

    const/4 v3, 0x7

    invoke-virtual {p2, p1}, LWz0;->z(I)V

    :cond_5
    :goto_1
    const/4 v3, 0x3

    return v1
.end method

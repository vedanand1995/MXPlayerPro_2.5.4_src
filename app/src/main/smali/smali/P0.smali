.class public final synthetic LP0;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    const/4 v0, 0x1

    return-object p0
.end method

.method public static bridge synthetic b()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_PAGE_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v1, 0x4

    return-object v0
.end method

.method public static bridge synthetic c(Landroid/graphics/Matrix;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p1, p0}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    const/4 v0, 0x1

    return-void
.end method

.method public static bridge synthetic d(Landroid/view/ViewGroup;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    const/4 v0, 0x4

    return-void
.end method

.method public static bridge synthetic e(Lcom/mxtech/music/player/MusicPlayerService;ILandroid/app/Notification;)V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    const/4 v1, 0x5

    return-void
.end method

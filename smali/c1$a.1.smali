.class public Lc1$a;
.super Landroid/view/accessibility/AccessibilityNodeProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lc1;


# direct methods
.method public constructor <init>(Lc1;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    iput-object p1, p0, Lc1$a;->a:Lc1;

    return-void
.end method


# virtual methods
.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lc1$a;->a:Lc1;

    invoke-virtual {v0, p1}, Lc1;->a(I)Lb1;

    move-result-object p1

    const/4 v1, 0x7

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p1, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v1, 0x3

    return-object p1
.end method

.method public final findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    iget-object p1, p0, Lc1$a;->a:Lc1;

    const/4 v0, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 v0, 0x0

    return-object p1
.end method

.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 2

    iget-object v0, p0, Lc1$a;->a:Lc1;

    invoke-virtual {v0, p1}, Lc1;->b(I)Lb1;

    move-result-object p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 v1, 0x5

    const/4 p1, 0x0

    const/4 v1, 0x2

    return-object p1

    :cond_0
    const/4 v1, 0x0

    iget-object p1, p1, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object p1
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, Lc1$a;->a:Lc1;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p2, p3}, Lc1;->c(IILandroid/os/Bundle;)Z

    move-result p1

    const/4 v1, 0x7

    return p1
.end method

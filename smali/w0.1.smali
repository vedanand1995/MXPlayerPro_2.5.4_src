.class public Lw0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0$a;
    }
.end annotation


# static fields
.field public static final c:Landroid/view/View$AccessibilityDelegate;


# instance fields
.field public final a:Landroid/view/View$AccessibilityDelegate;

.field public final b:Lw0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/View$AccessibilityDelegate;

    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    sput-object v0, Lw0;->c:Landroid/view/View$AccessibilityDelegate;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lw0;->c:Landroid/view/View$AccessibilityDelegate;

    invoke-direct {p0, v0}, Lw0;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View$AccessibilityDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0;->a:Landroid/view/View$AccessibilityDelegate;

    new-instance p1, Lw0$a;

    invoke-direct {p1, p0}, Lw0$a;-><init>(Lw0;)V

    iput-object p1, p0, Lw0;->b:Lw0$a;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lw0;->a:Landroid/view/View$AccessibilityDelegate;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    const/4 v1, 0x0

    return p1
.end method

.method public b(Landroid/view/View;)Lc1;
    .locals 2

    iget-object v0, p0, Lw0;->a:Landroid/view/View$AccessibilityDelegate;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View$AccessibilityDelegate;->getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object p1

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    new-instance v0, Lc1;

    const/4 v1, 0x6

    invoke-direct {v0, p1}, Lc1;-><init>(Landroid/view/accessibility/AccessibilityNodeProvider;)V

    const/4 v1, 0x0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    const/4 v1, 0x1

    return-object p1
.end method

.method public c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    iget-object v0, p0, Lw0;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public d(Landroid/view/View;Lb1;)V
    .locals 2

    iget-object p2, p2, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v1, 0x2

    iget-object v0, p0, Lw0;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v1, 0x3

    return-void
.end method

.method public e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lw0;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 v1, 0x0

    return-void
.end method

.method public f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lw0;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    const/4 v1, 0x6

    return p1
.end method

.method public g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 7

    const v0, 0x7f0a07bf

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x7

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v6, 0x1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-ge v2, v3, :cond_3

    const/4 v6, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    check-cast v3, Lb1$a;

    const/4 v6, 0x1

    invoke-virtual {v3}, Lb1$a;->a()I

    move-result v5

    const/4 v6, 0x6

    if-ne v5, p2, :cond_2

    iget-object v0, v3, Lb1$a;->d:Ld1;

    if-eqz v0, :cond_3

    const/4 v6, 0x2

    iget-object v2, v3, Lb1$a;->c:Ljava/lang/Class;

    if-eqz v2, :cond_1

    :try_start_0
    const/4 v6, 0x7

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const/4 v6, 0x7

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x3

    check-cast v3, Ld1$a;

    const/4 v6, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x3

    goto :goto_1

    :catch_0
    move-exception v3

    const/4 v6, 0x5

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const-string v5, "ocs g aaVawetden  F  toahmlegimreCoawtmsemseunnxd  uAcrmtcetlnum:di"

    const-string v5, "Failed to execute command with argument class ViewCommandArgument: "

    const/4 v6, 0x5

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    const-string v5, "A11yActionCompat"

    const/4 v6, 0x5

    invoke-static {v5, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    invoke-interface {v0, p1}, Ld1;->a(Landroid/view/View;)Z

    move-result v0

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_2
    const/4 v6, 0x0

    if-nez v0, :cond_4

    const/4 v6, 0x1

    iget-object v0, p0, Lw0;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    :cond_4
    const/4 v6, 0x3

    if-nez v0, :cond_8

    const v2, 0x7f0a0021

    if-ne p2, v2, :cond_8

    if-eqz p3, :cond_8

    const/4 v6, 0x4

    const-string p2, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    const/4 v0, -0x1

    xor-int/2addr v6, v0

    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const/4 v6, 0x1

    const p3, 0x7f0a07c0

    const/4 v6, 0x7

    invoke-virtual {p1, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/SparseArray;

    const/4 v6, 0x4

    if-eqz p3, :cond_7

    const/4 v6, 0x6

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/text/style/ClickableSpan;

    const/4 v6, 0x1

    if-eqz p2, :cond_7

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroid/view/View;->createAccessibilityNodeInfo()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object p3

    const/4 v6, 0x0

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    instance-of v0, p3, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    move-object v0, p3

    check-cast v0, Landroid/text/Spanned;

    const/4 v6, 0x4

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const/4 v6, 0x4

    const-class v2, Landroid/text/style/ClickableSpan;

    invoke-interface {v0, v1, p3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    move-object v4, p3

    const/4 v6, 0x3

    check-cast v4, [Landroid/text/style/ClickableSpan;

    :cond_5
    const/4 v6, 0x3

    const/4 p3, 0x0

    :goto_3
    const/4 v6, 0x5

    if-eqz v4, :cond_7

    array-length v0, v4

    if-ge p3, v0, :cond_7

    const/4 v6, 0x0

    aget-object v0, v4, p3

    const/4 v6, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x5

    if-eqz v0, :cond_6

    const/4 v6, 0x6

    invoke-virtual {p2, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    const/4 v1, 0x1

    xor-int/2addr v6, v1

    goto :goto_4

    :cond_6
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    move v0, v1

    move v0, v1

    :cond_8
    return v0
.end method

.method public h(Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, Lw0;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEvent(Landroid/view/View;I)V

    const/4 v1, 0x7

    return-void
.end method

.method public i(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    iget-object v0, p0, Lw0;->a:Landroid/view/View$AccessibilityDelegate;

    const/4 v1, 0x5

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 v1, 0x1

    return-void
.end method

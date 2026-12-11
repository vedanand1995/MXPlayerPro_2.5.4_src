.class public abstract LWx;
.super Lw0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWx$c;
    }
.end annotation


# static fields
.field public static final n:Landroid/graphics/Rect;

.field public static final o:LWx$a;

.field public static final p:LWx$b;


# instance fields
.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public final g:[I

.field public final h:Landroid/view/accessibility/AccessibilityManager;

.field public final i:Landroid/view/View;

.field public j:LWx$c;

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, LWx;->n:Landroid/graphics/Rect;

    new-instance v0, LWx$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWx;->o:LWx$a;

    new-instance v0, LWx$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWx;->p:LWx$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Lw0;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LWx;->d:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LWx;->e:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LWx;->f:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LWx;->g:[I

    const/high16 v0, -0x80000000

    iput v0, p0, LWx;->k:I

    iput v0, p0, LWx;->l:I

    iput v0, p0, LWx;->m:I

    if-eqz p1, :cond_1

    iput-object p1, p0, LWx;->i:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, LWx;->h:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    sget-object v1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "View may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b(Landroid/view/View;)Lc1;
    .locals 1

    iget-object p1, p0, LWx;->j:LWx$c;

    const/4 v0, 0x6

    if-nez p1, :cond_0

    new-instance p1, LWx$c;

    const/4 v0, 0x4

    invoke-direct {p1, p0}, LWx$c;-><init>(LWx;)V

    const/4 v0, 0x1

    iput-object p1, p0, LWx;->j:LWx$c;

    :cond_0
    const/4 v0, 0x1

    iget-object p1, p0, LWx;->j:LWx$c;

    return-object p1
.end method

.method public final d(Landroid/view/View;Lb1;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lw0;->a:Landroid/view/View$AccessibilityDelegate;

    const/4 v2, 0x2

    iget-object v1, p2, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v2, 0x6

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p2}, LWx;->t(Lb1;)V

    const/4 v2, 0x2

    return-void
.end method

.method public final j(I)Z
    .locals 3

    const/4 v2, 0x1

    iget v0, p0, LWx;->l:I

    const/4 v1, 0x0

    move v2, v1

    if-eq v0, p1, :cond_0

    const/4 v2, 0x1

    return v1

    :cond_0
    const/4 v2, 0x4

    const/high16 v0, -0x80000000

    iput v0, p0, LWx;->l:I

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v1}, LWx;->v(IZ)V

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, LWx;->x(II)V

    const/4 v2, 0x7

    const/4 p1, 0x1

    const/4 v2, 0x6

    return p1
.end method

.method public final k(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 5

    const/4 v0, -0x1

    const/4 v4, 0x0

    iget-object v1, p0, LWx;->i:Landroid/view/View;

    const/4 v4, 0x5

    if-eq p1, v0, :cond_2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, LWx;->r(I)Lb1;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v0}, Lb1;->g()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v4, 0x7

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x7

    iget-object v0, v0, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    move-result v2

    const/4 v4, 0x1

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    move-result v2

    const/4 v4, 0x1

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    move-result v2

    const/4 v4, 0x2

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    const/4 v4, 0x4

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const/4 v4, 0x6

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v4, 0x4

    const-string p2, "Callbacks must add text or a content description in populateEventForVirtualViewId()"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    throw p1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    const/4 v4, 0x7

    invoke-virtual {p2, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    return-object p2

    :cond_2
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    const/4 v4, 0x3

    invoke-virtual {v1, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 v4, 0x5

    return-object p1
.end method

.method public final l(I)Lb1;
    .locals 10

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v1, Lb1;

    const/4 v9, 0x5

    invoke-direct {v1, v0}, Lb1;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v9, 0x4

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    const/4 v9, 0x1

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    const/4 v9, 0x7

    const-string v3, "android.view.View"

    const/4 v9, 0x5

    invoke-virtual {v1, v3}, Lb1;->j(Ljava/lang/CharSequence;)V

    sget-object v3, LWx;->n:Landroid/graphics/Rect;

    const/4 v9, 0x1

    invoke-virtual {v1, v3}, Lb1;->i(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    const/4 v9, 0x5

    iget-object v4, p0, LWx;->i:Landroid/view/View;

    const/4 v9, 0x5

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    invoke-virtual {p0, p1, v1}, LWx;->u(ILb1;)V

    invoke-virtual {v1}, Lb1;->g()Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v9, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x7

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Callbacks must add text or a content description in populateNodeForVirtualViewId()"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    throw p1

    :cond_1
    :goto_0
    const/4 v9, 0x1

    iget-object v5, p0, LWx;->e:Landroid/graphics/Rect;

    const/4 v9, 0x2

    invoke-virtual {v1, v5}, Lb1;->f(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x5

    if-nez v5, :cond_e

    const/4 v9, 0x4

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActions()I

    move-result v5

    and-int/lit8 v6, v5, 0x40

    if-nez v6, :cond_d

    const/16 v6, 0x80

    and-int/2addr v5, v6

    const/4 v9, 0x5

    if-nez v5, :cond_c

    const/4 v9, 0x3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v9, 0x6

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x4

    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    iput p1, v1, Lb1;->b:I

    const/4 v9, 0x4

    invoke-virtual {v0, v4, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    const/4 v9, 0x3

    iget v5, p0, LWx;->k:I

    const/4 v9, 0x3

    const/4 v7, 0x0

    const/4 v9, 0x4

    if-ne v5, p1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    invoke-virtual {v1, v6}, Lb1;->a(I)V

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const/4 v9, 0x2

    invoke-virtual {v0, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    const/4 v9, 0x4

    const/16 v5, 0x40

    invoke-virtual {v1, v5}, Lb1;->a(I)V

    :goto_1
    iget v5, p0, LWx;->l:I

    const/4 v9, 0x5

    if-ne v5, p1, :cond_3

    const/4 v9, 0x6

    const/4 p1, 0x1

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x5

    const/4 p1, 0x0

    :goto_2
    const/4 v9, 0x5

    if-eqz p1, :cond_4

    const/4 v9, 0x2

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lb1;->a(I)V

    const/4 v9, 0x2

    goto :goto_3

    :cond_4
    const/4 v9, 0x1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v5

    const/4 v9, 0x3

    if-eqz v5, :cond_5

    const/4 v9, 0x3

    invoke-virtual {v1, v2}, Lb1;->a(I)V

    :cond_5
    :goto_3
    const/4 v9, 0x1

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    const/4 v9, 0x7

    iget-object p1, p0, LWx;->g:[I

    const/4 v9, 0x2

    invoke-virtual {v4, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v9, 0x6

    iget-object v5, p0, LWx;->d:Landroid/graphics/Rect;

    const/4 v9, 0x3

    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_6

    const/4 v9, 0x0

    invoke-virtual {v1, v5}, Lb1;->f(Landroid/graphics/Rect;)V

    const/4 v9, 0x6

    aget v3, p1, v7

    const/4 v9, 0x1

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v6

    const/4 v9, 0x4

    sub-int/2addr v3, v6

    aget v6, p1, v2

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-virtual {v5, v3, v6}, Landroid/graphics/Rect;->offset(II)V

    :cond_6
    const/4 v9, 0x1

    iget-object v3, p0, LWx;->f:Landroid/graphics/Rect;

    const/4 v9, 0x3

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v6

    if-eqz v6, :cond_b

    aget v6, p1, v7

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v7

    const/4 v9, 0x0

    sub-int/2addr v6, v7

    aget p1, p1, v2

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v7

    const/4 v9, 0x1

    sub-int/2addr p1, v7

    invoke-virtual {v3, v6, p1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v5, v3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p1

    const/4 v9, 0x6

    if-eqz p1, :cond_b

    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    const/4 v9, 0x3

    if-eqz p1, :cond_7

    const/4 v9, 0x3

    goto :goto_5

    :cond_7
    const/4 v9, 0x6

    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result p1

    const/4 v9, 0x3

    if-eqz p1, :cond_8

    const/4 v9, 0x5

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_4
    const/4 v9, 0x1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    const/4 v9, 0x0

    if-lez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v9, 0x5

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v9, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v9, 0x3

    goto :goto_4

    :cond_a
    const/4 v9, 0x6

    if-eqz p1, :cond_b

    iget-object p1, v1, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_b
    :goto_5
    const/4 v9, 0x7

    return-object v1

    :cond_c
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v9, 0x3

    const-string v0, "dIseN ps_II_iAltYtedw lFp LmCuCIcCTOrsVtCda aEk)EIBoSbiinSuorALuCaFUoO ladeVa(At CNTSRlno"

    const-string v0, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    const/4 v9, 0x0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    const/4 v9, 0x3

    const-string v0, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    const/4 v9, 0x4

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "a tmaapsoNIlmutVnrlpCeeor coas lieutaFeb)uei(dronwd psnibud l kstV"

    const-string v0, "Callbacks must set parent bounds in populateNodeForVirtualViewId()"

    const/4 v9, 0x0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    throw p1
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, LWx;->h:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    or-int/2addr v5, v2

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x7

    const/4 v1, 0x7

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    if-eq v0, v1, :cond_3

    const/16 v1, 0x9

    const/4 v5, 0x5

    if-eq v0, v1, :cond_3

    const/4 v5, 0x0

    const/16 p1, 0xa

    const/4 v5, 0x7

    if-eq v0, p1, :cond_1

    return v2

    :cond_1
    const/4 v5, 0x3

    iget p1, p0, LWx;->m:I

    if-eq p1, v4, :cond_2

    invoke-virtual {p0, v4}, LWx;->y(I)V

    return v3

    :cond_2
    return v2

    :cond_3
    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, LWx;->n(FF)I

    move-result p1

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, LWx;->y(I)V

    if-eq p1, v4, :cond_4

    const/4 v5, 0x1

    const/4 v2, 0x1

    :cond_4
    :goto_0
    const/4 v5, 0x3

    return v2
.end method

.method public abstract n(FF)I
.end method

.method public abstract o(Ljava/util/ArrayList;)V
.end method

.method public final p(I)V
    .locals 4

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LWx;->h:Landroid/view/accessibility/AccessibilityManager;

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    iget-object v0, p0, LWx;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x6

    const/16 v2, 0x800

    invoke-virtual {p0, p1, v2}, LWx;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    const/4 v3, 0x4

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    const/4 v3, 0x3

    invoke-interface {v1, v0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_0
    return-void
.end method

.method public final q(ILandroid/graphics/Rect;)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, LWx;->o(Ljava/util/ArrayList;)V

    new-instance v5, LDr0;

    invoke-direct {v5}, LDr0;-><init>()V

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_0

    invoke-virtual {v0, v7}, LWx;->l(I)Lb1;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, LDr0;->d(ILjava/lang/Object;)V

    add-int/2addr v7, v3

    goto :goto_0

    :cond_0
    iget v4, v0, LWx;->l:I

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    if-ne v4, v7, :cond_1

    move-object v4, v8

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v4, v8}, LDr0;->c(ILjava/lang/Integer;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb1;

    :goto_1
    sget-object v9, LWx;->o:LWx$a;

    sget-object v10, LWx;->p:LWx$b;

    iget-object v11, v0, LWx;->i:Landroid/view/View;

    const/4 v12, 0x2

    if-eq v1, v3, :cond_15

    if-eq v1, v12, :cond_15

    const/16 v12, 0x82

    const/16 v14, 0x42

    const/16 v15, 0x21

    const/16 v8, 0x11

    if-eq v1, v8, :cond_3

    if-eq v1, v15, :cond_3

    if-eq v1, v14, :cond_3

    if-ne v1, v12, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "F  OoD RWGi C{.brCFADF ntARKo Cu_UH,_OCUOSU T,d_CS,OSeoeOCR_tF}sOUW,IFSmSPBF  DCU_RFiOnNAfOTSW oLU,EUF_e"

    const-string v2, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_2
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget v6, v0, LWx;->l:I

    const-string v13, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    if-eq v6, v7, :cond_4

    invoke-virtual {v0, v6}, LWx;->r(I)Lb1;

    move-result-object v2

    invoke-virtual {v2, v3}, Lb1;->f(Landroid/graphics/Rect;)V

    :goto_3
    const/16 v18, -0x1

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v6

    if-eq v1, v8, :cond_9

    if-eq v1, v15, :cond_8

    if-eq v1, v14, :cond_7

    if-ne v1, v12, :cond_6

    const/4 v6, -0x1

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v6, v2, v6}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/4 v2, -0x1

    const/4 v11, 0x0

    invoke-virtual {v3, v2, v11, v2, v6}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    const/16 v18, -0x1

    invoke-virtual {v3, v11, v6, v2, v6}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    const/16 v18, -0x1

    invoke-virtual {v3, v2, v11, v2, v6}, Landroid/graphics/Rect;->set(IIII)V

    :goto_4
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-eq v1, v8, :cond_d

    if-eq v1, v15, :cond_c

    if-eq v1, v14, :cond_b

    if-ne v1, v12, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/4 v8, 0x1

    add-int/2addr v6, v8

    neg-int v6, v6

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v6}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const/4 v8, 0x1

    const/4 v14, 0x0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    add-int/2addr v6, v8

    neg-int v6, v6

    invoke-virtual {v2, v6, v14}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_5

    :cond_c
    const/4 v8, 0x1

    const/4 v14, 0x0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    add-int/2addr v6, v8

    invoke-virtual {v2, v14, v6}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_5

    :cond_d
    const/4 v8, 0x1

    const/4 v14, 0x0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    add-int/2addr v6, v8

    invoke-virtual {v2, v6, v14}, Landroid/graphics/Rect;->offset(II)V

    :goto_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, LDr0;->k:I

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_6
    if-ge v11, v6, :cond_14

    iget-object v10, v5, LDr0;->e:[Ljava/lang/Object;

    aget-object v10, v10, v11

    check-cast v10, Lb1;

    if-ne v10, v4, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v8}, Lb1;->f(Landroid/graphics/Rect;)V

    invoke-static {v1, v3, v8}, LiC;->c(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {v1, v3, v2}, LiC;->c(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v12

    if-nez v12, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {v1, v3, v8, v2}, LiC;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v1, v3, v2, v8}, LiC;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v12

    if-eqz v12, :cond_12

    goto :goto_8

    :cond_12
    invoke-static {v1, v3, v8}, LiC;->d(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v12

    invoke-static {v1, v3, v8}, LiC;->e(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v13

    mul-int/lit8 v15, v12, 0xd

    mul-int v15, v15, v12

    mul-int v13, v13, v13

    add-int/2addr v13, v15

    invoke-static {v1, v3, v2}, LiC;->d(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v12

    invoke-static {v1, v3, v2}, LiC;->e(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v15

    mul-int/lit8 v17, v12, 0xd

    mul-int v17, v17, v12

    mul-int v15, v15, v15

    add-int v15, v15, v17

    if-ge v13, v15, :cond_13

    :goto_7
    invoke-virtual {v2, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    move-object/from16 v16, v10

    move-object/from16 v16, v10

    :cond_13
    :goto_8
    const/4 v13, 0x1

    add-int/2addr v11, v13

    goto :goto_6

    :cond_14
    :goto_9
    move-object/from16 v1, v16

    move-object/from16 v1, v16

    goto/16 :goto_10

    :cond_15
    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v18, -0x1

    sget-object v2, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, v13, :cond_16

    const/4 v2, 0x1

    goto :goto_a

    :cond_16
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v5, LDr0;->k:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v3, :cond_17

    iget-object v8, v5, LDr0;->e:[Ljava/lang/Object;

    aget-object v8, v8, v11

    check-cast v8, Lb1;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    add-int/2addr v11, v8

    goto :goto_b

    :cond_17
    const/4 v8, 0x1

    new-instance v3, LiC$a;

    invoke-direct {v3, v2, v9}, LiC$a;-><init>(ZLWx$a;)V

    invoke-static {v6, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eq v1, v8, :cond_1b

    if-ne v1, v12, :cond_1a

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v4, :cond_18

    const/4 v2, -0x1

    goto :goto_c

    :cond_18
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v2

    :goto_c
    add-int/2addr v2, v8

    if-ge v2, v1, :cond_19

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_f

    :cond_19
    const/4 v8, 0x0

    goto :goto_f

    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, " b,OebAt__fCnSKScUouFRCndRoAeUAisB{ WFOFD CoRm}O  iDt reW"

    const-string v2, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v4, :cond_1c

    :goto_d
    const/4 v2, 0x1

    goto :goto_e

    :cond_1c
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_d

    :goto_e
    sub-int/2addr v1, v2

    if-ltz v1, :cond_19

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    :goto_f
    move-object/from16 v16, v8

    check-cast v16, Lb1;

    goto :goto_9

    :goto_10
    if-nez v1, :cond_1d

    goto :goto_13

    :cond_1d
    const/4 v6, 0x0

    :goto_11
    iget v2, v5, LDr0;->k:I

    if-ge v6, v2, :cond_1f

    iget-object v2, v5, LDr0;->e:[Ljava/lang/Object;

    aget-object v2, v2, v6

    if-ne v2, v1, :cond_1e

    move v13, v6

    goto :goto_12

    :cond_1e
    const/4 v2, 0x1

    add-int/2addr v6, v2

    goto :goto_11

    :cond_1f
    const/4 v13, -0x1

    :goto_12
    iget-object v1, v5, LDr0;->d:[I

    aget v7, v1, v13

    :goto_13
    invoke-virtual {v0, v7}, LWx;->w(I)Z

    move-result v1

    return v1
.end method

.method public final r(I)Lb1;
    .locals 7

    const/4 v0, -0x6

    const/4 v0, -0x1

    const/4 v6, 0x5

    if-ne p1, v0, :cond_3

    const/4 v6, 0x4

    iget-object p1, p0, LWx;->i:Landroid/view/View;

    const/4 v6, 0x1

    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v1, Lb1;

    invoke-direct {v1, v0}, Lb1;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v6, 0x3

    sget-object v2, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v0}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v6, 0x2

    new-instance v2, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {p0, v2}, LWx;->o(Ljava/util/ArrayList;)V

    const/4 v6, 0x5

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v0

    const/4 v6, 0x2

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x3

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Views cannot have both real and virtual children"

    const/4 v6, 0x3

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v6, 0x3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x6

    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x6

    if-ge v3, v0, :cond_2

    const/4 v6, 0x4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x3

    check-cast v4, Ljava/lang/Integer;

    const/4 v6, 0x4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x3

    iget-object v5, v1, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, p1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    const/4 v6, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    return-object v1

    :cond_3
    const/4 v6, 0x3

    invoke-virtual {p0, p1}, LWx;->l(I)Lb1;

    move-result-object p1

    const/4 v6, 0x4

    return-object p1
.end method

.method public abstract s(IILandroid/os/Bundle;)Z
.end method

.method public t(Lb1;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public abstract u(ILb1;)V
.end method

.method public v(IZ)V
    .locals 1

    return-void
.end method

.method public final w(I)Z
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LWx;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    const/4 v2, 0x0

    shl-int/2addr v3, v2

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x5

    return v2

    :cond_0
    const/4 v3, 0x0

    iget v0, p0, LWx;->l:I

    if-ne v0, p1, :cond_1

    const/4 v3, 0x2

    return v2

    :cond_1
    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    const/4 v3, 0x5

    invoke-virtual {p0, v0}, LWx;->j(I)Z

    :cond_2
    const/4 v3, 0x2

    iput p1, p0, LWx;->l:I

    const/4 v3, 0x4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LWx;->v(IZ)V

    const/16 v1, 0x8

    invoke-virtual {p0, p1, v1}, LWx;->x(II)V

    const/4 v3, 0x4

    return v0
.end method

.method public final x(II)V
    .locals 3

    const/high16 v0, -0x80000000

    const/4 v2, 0x3

    if-eq p1, v0, :cond_2

    const/4 v2, 0x5

    iget-object v0, p0, LWx;->h:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    iget-object v0, p0, LWx;->i:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v2, 0x5

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, LWx;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    const/4 v2, 0x6

    invoke-interface {v1, v0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_2
    :goto_0
    const/4 v2, 0x0

    return-void
.end method

.method public final y(I)V
    .locals 3

    const/4 v2, 0x4

    iget v0, p0, LWx;->m:I

    const/4 v2, 0x6

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x4

    iput p1, p0, LWx;->m:I

    const/4 v2, 0x4

    const/16 v1, 0x80

    invoke-virtual {p0, p1, v1}, LWx;->x(II)V

    const/4 v2, 0x7

    const/16 p1, 0x100

    const/4 v2, 0x7

    invoke-virtual {p0, v0, p1}, LWx;->x(II)V

    return-void
.end method

.class public final LcE0;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateConstructorForUtilityClass"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LcE0$i;,
        LcE0$g;,
        LcE0$h;,
        LcE0$j;,
        LcE0$d;,
        LcE0$b;,
        LcE0$f;,
        LcE0$c;,
        LcE0$e;,
        LcE0$k;,
        LcE0$m;,
        LcE0$n;,
        LcE0$a;,
        LcE0$l;
    }
.end annotation


# static fields
.field public static a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "LCE0;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Z

.field public static d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:[I

.field public static final f:LXD0;

.field public static final g:LcE0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LcE0;->e:[I

    new-instance v0, LXD0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LcE0;->f:LXD0;

    new-instance v0, LcE0$a;

    invoke-direct {v0}, LcE0$a;-><init>()V

    sput-object v0, LcE0;->g:LcE0$a;

    return-void

    :array_0
    .array-data 4
        0x7f0a0022
        0x7f0a0023
        0x7f0a002e
        0x7f0a0039
        0x7f0a003c
        0x7f0a003d
        0x7f0a003e
        0x7f0a003f
        0x7f0a0040
        0x7f0a0041
        0x7f0a0024
        0x7f0a0025
        0x7f0a0026
        0x7f0a0027
        0x7f0a0028
        0x7f0a0029
        0x7f0a002a
        0x7f0a002b
        0x7f0a002c
        0x7f0a002d
        0x7f0a002f
        0x7f0a0030
        0x7f0a0031
        0x7f0a0032
        0x7f0a0033
        0x7f0a0034
        0x7f0a0035
        0x7f0a0036
        0x7f0a0037
        0x7f0a0038
        0x7f0a003a
        0x7f0a003b
    .end array-data
.end method

.method public static a(Landroid/view/View;)LCE0;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v2, 0x3

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/WeakHashMap;

    const/4 v2, 0x4

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    :cond_0
    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, LCE0;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, LCE0;

    invoke-direct {v0, p0}, LCE0;-><init>(Landroid/view/View;)V

    const/4 v2, 0x1

    sget-object v1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v2, 0x6

    return-object v0
.end method

.method public static b(Landroid/view/View;LGG0;)LGG0;
    .locals 3

    invoke-virtual {p1}, LGG0;->g()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-static {p0, v0}, LcE0$c;->a(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x2

    invoke-static {v1, p0}, LGG0;->h(Landroid/view/WindowInsets;Landroid/view/View;)LGG0;

    move-result-object p0

    const/4 v2, 0x1

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static c(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x4

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    sget-object v0, LcE0$n;->d:Ljava/util/ArrayList;

    const/4 v9, 0x7

    const v0, 0x7f0a07c9

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x3

    check-cast v1, LcE0$n;

    if-nez v1, :cond_1

    new-instance v1, LcE0$n;

    const/4 v9, 0x2

    invoke-direct {v1}, LcE0$n;-><init>()V

    const/4 v9, 0x6

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    const/4 v9, 0x3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v9, 0x5

    const/4 v3, 0x1

    if-nez v0, :cond_8

    iget-object v0, v1, LcE0$n;->a:Ljava/util/WeakHashMap;

    const/4 v9, 0x3

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    :cond_2
    sget-object v0, LcE0$n;->d:Ljava/util/ArrayList;

    const/4 v9, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_5

    :cond_3
    const/4 v9, 0x2

    monitor-enter v0

    :try_start_0
    const/4 v9, 0x1

    iget-object v4, v1, LcE0$n;->a:Ljava/util/WeakHashMap;

    const/4 v9, 0x1

    if-nez v4, :cond_4

    const/4 v9, 0x2

    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    const/4 v9, 0x5

    iput-object v4, v1, LcE0$n;->a:Ljava/util/WeakHashMap;

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x4

    sub-int/2addr v4, v3

    :goto_1
    const/4 v9, 0x7

    if-ltz v4, :cond_7

    sget-object v5, LcE0$n;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x7

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v5, v1, LcE0$n;->a:Ljava/util/WeakHashMap;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x1

    invoke-virtual {v5, v6, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x5

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    :goto_2
    const/4 v9, 0x7

    instance-of v6, v5, Landroid/view/View;

    if-eqz v6, :cond_6

    const/4 v9, 0x6

    iget-object v6, v1, LcE0$n;->a:Ljava/util/WeakHashMap;

    move-object v7, v5

    move-object v7, v5

    const/4 v9, 0x4

    check-cast v7, Landroid/view/View;

    const/4 v9, 0x5

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x1

    invoke-virtual {v6, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    const/4 v9, 0x6

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_7
    monitor-exit v0

    goto :goto_5

    :goto_4
    const/4 v9, 0x5

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_8
    :goto_5
    const/4 v9, 0x3

    invoke-virtual {v1, p0, p1}, LcE0$n;->a(Landroid/view/View;Landroid/view/KeyEvent;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/4 v9, 0x3

    if-eqz p0, :cond_a

    const/4 v9, 0x0

    invoke-static {p1}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LcE0$n;->b:Landroid/util/SparseArray;

    if-nez v0, :cond_9

    const/4 v9, 0x7

    new-instance v0, Landroid/util/SparseArray;

    const/4 v9, 0x3

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v9, 0x6

    iput-object v0, v1, LcE0$n;->b:Landroid/util/SparseArray;

    :cond_9
    const/4 v9, 0x7

    iget-object v0, v1, LcE0$n;->b:Landroid/util/SparseArray;

    const/4 v9, 0x7

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v9, 0x0

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_a
    const/4 v9, 0x7

    if-eqz p0, :cond_b

    const/4 v9, 0x2

    const/4 v2, 0x1

    :cond_b
    const/4 v9, 0x4

    return v2
.end method

.method public static d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;
    .locals 5

    const/4 v4, 0x1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    const/16 v1, 0x1d

    const/4 v4, 0x7

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LcE0$i;->a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object p0

    const/4 v4, 0x7

    return-object p0

    :cond_0
    sget-boolean v0, LcE0;->c:Z

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x5

    sget-object v0, LcE0;->b:Ljava/lang/reflect/Field;

    const/4 v4, 0x3

    const/4 v2, 0x1

    const/4 v4, 0x3

    if-nez v0, :cond_2

    :try_start_0
    const-class v0, Landroid/view/View;

    const-class v0, Landroid/view/View;

    const/4 v4, 0x5

    const-string v3, "mAccessibilityDelegate"

    const/4 v4, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v4, 0x7

    sput-object v0, LcE0;->b:Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    goto :goto_0

    :catchall_0
    const/4 v4, 0x4

    sput-boolean v2, LcE0;->c:Z

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_1
    sget-object v0, LcE0;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x6

    instance-of v0, p0, Landroid/view/View$AccessibilityDelegate;

    const/4 v4, 0x6

    if-eqz v0, :cond_3

    const/4 v4, 0x7

    check-cast p0, Landroid/view/View$AccessibilityDelegate;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, p0

    move-object v1, p0

    const/4 v4, 0x1

    goto :goto_1

    :catchall_1
    sput-boolean v2, LcE0;->c:Z

    :cond_3
    :goto_1
    const/4 v4, 0x3

    return-object v1
.end method

.method public static e(Landroid/view/View;)Ljava/util/ArrayList;
    .locals 3

    const v0, 0x7f0a07bf

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x5

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x7

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static f()Landroid/graphics/Rect;
    .locals 3

    sget-object v0, LcE0;->d:Ljava/lang/ThreadLocal;

    const/4 v2, 0x5

    if-nez v0, :cond_0

    const/4 v2, 0x2

    new-instance v0, Ljava/lang/ThreadLocal;

    const/4 v2, 0x7

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LcE0;->d:Ljava/lang/ThreadLocal;

    :cond_0
    sget-object v0, LcE0;->d:Ljava/lang/ThreadLocal;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Landroid/graphics/Rect;

    const/4 v2, 0x5

    if-nez v0, :cond_1

    const/4 v2, 0x2

    new-instance v0, Landroid/graphics/Rect;

    const/4 v2, 0x3

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x4

    sget-object v1, LcE0;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v2, 0x0

    return-object v0
.end method

.method public static g(Landroidx/appcompat/widget/AppCompatEditText;)[Ljava/lang/String;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x3

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LcE0$k;->a(Landroid/view/View;)[Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    return-object p0

    :cond_0
    const v0, 0x7f0a07c5

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const/4 v2, 0x4

    return-object p0
.end method

.method public static h(Landroid/view/View;I)V
    .locals 11

    const/4 v10, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "biscsciateyli"

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x3

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    const/4 v10, 0x2

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v10, 0x7

    const/4 v2, 0x0

    const-class v3, Ljava/lang/CharSequence;

    const-class v3, Ljava/lang/CharSequence;

    const/4 v10, 0x7

    const v4, 0x7f0a07c2

    const/4 v10, 0x5

    const/16 v5, 0x1c

    if-lt v1, v5, :cond_1

    const/4 v10, 0x6

    invoke-static {p0}, LcE0$h;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v10, 0x3

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v3, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x3

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v2

    :goto_0
    const/4 v10, 0x4

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v10, 0x7

    const/4 v7, 0x1

    const/4 v10, 0x2

    if-eqz v6, :cond_3

    const/4 v10, 0x6

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v6

    const/4 v10, 0x1

    if-eqz v6, :cond_3

    const/4 v10, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v6

    if-nez v6, :cond_3

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x5

    goto :goto_1

    :cond_3
    const/4 v10, 0x7

    const/4 v6, 0x0

    :goto_1
    const/4 v10, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getAccessibilityLiveRegion()I

    move-result v8

    const/4 v10, 0x1

    const/16 v9, 0x20

    if-nez v8, :cond_8

    const/4 v10, 0x2

    if-eqz v6, :cond_4

    const/4 v10, 0x1

    goto :goto_3

    :cond_4
    if-ne p1, v9, :cond_7

    const/4 v10, 0x6

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v6

    const/4 v10, 0x3

    invoke-virtual {p0, v6}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 v10, 0x4

    invoke-virtual {v6, v9}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v6, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    const/4 v10, 0x2

    invoke-virtual {v6, p0}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 v10, 0x7

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    const/4 v10, 0x6

    if-lt v1, v5, :cond_5

    invoke-static {p0}, LcE0$h;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v10, 0x5

    goto :goto_2

    :cond_5
    const/4 v10, 0x4

    invoke-virtual {p0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v2, p0

    move-object v2, p0

    :cond_6
    :goto_2
    const/4 v10, 0x0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v10, 0x6

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x3

    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_6

    :cond_7
    const/4 v10, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v10, 0x6

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :try_start_0
    const/4 v10, 0x7

    invoke-interface {v0, p0, p0, p1}, Landroid/view/ViewParent;->notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x6

    goto :goto_6

    :catch_0
    move-exception p1

    const/4 v10, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v10, 0x4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/4 v10, 0x3

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v10, 0x0

    const-string v0, " does not fully implement ViewParent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v10, 0x0

    const-string v0, "ViewCompat"

    const/4 v10, 0x1

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v10, 0x6

    goto :goto_6

    :cond_8
    :goto_3
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    const/4 v10, 0x3

    if-eqz v6, :cond_9

    const/4 v10, 0x6

    goto :goto_4

    :cond_9
    const/4 v10, 0x5

    const/16 v9, 0x800

    :goto_4
    const/4 v10, 0x1

    invoke-virtual {v0, v9}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    const/4 v10, 0x7

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz v6, :cond_c

    const/4 v10, 0x4

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    const/4 v10, 0x1

    if-lt v1, v5, :cond_a

    invoke-static {p0}, LcE0$h;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v10, 0x1

    goto :goto_5

    :cond_a
    const/4 v10, 0x1

    invoke-virtual {p0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x7

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_b

    move-object v2, v1

    move-object v2, v1

    :cond_b
    :goto_5
    const/4 v10, 0x3

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v10, 0x3

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    const/4 v10, 0x7

    if-nez p1, :cond_c

    invoke-virtual {p0, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_c
    const/4 v10, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_d
    :goto_6
    const/4 v10, 0x0

    return-void
.end method

.method public static i(Landroid/view/View;I)V
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LcE0;->f()Landroid/graphics/Rect;

    move-result-object v0

    const/4 v6, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v6, 0x7

    instance-of v2, v1, Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    move-object v2, v1

    const/4 v6, 0x5

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    const/4 v6, 0x5

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    const/4 v6, 0x3

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v5

    const/4 v6, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    const/4 v6, 0x6

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    const/4 v6, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;->intersects(IIII)Z

    move-result v2

    const/4 v6, 0x4

    xor-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    const/4 v6, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v6, 0x5

    if-nez p1, :cond_2

    invoke-static {p0}, LcE0;->t(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v6, 0x4

    instance-of v3, p1, Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    check-cast p1, Landroid/view/View;

    const/4 v6, 0x4

    invoke-static {p1}, LcE0;->t(Landroid/view/View;)V

    :cond_2
    const/4 v6, 0x6

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v0, p1, v2, v3, p0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p0

    const/4 v6, 0x7

    if-eqz p0, :cond_3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static j(Landroid/view/View;I)V
    .locals 7

    const/4 v6, 0x7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x1

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v6, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LcE0;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v6, 0x2

    instance-of v2, v1, Landroid/view/View;

    const/4 v6, 0x6

    if-eqz v2, :cond_1

    move-object v2, v1

    const/4 v6, 0x0

    check-cast v2, Landroid/view/View;

    const/4 v6, 0x5

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    const/4 v6, 0x4

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v5

    const/4 v6, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    const/4 v6, 0x1

    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;->intersects(IIII)Z

    move-result v2

    const/4 v6, 0x5

    xor-int/lit8 v2, v2, 0x1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 v6, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v6, 0x7

    if-nez p1, :cond_2

    invoke-static {p0}, LcE0;->t(Landroid/view/View;)V

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v6, 0x4

    instance-of v3, p1, Landroid/view/View;

    const/4 v6, 0x5

    if-eqz v3, :cond_2

    const/4 v6, 0x2

    check-cast p1, Landroid/view/View;

    const/4 v6, 0x2

    invoke-static {p1}, LcE0;->t(Landroid/view/View;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    const/4 v6, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    const/4 v6, 0x2

    invoke-virtual {v0, p1, v2, v3, p0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v6, 0x5

    check-cast v1, Landroid/view/View;

    const/4 v6, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static k(Landroid/view/View;LGG0;)LGG0;
    .locals 3

    invoke-virtual {p1}, LGG0;->g()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LcE0$c;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LGG0;->h(Landroid/view/WindowInsets;Landroid/view/View;)LGG0;

    move-result-object p0

    const/4 v2, 0x1

    return-object p0

    :cond_0
    const/4 v2, 0x3

    return-object p1
.end method

.method public static l(Landroid/view/View;LMl;)LMl;
    .locals 4

    const/4 v3, 0x3

    const-string v0, "ViewCompat"

    const/4 v3, 0x7

    const/4 v1, 0x3

    const/4 v3, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v2, "performReceiveContent: "

    const/4 v3, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v2, ", view="

    const/4 v3, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "["

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v3, 0x6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, LcE0$k;->b(Landroid/view/View;LMl;)LMl;

    move-result-object p0

    const/4 v3, 0x6

    return-object p0

    :cond_1
    const v0, 0x7f0a07c4

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB80;

    sget-object v1, LcE0;->f:LXD0;

    const/4 v3, 0x3

    if-eqz v0, :cond_4

    invoke-interface {v0, p0, p1}, LB80;->a(Landroid/view/View;LMl;)LMl;

    move-result-object p1

    const/4 v3, 0x5

    if-nez p1, :cond_2

    const/4 v3, 0x2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    instance-of v0, p0, LC80;

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    move-object v1, p0

    move-object v1, p0

    const/4 v3, 0x0

    check-cast v1, LC80;

    :cond_3
    invoke-interface {v1, p1}, LC80;->a(LMl;)LMl;

    move-result-object p0

    :goto_0
    const/4 v3, 0x0

    return-object p0

    :cond_4
    const/4 v3, 0x0

    instance-of v0, p0, LC80;

    const/4 v3, 0x5

    if-eqz v0, :cond_5

    move-object v1, p0

    move-object v1, p0

    const/4 v3, 0x2

    check-cast v1, LC80;

    :cond_5
    const/4 v3, 0x4

    invoke-interface {v1, p1}, LC80;->a(LMl;)LMl;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroid/view/View;I)V
    .locals 3

    invoke-static {p0}, LcE0;->e(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v2, 0x1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x5

    check-cast v1, Lb1$a;

    const/4 v2, 0x2

    invoke-virtual {v1}, Lb1$a;->a()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, p1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static n(Landroid/view/View;Lb1$a;Ld1;)V
    .locals 8

    new-instance v6, Lb1$a;

    const/4 v7, 0x7

    iget v2, p1, Lb1$a;->b:I

    iget-object v5, p1, Lb1$a;->c:Ljava/lang/Class;

    const/4 v7, 0x5

    const/4 v1, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x0

    move-object v0, v6

    move-object v4, p2

    move-object v4, p2

    const/4 v7, 0x2

    invoke-direct/range {v0 .. v5}, Lb1$a;-><init>(Ljava/lang/Object;ILjava/lang/String;Ld1;Ljava/lang/Class;)V

    const/4 v7, 0x5

    invoke-static {p0}, LcE0;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object p1

    const/4 v7, 0x4

    if-nez p1, :cond_0

    const/4 p1, 0x4

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lw0$a;

    const/4 v7, 0x3

    if-eqz p2, :cond_1

    const/4 v7, 0x6

    check-cast p1, Lw0$a;

    const/4 v7, 0x5

    iget-object p1, p1, Lw0$a;->a:Lw0;

    goto :goto_0

    :cond_1
    new-instance p2, Lw0;

    const/4 v7, 0x1

    invoke-direct {p2, p1}, Lw0;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    move-object p1, p2

    move-object p1, p2

    :goto_0
    const/4 v7, 0x4

    if-nez p1, :cond_2

    new-instance p1, Lw0;

    const/4 v7, 0x4

    invoke-direct {p1}, Lw0;-><init>()V

    :cond_2
    invoke-static {p0, p1}, LcE0;->p(Landroid/view/View;Lw0;)V

    const/4 v7, 0x5

    invoke-virtual {v6}, Lb1$a;->a()I

    move-result p1

    const/4 v7, 0x4

    invoke-static {p0, p1}, LcE0;->m(Landroid/view/View;I)V

    const/4 v7, 0x0

    invoke-static {p0}, LcE0;->e(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    const/4 v7, 0x4

    invoke-static {p0, p1}, LcE0;->h(Landroid/view/View;I)V

    const/4 v7, 0x0

    return-void
.end method

.method public static o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "ContextFirst"
            }
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v6, p4

    move v7, p5

    invoke-static/range {v2 .. v8}, LcE0$i;->d(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :cond_0
    return-void
.end method

.method public static p(Landroid/view/View;Lw0;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-static {p0}, LcE0;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    const/4 v1, 0x3

    instance-of v0, v0, Lw0$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lw0;

    invoke-direct {p1}, Lw0;-><init>()V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    if-nez p1, :cond_2

    const/4 v1, 0x7

    const/4 p1, 0x0

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    iget-object p1, p1, Lw0;->b:Lw0$a;

    :goto_0
    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/4 v1, 0x0

    return-void
.end method

.method public static q(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 6

    new-instance v0, LZD0;

    const/4 v5, 0x1

    const v1, 0x7f0a07c2

    const/4 v5, 0x0

    const-class v2, Ljava/lang/CharSequence;

    const-class v2, Ljava/lang/CharSequence;

    const/16 v3, 0x8

    const/4 v5, 0x1

    const/16 v4, 0x1c

    const/4 v5, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LcE0$b;-><init>(ILjava/lang/Class;II)V

    const/4 v5, 0x4

    invoke-virtual {v0, p0, p1}, LcE0$b;->c(Landroid/view/View;Ljava/lang/Object;)V

    const/4 v5, 0x4

    sget-object v0, LcE0;->g:LcE0$a;

    const/4 v5, 0x6

    if-eqz p1, :cond_1

    const/4 v5, 0x2

    iget-object p1, v0, LcE0$a;->d:Ljava/util/WeakHashMap;

    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v5, 0x7

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    const/4 v5, 0x3

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x5

    invoke-virtual {p1, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    const/4 v5, 0x5

    if-eqz p1, :cond_2

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    const/4 v5, 0x2

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    iget-object p1, v0, LcE0$a;->d:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x5

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v5, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    const/4 v5, 0x3

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    :goto_1
    const/4 v5, 0x3

    return-void
.end method

.method public static r(Landroid/view/View;Landroid/content/res/ColorStateList;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p0, p1}, LcE0$d;->q(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    const/4 v1, 0x5

    const/16 p1, 0x15

    if-ne v0, p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {p0}, LcE0$d;->g(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LcE0$d;->h(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x3

    if-eqz p1, :cond_3

    const/4 v1, 0x5

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const/4 v1, 0x6

    return-void
.end method

.method public static s(Landroid/view/ViewGroup;Ltd0;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    const/4 v2, 0x4

    iget-object p1, p1, Ltd0;->a:Landroid/view/PointerIcon;

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x7

    invoke-static {p1}, LB5;->b(Ljava/lang/Object;)Landroid/view/PointerIcon;

    move-result-object p1

    const/4 v2, 0x7

    invoke-static {p0, p1}, LcE0$f;->d(Landroid/view/View;Landroid/view/PointerIcon;)V

    :cond_1
    const/4 v2, 0x3

    return-void
.end method

.method public static t(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v2, 0x6

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x6

    add-float/2addr v1, v0

    const/4 v2, 0x5

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

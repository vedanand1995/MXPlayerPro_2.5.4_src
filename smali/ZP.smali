.class public final LZP;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZP$a;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Z

.field public static d:Ljava/lang/reflect/Field;


# direct methods
.method public static a(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 5

    const/4 v4, 0x6

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_0
    const/4 v4, 0x5

    sget-object v0, LcE0$n;->d:Ljava/util/ArrayList;

    const/4 v4, 0x3

    const v0, 0x7f0a07c9

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x3

    check-cast v1, LcE0$n;

    const/4 v4, 0x0

    if-nez v1, :cond_1

    const/4 v4, 0x5

    new-instance v1, LcE0$n;

    invoke-direct {v1}, LcE0$n;-><init>()V

    const/4 v4, 0x6

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iget-object p0, v1, LcE0$n;->c:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    const/4 v4, 0x2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_2

    const/4 v4, 0x3

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object p0, v1, LcE0$n;->c:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x7

    iget-object p0, v1, LcE0$n;->b:Landroid/util/SparseArray;

    const/4 v4, 0x2

    if-nez p0, :cond_3

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    iput-object p0, v1, LcE0$n;->b:Landroid/util/SparseArray;

    :cond_3
    const/4 v4, 0x3

    iget-object p0, v1, LcE0$n;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v4, 0x6

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v4, 0x1

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_4

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x4

    check-cast v3, Ljava/lang/ref/WeakReference;

    const/4 v4, 0x3

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_5

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v4, 0x2

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    move-object v3, p0

    const/4 v4, 0x3

    check-cast v3, Ljava/lang/ref/WeakReference;

    :cond_5
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x6

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_6

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_6

    invoke-static {p0, p1}, LcE0$n;->b(Landroid/view/View;Landroid/view/KeyEvent;)Z

    :cond_6
    const/4 v2, 0x1

    :cond_7
    :goto_1
    return v2
.end method

.method public static b(LZP$a;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v1, 0x0

    const/4 v7, 0x0

    if-nez p0, :cond_0

    const/4 v7, 0x2

    return v1

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    const/4 v7, 0x6

    if-lt v2, v3, :cond_1

    const/4 v7, 0x7

    invoke-interface {p0, p3}, LZP$a;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1
    const/4 v7, 0x3

    instance-of v2, p2, Landroid/app/Activity;

    const/4 v7, 0x5

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    const/4 v7, 0x5

    check-cast p2, Landroid/app/Activity;

    const/4 v7, 0x5

    invoke-virtual {p2}, Landroid/app/Activity;->onUserInteraction()V

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x8

    const/4 v7, 0x0

    invoke-virtual {p0, p1}, Landroid/view/Window;->hasFeature(I)Z

    move-result p1

    const/4 v7, 0x0

    if-eqz p1, :cond_5

    const/4 v7, 0x3

    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    const/4 v7, 0x5

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/4 v7, 0x4

    const/16 v4, 0x52

    if-ne v2, v4, :cond_5

    if-eqz p1, :cond_5

    sget-boolean v2, LZP;->a:Z

    if-nez v2, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v7, 0x2

    const-string v4, "onMenuKeyEvent"

    const/4 v7, 0x3

    new-array v5, v0, [Ljava/lang/Class;

    const-class v6, Landroid/view/KeyEvent;

    const/4 v7, 0x3

    aput-object v6, v5, v1

    const/4 v7, 0x2

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v7, 0x4

    sput-object v2, LZP;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x4

    sput-boolean v0, LZP;->a:Z

    :cond_2
    sget-object v2, LZP;->b:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_4

    :try_start_1
    const/4 v7, 0x3

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v7, 0x5

    aput-object p3, v4, v1

    const/4 v7, 0x0

    invoke-virtual {v2, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x6

    if-nez p1, :cond_3

    const/4 v7, 0x3

    goto :goto_0

    :cond_3
    const/4 v7, 0x5

    check-cast p1, Ljava/lang/Boolean;

    const/4 v7, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v7, 0x1

    goto :goto_0

    :catch_1
    nop

    :cond_4
    :goto_0
    const/4 v7, 0x5

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v7, 0x6

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v7, 0x1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/4 v7, 0x7

    invoke-static {p0, p3}, LcE0;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v7, 0x2

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v7, 0x7

    if-eqz p0, :cond_8

    const/4 v7, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v3

    :cond_8
    const/4 v7, 0x7

    invoke-virtual {p3, p2, v3, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    return v0

    :cond_9
    instance-of v2, p2, Landroid/app/Dialog;

    if-eqz v2, :cond_10

    const/4 v7, 0x6

    check-cast p2, Landroid/app/Dialog;

    const/4 v7, 0x2

    sget-boolean p0, LZP;->c:Z

    const/4 v7, 0x4

    if-nez p0, :cond_a

    :try_start_2
    const-class p0, Landroid/app/Dialog;

    const-class p0, Landroid/app/Dialog;

    const-string p1, "eKsieyrnsmenLt"

    const-string p1, "mOnKeyListener"

    const/4 v7, 0x5

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v7, 0x4

    sput-object p0, LZP;->d:Ljava/lang/reflect/Field;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-boolean v0, LZP;->c:Z

    :cond_a
    sget-object p0, LZP;->d:Ljava/lang/reflect/Field;

    const/4 v7, 0x5

    if-eqz p0, :cond_b

    :try_start_3
    const/4 v7, 0x7

    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/DialogInterface$OnKeyListener;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    nop

    :cond_b
    move-object p0, v3

    :goto_2
    const/4 v7, 0x5

    if-eqz p0, :cond_c

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/4 v7, 0x2

    invoke-interface {p0, p2, p1, p3}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    const/4 v7, 0x7

    if-eqz p0, :cond_c

    const/4 v7, 0x6

    goto :goto_3

    :cond_c
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v7, 0x5

    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v7, 0x5

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p3}, LcE0;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v7, 0x5

    if-eqz p1, :cond_e

    const/4 v7, 0x2

    goto :goto_3

    :cond_e
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v3

    :cond_f
    const/4 v7, 0x6

    invoke-virtual {p3, p2, v3, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    const/4 v7, 0x7

    return v0

    :cond_10
    const/4 v7, 0x7

    if-eqz p1, :cond_11

    invoke-static {p1, p3}, LcE0;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v7, 0x6

    if-nez p1, :cond_13

    :cond_11
    invoke-interface {p0, p3}, LZP$a;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    const/4 v7, 0x2

    if-eqz p0, :cond_12

    const/4 v7, 0x3

    goto :goto_4

    :cond_12
    const/4 v7, 0x6

    const/4 v0, 0x0

    :cond_13
    :goto_4
    return v0
.end method

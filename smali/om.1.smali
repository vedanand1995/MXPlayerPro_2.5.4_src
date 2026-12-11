.class public Lom;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateConstructorForUtilityClass"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lom$c;,
        Lom$a;,
        Lom$b;,
        Lom$d;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    if-eqz p1, :cond_2

    const/4 v2, 0x7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x5

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-ge v0, v1, :cond_1

    const/4 v2, 0x4

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    const/4 v2, 0x3

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    new-instance p1, Lx70;

    const/4 v2, 0x5

    invoke-direct {p1, p0}, Lx70;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {p1}, Lx70;->a()Z

    move-result p0

    const/4 v2, 0x3

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    move v2, p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    const/4 v2, 0x6

    return p0

    :cond_1
    const/4 v2, 0x2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    const/4 v2, 0x4

    return p0

    :cond_2
    const/4 v2, 0x7

    new-instance p0, Ljava/lang/NullPointerException;

    const/4 v2, 0x3

    const-string p1, "snsnireoulsl os-nuntm eb im"

    const-string p1, "permission must be non-null"

    const/4 v2, 0x7

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw p0
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 3

    const/4 v2, 0x5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v2, 0x5

    invoke-static {p0, p1}, Lom$b;->a(Landroid/content/Context;I)I

    move-result p0

    const/4 v2, 0x3

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v2, 0x2

    return p0
.end method

.method public static c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 9

    const/4 v8, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v8, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v8, 0x4

    new-instance v1, Ljk0$d;

    invoke-direct {v1, v0, p0}, Ljk0$d;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    const/4 v8, 0x0

    sget-object v2, Ljk0;->c:Ljava/lang/Object;

    const/4 v8, 0x5

    monitor-enter v2

    :try_start_0
    sget-object v3, Ljk0;->b:Ljava/util/WeakHashMap;

    const/4 v8, 0x4

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    const/4 v4, 0x5

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v8, 0x2

    if-lez v5, :cond_3

    const/4 v8, 0x3

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x1

    check-cast v5, Ljk0$c;

    const/4 v8, 0x6

    if-eqz v5, :cond_3

    const/4 v8, 0x4

    iget-object v6, v5, Ljk0$c;->b:Landroid/content/res/Configuration;

    const/4 v8, 0x0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v6

    const/4 v8, 0x6

    if-eqz v6, :cond_2

    const/4 v8, 0x4

    if-nez p0, :cond_0

    const/4 v8, 0x2

    iget v6, v5, Ljk0$c;->c:I

    if-eqz v6, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v8, 0x4

    goto :goto_4

    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    const/4 v8, 0x4

    iget v6, v5, Ljk0$c;->c:I

    const/4 v8, 0x6

    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result v7

    const/4 v8, 0x1

    if-ne v6, v7, :cond_2

    :cond_1
    const/4 v8, 0x2

    iget-object v3, v5, Ljk0$c;->a:Landroid/content/res/ColorStateList;

    monitor-exit v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    const/4 v8, 0x6

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v4

    move-object v3, v4

    :goto_1
    const/4 v8, 0x3

    if-eqz v3, :cond_4

    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    const/4 v8, 0x2

    sget-object v2, Ljk0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/TypedValue;

    if-nez v3, :cond_5

    new-instance v3, Landroid/util/TypedValue;

    const/4 v8, 0x3

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_5
    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x3

    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v2, v3, Landroid/util/TypedValue;->type:I

    const/4 v8, 0x2

    const/16 v3, 0x1c

    const/4 v8, 0x6

    if-lt v2, v3, :cond_6

    const/4 v8, 0x3

    const/16 v3, 0x1f

    const/4 v8, 0x3

    if-gt v2, v3, :cond_6

    goto :goto_2

    :cond_6
    const/4 v8, 0x1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_1
    invoke-static {v0, v2, p0}, LUj;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v8, 0x3

    goto :goto_2

    :catch_0
    move-exception v2

    const/4 v8, 0x3

    const-string v3, "rspmtoseuceoCRm"

    const-string v3, "ResourcesCompat"

    const-string v5, "m Cooero ttt ionlieelfak ttlitvfL satihaiF,d  rtareaneg elwSo"

    const-string v5, "Failed to inflate ColorStateList, leaving it to the framework"

    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    if-eqz v4, :cond_7

    invoke-static {v1, p1, v4, p0}, Ljk0;->a(Ljk0$d;ILandroid/content/res/ColorStateList;Landroid/content/res/Resources$Theme;)V

    move-object v3, v4

    move-object v3, v4

    goto :goto_3

    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_8

    invoke-static {v0, p1, p0}, Ljk0$b;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v8, 0x1

    goto :goto_3

    :cond_8
    const/4 v8, 0x7

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :goto_3
    const/4 v8, 0x5

    return-object v3

    :goto_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v8, 0x2

    throw p0
.end method

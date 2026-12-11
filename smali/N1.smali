.class public final LN1;
.super Lom;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN1$b;,
        LN1$g;,
        LN1$c;,
        LN1$f;,
        LN1$e;,
        LN1$d;
    }
.end annotation


# direct methods
.method public static d(Landroid/app/Activity;[Ljava/lang/String;I)V
    .locals 7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v6, 0x7

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x7

    array-length v3, p1

    const/4 v6, 0x6

    if-ge v2, v3, :cond_2

    const/4 v6, 0x7

    aget-object v3, p1, v2

    const/4 v6, 0x2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x6

    const/16 v4, 0x21

    if-ge v3, v4, :cond_0

    const/4 v6, 0x6

    aget-object v3, p1, v2

    const-string v4, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x4

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v6, 0x6

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x5

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v0, "nosPosspfsirsequerssi or iitem ermn"

    const-string v0, "Permission request for permissions "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "u ymae oemm tinol l srunntcp uoltt vna"

    const-string v0, " must not contain null or empty values"

    invoke-static {p2, p1, v0}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    throw p0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_3

    array-length v3, p1

    sub-int/2addr v3, v2

    new-array v3, v3, [Ljava/lang/String;

    const/4 v6, 0x3

    goto :goto_1

    :cond_3
    move-object v3, p1

    move-object v3, p1

    :goto_1
    const/4 v6, 0x3

    if-lez v2, :cond_6

    const/4 v6, 0x5

    array-length v4, p1

    const/4 v6, 0x5

    if-ne v2, v4, :cond_4

    return-void

    :cond_4
    const/4 v2, 0x0

    move v6, v2

    :goto_2
    array-length v4, p1

    if-ge v1, v4, :cond_6

    const/4 v6, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x6

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_5

    const/4 v6, 0x0

    add-int/lit8 v4, v2, 0x1

    const/4 v6, 0x0

    aget-object v5, p1, v1

    aput-object v5, v3, v2

    const/4 v6, 0x3

    move v2, v4

    :cond_5
    const/4 v6, 0x0

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    goto :goto_2

    :cond_6
    const/4 v6, 0x3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x6

    const/16 v1, 0x17

    const/4 v6, 0x3

    if-lt v0, v1, :cond_8

    instance-of v0, p0, LN1$g;

    if-eqz v0, :cond_7

    move-object v0, p0

    move-object v0, p0

    const/4 v6, 0x5

    check-cast v0, LN1$g;

    const/4 v6, 0x3

    invoke-interface {v0, p2}, LN1$g;->validateRequestPermissionsRequestCode(I)V

    :cond_7
    invoke-static {p0, p1, p2}, LN1$c;->b(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_3

    :cond_8
    const/4 v6, 0x2

    instance-of p1, p0, LN1$f;

    if-eqz p1, :cond_9

    new-instance p1, Landroid/os/Handler;

    const/4 v6, 0x2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v6, 0x7

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v6, 0x4

    new-instance v0, LN1$a;

    invoke-direct {v0, p0, v3, p2}, LN1$a;-><init>(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/4 v6, 0x7

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_3
    const/4 v6, 0x1

    return-void
.end method

.method public static e(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v3, 0x5

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    const/4 v3, 0x6

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    return v2

    :cond_0
    const/16 v1, 0x20

    const/4 v3, 0x1

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, LN1$e;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    const/4 v3, 0x1

    return p0

    :cond_1
    const/4 v3, 0x4

    const/16 v1, 0x1f

    const/4 v3, 0x2

    if-ne v0, v1, :cond_2

    const/4 v3, 0x4

    invoke-static {p0, p1}, LN1$d;->b(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    const/4 v3, 0x6

    return p0

    :cond_2
    const/16 v1, 0x17

    const/4 v3, 0x0

    if-lt v0, v1, :cond_3

    invoke-static {p0, p1}, LN1$c;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    const/4 v3, 0x0

    return p0

    :cond_3
    const/4 v3, 0x4

    return v2
.end method

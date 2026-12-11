.class public final LkE0;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = true

.field public static b:Ljava/lang/reflect/Method;

.field public static c:Z


# direct methods
.method public static a(Landroid/view/ViewGroup;Z)V
    .locals 3

    const/4 v2, 0x1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v2, 0x3

    invoke-static {p0, p1}, LP0;->d(Landroid/view/ViewGroup;Z)V

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    sget-boolean v0, LkE0;->a:Z

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    :try_start_0
    const/4 v2, 0x1

    invoke-static {p0, p1}, LP0;->d(Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x7

    const/4 p0, 0x0

    sput-boolean p0, LkE0;->a:Z

    :cond_1
    :goto_0
    return-void
.end method

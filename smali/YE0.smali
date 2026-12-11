.class public LYE0;
.super LXE0;


# static fields
.field public static z:Z = true


# virtual methods
.method public d(Landroid/view/View;I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v1, 0x1c

    const/4 v2, 0x4

    if-ne v0, v1, :cond_0

    const/4 v2, 0x7

    invoke-super {p0, p1, p2}, LKu0;->d(Landroid/view/View;I)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    sget-boolean v0, LYE0;->z:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p1, p2}, LuM;->b(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x0

    const/4 p1, 0x0

    sput-boolean p1, LYE0;->z:Z

    :cond_1
    :goto_0
    const/4 v2, 0x2

    return-void
.end method

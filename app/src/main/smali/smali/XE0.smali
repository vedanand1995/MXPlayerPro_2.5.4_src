.class public LXE0;
.super LWE0;


# static fields
.field public static y:Z = true


# virtual methods
.method public c(Landroid/view/View;IIII)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget-boolean v0, LXE0;->y:Z

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v1, 0x7

    invoke-static {p1, p2, p3, p4, p5}, LT0;->d(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    const/4 v1, 0x7

    sput-boolean p1, LXE0;->y:Z

    :cond_0
    :goto_0
    return-void
.end method

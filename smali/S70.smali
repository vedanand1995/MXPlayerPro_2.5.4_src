.class public final LS70;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS70$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eq p0, p1, :cond_2

    const/4 v2, 0x5

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x5

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    return v1

    :cond_1
    const/4 v2, 0x3

    const/4 v0, 0x0

    :cond_2
    :goto_0
    const/4 v2, 0x6

    return v0
.end method

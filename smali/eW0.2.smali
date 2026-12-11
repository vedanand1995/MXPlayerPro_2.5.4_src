.class public final synthetic LeW0;
.super Ljava/lang/Object;

# interfaces
.implements Lu71;


# direct methods
.method public static synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x3

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x6

    if-eqz p0, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    return v1

    :cond_1
    const/4 v0, 0x3

    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.class public final LGG0$l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGG0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# direct methods
.method public static a(I)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x1

    move v4, v2

    :goto_0
    const/16 v3, 0x100

    const/4 v4, 0x0

    if-gt v2, v3, :cond_9

    and-int v3, p0, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    const/4 v4, 0x1

    if-eq v2, v1, :cond_7

    const/4 v3, 0x2

    const/4 v4, 0x2

    if-eq v2, v3, :cond_6

    const/4 v3, 0x4

    if-eq v2, v3, :cond_5

    const/16 v3, 0x8

    const/4 v4, 0x6

    if-eq v2, v3, :cond_4

    const/4 v4, 0x1

    const/16 v3, 0x10

    const/4 v4, 0x0

    if-eq v2, v3, :cond_3

    const/16 v3, 0x20

    if-eq v2, v3, :cond_2

    const/4 v4, 0x0

    const/16 v3, 0x40

    const/4 v4, 0x7

    if-eq v2, v3, :cond_1

    const/4 v4, 0x1

    const/16 v3, 0x80

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    const/4 v4, 0x6

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    invoke-static {}, LXZ;->a()I

    move-result v3

    :goto_1
    const/4 v4, 0x1

    or-int/2addr v0, v3

    goto :goto_2

    :cond_1
    const/4 v4, 0x6

    invoke-static {}, LEF;->a()I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-static {}, LWZ;->a()I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v4, 0x2

    invoke-static {}, LVZ;->a()I

    move-result v3

    goto :goto_1

    :cond_4
    const/4 v4, 0x2

    invoke-static {}, LUZ;->a()I

    move-result v3

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x2

    invoke-static {}, LTZ;->a()I

    move-result v3

    const/4 v4, 0x2

    goto :goto_1

    :cond_6
    invoke-static {}, LSZ;->a()I

    move-result v3

    const/4 v4, 0x6

    goto :goto_1

    :cond_7
    const/4 v4, 0x3

    invoke-static {}, LRZ;->a()I

    move-result v3

    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    :goto_2
    const/4 v4, 0x0

    shl-int/lit8 v2, v2, 0x1

    const/4 v4, 0x3

    goto :goto_0

    :cond_9
    const/4 v4, 0x4

    return v0
.end method

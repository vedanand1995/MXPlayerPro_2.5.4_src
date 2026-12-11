.class public final Lpi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpi$a;
    }
.end annotation


# static fields
.field public static a:J


# direct methods
.method public static a()Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lpi;->a:J

    const/4 v5, 0x1

    sub-long v2, v0, v2

    sput-wide v0, Lpi;->a:J

    const-wide/16 v0, 0x190

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    const/4 v0, 0x1

    or-int/2addr v5, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v5, v0

    :goto_0
    return v0
.end method

.method public static b()Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v5, 0x5

    sget-wide v2, Lpi;->a:J

    const/4 v5, 0x6

    sub-long v2, v0, v2

    const/4 v5, 0x0

    sput-wide v0, Lpi;->a:J

    const/4 v5, 0x5

    const-wide/16 v0, 0x190

    cmp-long v4, v2, v0

    const/4 v5, 0x5

    if-gez v4, :cond_0

    const/4 v0, 0x1

    move v5, v0

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x4

    return v0
.end method

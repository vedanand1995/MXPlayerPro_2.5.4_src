.class public final Lkc0$a;
.super LFz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkc0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFz<",
        "Lkc0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(LGC0;)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v1, v2}, LGC0;->d(III)I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/4 v2, 0x5

    invoke-virtual {p1, v0, v1, v2}, LGC0;->d(III)I

    move-result p1

    if-ltz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

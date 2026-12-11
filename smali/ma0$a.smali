.class public final Lma0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lma0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# virtual methods
.method public final a([F)Z
    .locals 5

    const/4 v0, 0x2

    aget v0, p1, v0

    const/4 v4, 0x5

    const v1, 0x3f733333    # 0.95f

    const/4 v4, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x6

    cmpl-float v1, v0, v1

    const/4 v4, 0x3

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    const v1, 0x3d4ccccd    # 0.05f

    const/4 v4, 0x7

    cmpg-float v0, v0, v1

    const/4 v4, 0x3

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    aget v0, p1, v2

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v3, 0x3

    const/4 v3, 0x1

    cmpl-float v1, v0, v1

    const/4 v4, 0x5

    if-ltz v1, :cond_2

    const/4 v4, 0x0

    const/high16 v1, 0x42140000    # 37.0f

    const/4 v4, 0x7

    cmpg-float v0, v0, v1

    const/4 v4, 0x7

    if-gtz v0, :cond_2

    const/4 v4, 0x0

    aget p1, p1, v3

    const v0, 0x3f51eb85    # 0.82f

    const/4 v4, 0x4

    cmpg-float p1, p1, v0

    const/4 v4, 0x3

    if-gtz p1, :cond_2

    const/4 v4, 0x6

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    const/4 v2, 0x1

    :goto_0
    const/4 v4, 0x4

    return v2
.end method

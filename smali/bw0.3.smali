.class public final Lbw0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbw0$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/widget/TextView;)Landroid/graphics/Rect;
    .locals 8

    new-instance v0, Landroid/graphics/Rect;

    const/4 v7, 0x5

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v7, 0x6

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    const/4 v7, 0x7

    const/4 v2, 0x1

    const/4 v7, 0x1

    new-array v3, v2, [C

    const/4 v7, 0x5

    const/16 v4, 0x30

    const/4 v5, 0x0

    xor-int/2addr v7, v5

    aput-char v4, v3, v5

    const/4 v7, 0x2

    const/4 v4, 0x0

    :goto_0
    const/4 v7, 0x4

    const/16 v6, 0xa

    const/4 v7, 0x2

    if-ge v4, v6, :cond_0

    invoke-virtual {p0, v3, v5, v2, v0}, Landroid/graphics/Paint;->getTextBounds([CIILandroid/graphics/Rect;)V

    const/4 v7, 0x6

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x2

    aget-char v6, v3, v5

    const/4 v7, 0x6

    add-int/2addr v6, v2

    const/4 v7, 0x2

    int-to-char v6, v6

    aput-char v6, v3, v5

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    return-object v1
.end method

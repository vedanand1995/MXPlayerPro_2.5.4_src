.class public final Lg3;
.super Ljava/lang/Object;

# interfaces
.implements LXm;


# instance fields
.field public final a:LXm;

.field public final b:F


# direct methods
.method public constructor <init>(FLXm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    instance-of v0, p2, Lg3;

    if-eqz v0, :cond_0

    check-cast p2, Lg3;

    iget-object p2, p2, Lg3;->a:LXm;

    move-object v0, p2

    check-cast v0, Lg3;

    iget v0, v0, Lg3;->b:F

    add-float/2addr p1, v0

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lg3;->a:LXm;

    iput p1, p0, Lg3;->b:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)F
    .locals 2

    iget-object v0, p0, Lg3;->a:LXm;

    const/4 v1, 0x6

    invoke-interface {v0, p1}, LXm;->a(Landroid/graphics/RectF;)F

    move-result p1

    const/4 v1, 0x6

    iget v0, p0, Lg3;->b:F

    const/4 v1, 0x2

    add-float/2addr p1, v0

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    const/4 v4, 0x0

    return v0

    :cond_0
    const/4 v4, 0x5

    instance-of v1, p1, Lg3;

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    return v2

    :cond_1
    const/4 v4, 0x1

    check-cast p1, Lg3;

    iget-object v1, p1, Lg3;->a:LXm;

    const/4 v4, 0x6

    iget-object v3, p0, Lg3;->a:LXm;

    const/4 v4, 0x6

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    iget v1, p0, Lg3;->b:F

    iget p1, p1, Lg3;->b:F

    const/4 v4, 0x7

    cmpl-float p1, v1, p1

    const/4 v4, 0x3

    if-nez p1, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x4

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lg3;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lg3;->a:LXm;

    const/4 v4, 0x1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x6

    aput-object v1, v2, v3

    const/4 v4, 0x5

    const/4 v1, 0x1

    const/4 v4, 0x6

    aput-object v0, v2, v1

    const/4 v4, 0x1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x7

    return v0
.end method

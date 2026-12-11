.class public final LrX$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    const/4 v2, 0x4

    return v0

    :cond_0
    instance-of v1, p1, LrX$a;

    const/4 v2, 0x7

    if-nez v1, :cond_1

    const/4 p1, 0x0

    const/4 v2, 0x2

    return p1

    :cond_1
    check-cast p1, LrX$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    return v0
.end method

.method public final hashCode()I
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v4, 0x1

    long-to-int v1, v0

    const/4 v4, 0x4

    mul-int/lit8 v1, v1, 0x1f

    const/4 v4, 0x6

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    long-to-int v0, v2

    const/4 v4, 0x5

    add-int/2addr v1, v0

    const/4 v4, 0x2

    mul-int/lit16 v1, v1, 0x745f

    return v1
.end method

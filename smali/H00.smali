.class public final LH00;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(JIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LH00;->a:J

    iput p3, p0, LH00;->b:I

    iput-boolean p4, p0, LH00;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v7, 0x7

    if-ne p0, p1, :cond_0

    const/4 v7, 0x6

    return v0

    :cond_0
    instance-of v1, p1, LH00;

    const/4 v7, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-nez v1, :cond_1

    const/4 v7, 0x5

    return v2

    :cond_1
    check-cast p1, LH00;

    const/4 v7, 0x6

    iget-wide v3, p1, LH00;->a:J

    const/4 v7, 0x6

    iget-wide v5, p0, LH00;->a:J

    const/4 v7, 0x6

    cmp-long v1, v5, v3

    const/4 v7, 0x5

    if-nez v1, :cond_2

    const/4 v7, 0x6

    iget v1, p0, LH00;->b:I

    iget v3, p1, LH00;->b:I

    const/4 v7, 0x7

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LH00;->c:Z

    const/4 v7, 0x0

    iget-boolean p1, p1, LH00;->c:Z

    if-ne v1, p1, :cond_2

    const/4 p1, 0x0

    const/4 p1, 0x0

    const/4 v7, 0x3

    invoke-static {p1, p1}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, LH00;->a:J

    const/4 v5, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x1

    iget v1, p0, LH00;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    iget-boolean v2, p0, LH00;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v3, 0x4

    const/4 v5, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    aput-object v0, v3, v4

    const/4 v5, 0x3

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v5, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x6

    aput-object v2, v3, v0

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x3

    const/4 v5, 0x3

    aput-object v0, v3, v1

    const/4 v5, 0x7

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x7

    return v0
.end method

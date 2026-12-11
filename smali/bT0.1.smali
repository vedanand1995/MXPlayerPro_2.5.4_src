.class public final LbT0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x7

    instance-of v1, p1, LbT0;

    const/4 v4, 0x7

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v4, 0x2

    return v2

    :cond_1
    check-cast p1, LbT0;

    iget v1, p0, LbT0;->a:I

    const/4 v4, 0x6

    iget v3, p1, LbT0;->a:I

    const/4 v4, 0x7

    if-ne v1, v3, :cond_2

    iget v1, p0, LbT0;->b:I

    const/4 v4, 0x6

    iget v3, p1, LbT0;->b:I

    const/4 v4, 0x0

    if-ne v1, v3, :cond_2

    iget v1, p0, LbT0;->c:I

    iget v3, p1, LbT0;->c:I

    if-ne v1, v3, :cond_2

    const/4 v4, 0x3

    iget v1, p0, LbT0;->d:I

    const/4 v4, 0x3

    iget v3, p1, LbT0;->d:I

    const/4 v4, 0x0

    if-ne v1, v3, :cond_2

    iget v1, p0, LbT0;->e:I

    iget v3, p1, LbT0;->e:I

    const/4 v4, 0x7

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LbT0;->f:Z

    const/4 v4, 0x5

    iget-boolean p1, p1, LbT0;->f:Z

    if-ne v1, p1, :cond_2

    const/4 v4, 0x7

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 9

    const/4 v8, 0x1

    iget v0, p0, LbT0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LbT0;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x0

    iget v2, p0, LbT0;->c:I

    const/4 v8, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x1

    iget v3, p0, LbT0;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x4

    iget v4, p0, LbT0;->e:I

    const/4 v8, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v5, p0, LbT0;->f:Z

    const/4 v8, 0x7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x2

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    const/4 v8, 0x4

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x7

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v8, 0x7

    const/4 v0, 0x4

    const/4 v8, 0x1

    aput-object v4, v6, v0

    const/4 v0, 0x2

    const/4 v0, 0x5

    const/4 v8, 0x0

    aput-object v5, v6, v0

    const/4 v8, 0x4

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v8, 0x0

    return v0
.end method

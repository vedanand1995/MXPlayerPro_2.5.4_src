.class public final LU9;
.super LUw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LUw<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Loe0;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Object;Loe0;)V
    .locals 0

    invoke-direct {p0}, LUw;-><init>()V

    iput-object p1, p0, LU9;->a:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    iput-object p2, p0, LU9;->b:Ljava/lang/Object;

    iput-object p3, p0, LU9;->c:Loe0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null payload"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LU9;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LU9;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()Loe0;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LU9;->c:Loe0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x1

    instance-of v1, p1, LUw;

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, LUw;

    const/4 v4, 0x2

    iget-object v1, p0, LU9;->a:Ljava/lang/Integer;

    if-nez v1, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1}, LUw;->a()Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {p1}, LUw;->a()Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    const/4 v4, 0x4

    invoke-virtual {p1}, LUw;->b()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    iget-object v3, p0, LU9;->b:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    iget-object v1, p0, LU9;->c:Loe0;

    const/4 v4, 0x3

    invoke-virtual {p1}, LUw;->c()Loe0;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x7

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x6

    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x5

    return v0

    :cond_3
    const/4 v4, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LU9;->a:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    :goto_0
    const/4 v3, 0x4

    const v1, 0xf4243

    const/4 v3, 0x7

    xor-int/2addr v0, v1

    const/4 v3, 0x2

    mul-int v0, v0, v1

    iget-object v2, p0, LU9;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v3, 0x5

    xor-int/2addr v0, v2

    const/4 v3, 0x5

    mul-int v0, v0, v1

    const/4 v3, 0x4

    iget-object v1, p0, LU9;->c:Loe0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v0, v1

    const v1, -0x2aff6277

    mul-int v0, v0, v1

    const/4 v3, 0x4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event{code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    iget-object v1, p0, LU9;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, ", payload="

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    iget-object v1, p0, LU9;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    iget-object v1, p0, LU9;->c:Loe0;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, ", productData=null, eventContext=null}"

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    return-object v0
.end method

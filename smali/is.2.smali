.class public final Lis;
.super Ljava/lang/Object;


# instance fields
.field public final a:LAg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAg0<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(IILjava/lang/Class;)V
    .locals 0

    invoke-static {p3}, LAg0;->a(Ljava/lang/Class;)LAg0;

    move-result-object p3

    invoke-direct {p0, p3, p1, p2}, Lis;-><init>(LAg0;II)V

    return-void
.end method

.method public constructor <init>(LAg0;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAg0<",
            "*>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null dependency anInterface."

    invoke-static {p1, v0}, Lqp;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lis;->a:LAg0;

    iput p2, p0, Lis;->b:I

    iput p3, p0, Lis;->c:I

    return-void
.end method

.method public static a(LAg0;)Lis;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAg0<",
            "*>;)",
            "Lis;"
        }
    .end annotation

    const/4 v3, 0x6

    new-instance v0, Lis;

    const/4 v1, 0x1

    move v3, v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lis;-><init>(LAg0;II)V

    const/4 v3, 0x1

    return-object v0
.end method

.method public static b(Ljava/lang/Class;)Lis;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lis;"
        }
    .end annotation

    const/4 v3, 0x1

    new-instance v0, Lis;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lis;-><init>(IILjava/lang/Class;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p1, Lis;

    const/4 v3, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lis;

    const/4 v3, 0x7

    iget-object v0, p1, Lis;->a:LAg0;

    const/4 v3, 0x0

    iget-object v2, p0, Lis;->a:LAg0;

    invoke-virtual {v2, v0}, LAg0;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    iget v0, p0, Lis;->b:I

    iget v2, p1, Lis;->b:I

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iget v0, p0, Lis;->c:I

    iget p1, p1, Lis;->c:I

    const/4 v3, 0x3

    if-ne v0, p1, :cond_0

    const/4 v1, 0x6

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lis;->a:LAg0;

    const/4 v3, 0x7

    invoke-virtual {v0}, LAg0;->hashCode()I

    move-result v0

    const/4 v3, 0x2

    const v1, 0xf4243

    const/4 v3, 0x5

    xor-int/2addr v0, v1

    const/4 v3, 0x2

    mul-int v0, v0, v1

    const/4 v3, 0x3

    iget v2, p0, Lis;->b:I

    xor-int/2addr v0, v2

    const/4 v3, 0x2

    mul-int v0, v0, v1

    iget v1, p0, Lis;->c:I

    xor-int/2addr v0, v1

    const/4 v3, 0x6

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dpsfcentyDIen{cenaren=a"

    const-string v1, "Dependency{anInterface="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lis;->a:LAg0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v1, "=etm, p"

    const-string v1, ", type="

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lis;->b:I

    const/4 v3, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v3, 0x7

    const-string v1, "eueroqir"

    const-string v1, "required"

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    if-nez v1, :cond_1

    const/4 v3, 0x1

    const-string v1, "pontibal"

    const-string v1, "optional"

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    const-string v1, "set"

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", injection="

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lis;->c:I

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v3, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x5

    if-ne v1, v2, :cond_2

    const/4 v3, 0x1

    const-string v1, "rreddfbe"

    const-string v1, "deferred"

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const/4 v3, 0x5

    const-string v2, "e nrinptcUtjtpnoid:esou"

    const-string v2, "Unsupported injection: "

    const/4 v3, 0x2

    invoke-static {v1, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_3
    const/4 v3, 0x4

    const-string v1, "provdiep"

    const-string v1, "provider"

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    const-string v1, "rtetid"

    const-string v1, "direct"

    :goto_1
    const-string v2, "}"

    const/4 v3, 0x4

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    return-object v0
.end method

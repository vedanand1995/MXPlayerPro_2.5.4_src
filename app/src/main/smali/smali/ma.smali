.class public final Lma;
.super Lzl0;


# instance fields
.field public final a:LDi;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LDi;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Lzl0;-><init>()V

    iput-object p1, p0, Lma;->a:LDi;

    iput-object p2, p0, Lma;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()LDi;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lma;->a:LDi;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Loe0;",
            "Lzl0$a;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    iget-object v0, p0, Lma;->b:Ljava/util/HashMap;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v4, 0x0

    return v0

    :cond_0
    const/4 v4, 0x3

    instance-of v1, p1, Lzl0;

    const/4 v2, 0x0

    move v4, v2

    if-eqz v1, :cond_2

    const/4 v4, 0x6

    check-cast p1, Lzl0;

    invoke-virtual {p1}, Lzl0;->a()LDi;

    move-result-object v1

    const/4 v4, 0x4

    iget-object v3, p0, Lma;->a:LDi;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v4, 0x4

    iget-object v1, p0, Lma;->b:Ljava/util/HashMap;

    const/4 v4, 0x0

    invoke-virtual {p1}, Lzl0;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x6

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    const/4 v4, 0x6

    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lma;->a:LDi;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v2, 0x4

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    iget-object v1, p0, Lma;->b:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    const/4 v2, 0x7

    xor-int/2addr v0, v1

    const/4 v2, 0x2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SchedulerConfig{clock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v1, p0, Lma;->a:LDi;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "las=,se u"

    const-string v1, ", values="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    iget-object v1, p0, Lma;->b:Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, "}"

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0
.end method

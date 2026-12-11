.class public final LyK0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyK0;->a:Ljava/lang/String;

    iput-wide p2, p0, LyK0;->b:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LyK0;->c:Ljava/util/HashMap;

    if-eqz p4, :cond_0

    invoke-virtual {p1, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()LyK0;
    .locals 6

    new-instance v0, LyK0;

    iget-object v1, p0, LyK0;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, LyK0;->c:Ljava/util/HashMap;

    const/4 v5, 0x3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-wide v3, p0, LyK0;->b:J

    const/4 v5, 0x2

    invoke-direct {v0, v1, v3, v4, v2}, LyK0;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    const/4 v5, 0x3

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, LyK0;->a()LyK0;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    const/4 v6, 0x5

    const/4 p1, 0x1

    const/4 v6, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LyK0;

    const/4 v6, 0x3

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, LyK0;

    const/4 v6, 0x6

    iget-wide v2, p1, LyK0;->b:J

    iget-wide v4, p0, LyK0;->b:J

    const/4 v6, 0x5

    cmp-long v0, v4, v2

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/4 v6, 0x6

    return v1

    :cond_2
    iget-object v0, p0, LyK0;->a:Ljava/lang/String;

    iget-object v2, p1, LyK0;->a:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x4

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, LyK0;->c:Ljava/util/HashMap;

    iget-object p1, p1, LyK0;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LyK0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x6

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LyK0;->b:J

    const/4 v5, 0x5

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    const/4 v5, 0x3

    xor-long/2addr v1, v3

    const/4 v5, 0x2

    iget-object v3, p0, LyK0;->c:Ljava/util/HashMap;

    const/4 v5, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/4 v5, 0x3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v5, 0x3

    add-int/2addr v0, v3

    const/4 v5, 0x6

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LyK0;->a:Ljava/lang/String;

    iget-object v1, p0, LyK0;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const-string v2, "/es=na{nev/Em"

    const-string v2, "Event{name=\'"

    const/4 v4, 0x4

    const-string v3, "m=em,apim//stt"

    const-string v3, "\', timestamp="

    const/4 v4, 0x6

    invoke-static {v2, v0, v3}, Lm2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v4, 0x3

    iget-wide v2, p0, LyK0;->b:J

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    const-string v2, ", params="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v1, "}"

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    return-object v0
.end method

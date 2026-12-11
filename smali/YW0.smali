.class public final LYW0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;
.implements Ljava/lang/Comparable;


# instance fields
.field public final d:Ljava/lang/Comparable;

.field public e:Ljava/lang/Object;

.field public final synthetic k:LkX0;


# direct methods
.method public constructor <init>(LkX0;Ljava/lang/Comparable;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYW0;->k:LkX0;

    iput-object p2, p0, LYW0;->d:Ljava/lang/Comparable;

    iput-object p3, p0, LYW0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LYW0;

    const/4 v1, 0x2

    iget-object v0, p0, LYW0;->d:Ljava/lang/Comparable;

    const/4 v1, 0x1

    iget-object p1, p1, LYW0;->d:Ljava/lang/Comparable;

    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x6

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x4

    const/4 v0, 0x1

    const/4 v4, 0x5

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljava/util/Map$Entry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    const/4 v4, 0x3

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    iget-object v3, p0, LYW0;->d:Ljava/lang/Comparable;

    if-nez v3, :cond_3

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    shl-int/2addr v4, v1

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_6

    iget-object v1, p0, LYW0;->e:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez v1, :cond_5

    if-eqz p1, :cond_4

    const/4 v4, 0x0

    const/4 p1, 0x0

    const/4 v4, 0x6

    goto :goto_1

    :cond_4
    const/4 v4, 0x2

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_6

    return v0

    :cond_6
    return v2
.end method

.method public final synthetic getKey()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LYW0;->d:Ljava/lang/Comparable;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LYW0;->e:Ljava/lang/Object;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    move v3, v0

    iget-object v1, p0, LYW0;->d:Ljava/lang/Comparable;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v3, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/4 v3, 0x0

    iget-object v2, p0, LYW0;->e:Ljava/lang/Object;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    xor-int/2addr v0, v1

    const/4 v3, 0x4

    return v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget v0, LkX0;->r:I

    iget-object v0, p0, LYW0;->k:LkX0;

    const/4 v1, 0x3

    invoke-virtual {v0}, LkX0;->f()V

    iget-object v0, p0, LYW0;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object p1, p0, LYW0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LYW0;->d:Ljava/lang/Comparable;

    const/4 v3, 0x7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    iget-object v1, p0, LYW0;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    const-string v2, "="

    const/4 v3, 0x1

    invoke-static {v0, v2, v1}, Lp0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

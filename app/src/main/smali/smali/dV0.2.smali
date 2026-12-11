.class public final LdV0;
.super LjU0;


# instance fields
.field public final transient n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LjU0;-><init>()V

    iput-object p1, p0, LdV0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LdV0;->n:Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final g([Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LdV0;->n:Ljava/lang/Object;

    aput-object v1, p1, v0

    const/4 p1, 0x6

    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LdV0;->n:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, LoU0;

    const/4 v2, 0x3

    iget-object v1, p0, LdV0;->n:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-direct {v0, v1}, LoU0;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x7

    return-object v0
.end method

.method public final k()LBA0;
    .locals 3

    new-instance v0, LoU0;

    const/4 v2, 0x5

    iget-object v1, p0, LdV0;->n:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-direct {v0, v1}, LoU0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final n()LUT0;
    .locals 1

    const/4 v0, 0x4

    const/4 p0, 0x0

    const/4 v0, 0x5

    throw p0
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    const-string v1, "["

    const/4 v2, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object v1, p0, LdV0;->n:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method

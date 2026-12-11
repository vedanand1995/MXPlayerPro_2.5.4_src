.class public final LpZ0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements LjZ0;


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpZ0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p1, LpZ0;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    check-cast p1, LpZ0;

    iget-object v0, p0, LpZ0;->d:Ljava/lang/Object;

    const/4 v2, 0x7

    iget-object p1, p1, LpZ0;->d:Ljava/lang/Object;

    if-eq v0, p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v2, 0x5

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LpZ0;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LpZ0;->d:Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    const-string v1, "uIsnrpatieonSpsecf(.s"

    const-string v1, "Suppliers.ofInstance("

    const-string v2, ")"

    const-string v2, ")"

    const/4 v3, 0x4

    invoke-static {v1, v0, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    return-object v0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LpZ0;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    return-object v0
.end method

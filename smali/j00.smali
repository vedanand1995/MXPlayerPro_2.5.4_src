.class public final Lj00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Lq00;


# direct methods
.method public constructor <init>(Lq00;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lj00;->a:Landroid/os/Bundle;

    iput-object p1, p0, Lj00;->b:Lq00;

    const-string v1, "selector"

    iget-object p1, p1, Lq00;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, "activeScan"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "selector must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lj00;->b:Lq00;

    if-nez v0, :cond_0

    const/4 v2, 0x4

    iget-object v0, p0, Lj00;->a:Landroid/os/Bundle;

    const-string v1, "erstlsco"

    const-string v1, "selector"

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lq00;->b(Landroid/os/Bundle;)Lq00;

    move-result-object v0

    const/4 v2, 0x3

    iput-object v0, p0, Lj00;->b:Lq00;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lq00;->c:Lq00;

    const/4 v2, 0x0

    iput-object v0, p0, Lj00;->b:Lq00;

    :cond_0
    const/4 v2, 0x7

    return-void
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lj00;->a:Landroid/os/Bundle;

    const/4 v2, 0x2

    const-string v1, "activeScan"

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x3

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p1, Lj00;

    const/4 v3, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    check-cast p1, Lj00;

    const/4 v3, 0x4

    invoke-virtual {p0}, Lj00;->a()V

    const/4 v3, 0x4

    iget-object v0, p0, Lj00;->b:Lq00;

    invoke-virtual {p1}, Lj00;->a()V

    const/4 v3, 0x0

    iget-object v2, p1, Lj00;->b:Lq00;

    const/4 v3, 0x7

    invoke-virtual {v0, v2}, Lq00;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    invoke-virtual {p0}, Lj00;->b()Z

    move-result v0

    const/4 v3, 0x2

    invoke-virtual {p1}, Lj00;->b()Z

    move-result p1

    const/4 v3, 0x5

    if-ne v0, p1, :cond_0

    const/4 v3, 0x4

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Lj00;->a()V

    const/4 v2, 0x3

    iget-object v0, p0, Lj00;->b:Lq00;

    invoke-virtual {v0}, Lq00;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lj00;->b()Z

    move-result v1

    const/4 v2, 0x2

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, "DiscoveryRequest{ selector="

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj00;->a()V

    const/4 v3, 0x0

    iget-object v1, p0, Lj00;->b:Lq00;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v1, ",vem =itanScc"

    const-string v1, ", activeScan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {p0}, Lj00;->b()Z

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, "islio,=aV "

    const-string v1, ", isValid="

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lj00;->a()V

    const/4 v3, 0x4

    iget-object v1, p0, Lj00;->b:Lq00;

    const/4 v3, 0x3

    invoke-virtual {v1}, Lq00;->a()V

    iget-object v1, v1, Lq00;->b:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    xor-int/lit8 v1, v1, 0x1

    const-string v2, " }"

    const-string v2, " }"

    invoke-static {v0, v1, v2}, Lt5;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    return-object v0
.end method

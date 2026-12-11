.class public final LL9;
.super LQn$e$d$a$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL9$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, LQn$e$d$a$c;-><init>()V

    iput-object p3, p0, LL9;->a:Ljava/lang/String;

    iput p1, p0, LL9;->b:I

    iput p2, p0, LL9;->c:I

    iput-boolean p4, p0, LL9;->d:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LL9;->c:I

    const/4 v1, 0x0

    return v0
.end method

.method public final b()I
    .locals 2

    iget v0, p0, LL9;->b:I

    const/4 v1, 0x7

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LL9;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LL9;->d:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v4, 0x1

    return v0

    :cond_0
    instance-of v1, p1, LQn$e$d$a$c;

    const/4 v2, 0x6

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v4, 0x5

    check-cast p1, LQn$e$d$a$c;

    invoke-virtual {p1}, LQn$e$d$a$c;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    iget-object v3, p0, LL9;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_1

    const/4 v4, 0x4

    iget v1, p0, LL9;->b:I

    const/4 v4, 0x1

    invoke-virtual {p1}, LQn$e$d$a$c;->b()I

    move-result v3

    if-ne v1, v3, :cond_1

    const/4 v4, 0x3

    iget v1, p0, LL9;->c:I

    invoke-virtual {p1}, LQn$e$d$a$c;->a()I

    move-result v3

    const/4 v4, 0x5

    if-ne v1, v3, :cond_1

    const/4 v4, 0x4

    iget-boolean v1, p0, LL9;->d:Z

    const/4 v4, 0x0

    invoke-virtual {p1}, LQn$e$d$a$c;->d()Z

    move-result p1

    const/4 v4, 0x0

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    return v0

    :cond_2
    const/4 v4, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LL9;->a:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    const/4 v3, 0x0

    xor-int/2addr v0, v1

    const/4 v3, 0x2

    mul-int v0, v0, v1

    const/4 v3, 0x4

    iget v2, p0, LL9;->b:I

    const/4 v3, 0x5

    xor-int/2addr v0, v2

    const/4 v3, 0x1

    mul-int v0, v0, v1

    const/4 v3, 0x0

    iget v2, p0, LL9;->c:I

    xor-int/2addr v0, v2

    const/4 v3, 0x7

    mul-int v0, v0, v1

    iget-boolean v1, p0, LL9;->d:Z

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    xor-int/2addr v0, v1

    const/4 v3, 0x7

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v1, "ProcessDetails{processName="

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    iget-object v1, p0, LL9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v1, "d,s= i"

    const-string v1, ", pid="

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    iget v1, p0, LL9;->b:I

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ot m,pmci=aer"

    const-string v1, ", importance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    iget v1, p0, LL9;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "lfeeotro ,asudcs="

    const-string v1, ", defaultProcess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LL9;->d:Z

    const-string v2, "}"

    const-string v2, "}"

    const/4 v3, 0x3

    invoke-static {v0, v1, v2}, Lt5;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

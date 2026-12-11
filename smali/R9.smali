.class public final LR9;
.super LQn$e$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR9$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, LQn$e$e;-><init>()V

    iput p1, p0, LR9;->a:I

    iput-object p2, p0, LR9;->b:Ljava/lang/String;

    iput-object p3, p0, LR9;->c:Ljava/lang/String;

    iput-boolean p4, p0, LR9;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LR9;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 2

    iget v0, p0, LR9;->a:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LR9;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 2

    const/4 v1, 0x2

    iget-boolean v0, p0, LR9;->d:Z

    const/4 v1, 0x6

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-ne p1, p0, :cond_0

    const/4 v4, 0x0

    return v0

    :cond_0
    const/4 v4, 0x4

    instance-of v1, p1, LQn$e$e;

    const/4 v4, 0x7

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v4, 0x7

    check-cast p1, LQn$e$e;

    const/4 v4, 0x5

    invoke-virtual {p1}, LQn$e$e;->b()I

    move-result v1

    const/4 v4, 0x4

    iget v3, p0, LR9;->a:I

    const/4 v4, 0x2

    if-ne v3, v1, :cond_1

    iget-object v1, p0, LR9;->b:Ljava/lang/String;

    invoke-virtual {p1}, LQn$e$e;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LR9;->c:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p1}, LQn$e$e;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    const/4 v4, 0x7

    iget-boolean v1, p0, LR9;->d:Z

    const/4 v4, 0x0

    invoke-virtual {p1}, LQn$e$e;->d()Z

    move-result p1

    const/4 v4, 0x3

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    move v4, v0

    :goto_0
    return v0

    :cond_2
    const/4 v4, 0x4

    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LR9;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    const/4 v3, 0x1

    mul-int v0, v0, v1

    const/4 v3, 0x3

    iget-object v2, p0, LR9;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    const/4 v3, 0x2

    iget-object v2, p0, LR9;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    const/4 v3, 0x3

    iget-boolean v1, p0, LR9;->d:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    const/16 v1, 0x4d5

    :goto_0
    xor-int/2addr v0, v1

    const/4 v3, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ynsmsf{rpttlpaa=OriSgmteo"

    const-string v1, "OperatingSystem{platform="

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LR9;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget-object v1, p0, LR9;->b:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buildVersion="

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget-object v1, p0, LR9;->c:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "lbjmni a=kre,"

    const-string v1, ", jailbroken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LR9;->d:Z

    const/4 v3, 0x3

    const-string v2, "}"

    const-string v2, "}"

    const/4 v3, 0x7

    invoke-static {v0, v1, v2}, Lt5;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    return-object v0
.end method

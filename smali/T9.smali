.class public final LT9;
.super Lxo;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LDi;

.field public final c:LDi;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LDi;LDi;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lxo;-><init>()V

    if-eqz p1, :cond_3

    iput-object p1, p0, LT9;->a:Landroid/content/Context;

    if-eqz p2, :cond_2

    iput-object p2, p0, LT9;->b:LDi;

    if-eqz p3, :cond_1

    iput-object p3, p0, LT9;->c:LDi;

    if-eqz p4, :cond_0

    iput-object p4, p0, LT9;->d:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null backendName"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null monotonicClock"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null wallClock"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null applicationContext"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LT9;->a:Landroid/content/Context;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LT9;->d:Ljava/lang/String;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final c()LDi;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LT9;->c:LDi;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final d()LDi;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LT9;->b:LDi;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x7

    const/4 v0, 0x1

    const/4 v4, 0x2

    if-ne p1, p0, :cond_0

    const/4 v4, 0x4

    return v0

    :cond_0
    const/4 v4, 0x5

    instance-of v1, p1, Lxo;

    const/4 v4, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    check-cast p1, Lxo;

    invoke-virtual {p1}, Lxo;->a()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x4

    iget-object v3, p0, LT9;->a:Landroid/content/Context;

    const/4 v4, 0x4

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const/4 v4, 0x5

    iget-object v1, p0, LT9;->b:LDi;

    invoke-virtual {p1}, Lxo;->d()LDi;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    const/4 v4, 0x2

    iget-object v1, p0, LT9;->c:LDi;

    invoke-virtual {p1}, Lxo;->c()LDi;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LT9;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lxo;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x7

    return v0

    :cond_2
    const/4 v4, 0x2

    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LT9;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v3, 0x5

    const v1, 0xf4243

    xor-int/2addr v0, v1

    const/4 v3, 0x7

    mul-int v0, v0, v1

    const/4 v3, 0x4

    iget-object v2, p0, LT9;->b:LDi;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v3, 0x6

    xor-int/2addr v0, v2

    const/4 v3, 0x4

    mul-int v0, v0, v1

    const/4 v3, 0x0

    iget-object v2, p0, LT9;->c:LDi;

    const/4 v3, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const/4 v3, 0x2

    xor-int/2addr v0, v2

    const/4 v3, 0x7

    mul-int v0, v0, v1

    iget-object v1, p0, LT9;->d:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x2

    xor-int/2addr v0, v1

    const/4 v3, 0x3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tpst=CnoliennoteicxaC{pioaCttnreato"

    const-string v1, "CreationContext{applicationContext="

    const/4 v3, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    iget-object v1, p0, LT9;->a:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v1, "llCm=a,owlc "

    const-string v1, ", wallClock="

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT9;->b:LDi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "=onnoomtoi l,Ckcc"

    const-string v1, ", monotonicClock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT9;->c:LDi;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "dckbnba,Nm=eae"

    const-string v1, ", backendName="

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LT9;->d:Ljava/lang/String;

    const/4 v3, 0x5

    const-string v2, "}"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    return-object v0
.end method

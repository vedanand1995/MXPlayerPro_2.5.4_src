.class public final La8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lvq;

.field public final d:Lpq;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lvq;Lpq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8;->a:Ljava/lang/String;

    iput-object p2, p0, La8;->b:Ljava/util/List;

    iput-object p3, p0, La8;->c:Lvq;

    iput-object p4, p0, La8;->d:Lpq;

    iput-object p5, p0, La8;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    move v5, v0

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v5, 0x3

    instance-of v1, p1, La8;

    const/4 v5, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La8;

    const/4 v5, 0x1

    iget-object v1, p1, La8;->a:Ljava/lang/String;

    iget-object v3, p0, La8;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_2

    const/4 v5, 0x5

    return v2

    :cond_2
    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static {v1, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x7

    if-nez v3, :cond_3

    return v2

    :cond_3
    const/4 v5, 0x6

    iget-object v3, p0, La8;->b:Ljava/util/List;

    iget-object v4, p1, La8;->b:Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v3, v4}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x4

    if-nez v3, :cond_4

    const/4 v5, 0x6

    return v2

    :cond_4
    const/4 v5, 0x5

    invoke-static {v1, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x4

    if-nez v1, :cond_5

    const/4 v5, 0x5

    return v2

    :cond_5
    iget-object v1, p0, La8;->c:Lvq;

    const/4 v5, 0x3

    iget-object v3, p1, La8;->c:Lvq;

    const/4 v5, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, La8;->d:Lpq;

    iget-object v3, p1, La8;->d:Lpq;

    const/4 v5, 0x4

    invoke-virtual {v1, v3}, Lpq;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x6

    if-nez v1, :cond_7

    const/4 v5, 0x2

    return v2

    :cond_7
    iget-object v1, p0, La8;->e:Ljava/lang/String;

    iget-object p1, p1, La8;->e:Ljava/lang/String;

    invoke-static {v1, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    const/4 v5, 0x2

    return v2

    :cond_8
    const/4 v5, 0x7

    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, La8;->a:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x2

    add-int/lit8 v0, v0, 0x31

    const/4 v2, 0x3

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, La8;->b:Ljava/util/List;

    const/4 v2, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x2

    const/4 v0, 0x2

    const/4 v2, 0x6

    invoke-static {v0}, LOz;->b(I)I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v1

    const/4 v2, 0x6

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La8;->c:Lvq;

    const/4 v2, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x5

    mul-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x2

    iget-object v0, p0, La8;->d:Lpq;

    const/4 v2, 0x4

    invoke-virtual {v0}, Lpq;->hashCode()I

    move-result v0

    const/4 v2, 0x3

    add-int/2addr v0, v1

    const/4 v2, 0x5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x4

    iget-object v1, p0, La8;->e:Ljava/lang/String;

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    const/4 v2, 0x3

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ttshpupeseKmsAae(rry=aA"

    const-string v1, "AuthParameters(sAppKey="

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La8;->a:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sApiType=1, sDesiredUid=null, sAlreadyAuthedUids="

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La8;->b:Ljava/util/List;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v1, "s omnoeucs Sn=eescyslAlpnsT,ed=,kTIs"

    const-string v1, ", sSessionId=null, sTokenAccessType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, "NEFLoFO"

    const-string v1, "OFFLINE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " q=RCbeusfgstn,ie"

    const-string v1, ", sRequestConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    iget-object v1, p0, La8;->c:Lvq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sHost="

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La8;->d:Lpq;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, ", sScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget-object v1, p0, La8;->e:Ljava/lang/String;

    const-string v2, "oSsedGbcIltpn)sn=eurec,dlln a"

    const-string v2, ", sIncludeGrantedScopes=null)"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Ls9;
.super LQn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls9$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:LQn$e;

.field public final l:LQn$d;

.field public final m:LQn$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LQn$e;LQn$d;LQn$a;)V
    .locals 0

    invoke-direct {p0}, LQn;-><init>()V

    iput-object p1, p0, Ls9;->b:Ljava/lang/String;

    iput-object p2, p0, Ls9;->c:Ljava/lang/String;

    iput p3, p0, Ls9;->d:I

    iput-object p4, p0, Ls9;->e:Ljava/lang/String;

    iput-object p5, p0, Ls9;->f:Ljava/lang/String;

    iput-object p6, p0, Ls9;->g:Ljava/lang/String;

    iput-object p7, p0, Ls9;->h:Ljava/lang/String;

    iput-object p8, p0, Ls9;->i:Ljava/lang/String;

    iput-object p9, p0, Ls9;->j:Ljava/lang/String;

    iput-object p10, p0, Ls9;->k:LQn$e;

    iput-object p11, p0, Ls9;->l:LQn$d;

    iput-object p12, p0, Ls9;->m:LQn$a;

    return-void
.end method


# virtual methods
.method public final a()LQn$a;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Ls9;->m:LQn$a;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Ls9;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Ls9;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ls9;->j:Ljava/lang/String;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Ls9;->g:Ljava/lang/String;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v4, 0x4

    return v0

    :cond_0
    instance-of v1, p1, LQn;

    const/4 v4, 0x7

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    check-cast p1, LQn;

    invoke-virtual {p1}, LQn;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    iget-object v3, p0, Ls9;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_7

    const/4 v4, 0x1

    iget-object v1, p0, Ls9;->c:Ljava/lang/String;

    invoke-virtual {p1}, LQn;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    iget v1, p0, Ls9;->d:I

    invoke-virtual {p1}, LQn;->j()I

    move-result v3

    const/4 v4, 0x4

    if-ne v1, v3, :cond_7

    const/4 v4, 0x1

    iget-object v1, p0, Ls9;->e:Ljava/lang/String;

    invoke-virtual {p1}, LQn;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_7

    const/4 v4, 0x0

    iget-object v1, p0, Ls9;->f:Ljava/lang/String;

    const/4 v4, 0x5

    if-nez v1, :cond_1

    invoke-virtual {p1}, LQn;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_7

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LQn;->f()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_7

    :goto_0
    const/4 v4, 0x4

    iget-object v1, p0, Ls9;->g:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1}, LQn;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x7

    if-nez v1, :cond_7

    const/4 v4, 0x3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LQn;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    iget-object v1, p0, Ls9;->h:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {p1}, LQn;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    if-nez v1, :cond_7

    const/4 v4, 0x2

    goto :goto_2

    :cond_3
    const/4 v4, 0x4

    invoke-virtual {p1}, LQn;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    :goto_2
    const/4 v4, 0x1

    iget-object v1, p0, Ls9;->i:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {p1}, LQn;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v4, 0x5

    iget-object v1, p0, Ls9;->j:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p1}, LQn;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_7

    const/4 v4, 0x4

    iget-object v1, p0, Ls9;->k:LQn$e;

    const/4 v4, 0x1

    if-nez v1, :cond_4

    invoke-virtual {p1}, LQn;->l()LQn$e;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LQn;->l()LQn$e;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    :goto_3
    const/4 v4, 0x4

    iget-object v1, p0, Ls9;->l:LQn$d;

    const/4 v4, 0x1

    if-nez v1, :cond_5

    invoke-virtual {p1}, LQn;->i()LQn$d;

    move-result-object v1

    const/4 v4, 0x7

    if-nez v1, :cond_7

    const/4 v4, 0x4

    goto :goto_4

    :cond_5
    const/4 v4, 0x1

    invoke-virtual {p1}, LQn;->i()LQn$d;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    :goto_4
    const/4 v4, 0x0

    iget-object v1, p0, Ls9;->m:LQn$a;

    const/4 v4, 0x7

    if-nez v1, :cond_6

    invoke-virtual {p1}, LQn;->a()LQn$a;

    move-result-object p1

    const/4 v4, 0x7

    if-nez p1, :cond_7

    goto :goto_5

    :cond_6
    const/4 v4, 0x1

    invoke-virtual {p1}, LQn;->a()LQn$a;

    move-result-object p1

    const/4 v4, 0x3

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x7

    if-eqz p1, :cond_7

    const/4 v4, 0x6

    goto :goto_5

    :cond_7
    const/4 v4, 0x3

    const/4 v0, 0x0

    :goto_5
    const/4 v4, 0x4

    return v0

    :cond_8
    const/4 v4, 0x5

    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Ls9;->f:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Ls9;->c:Ljava/lang/String;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Ls9;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, Ls9;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    const/4 v4, 0x7

    xor-int/2addr v0, v1

    const/4 v4, 0x3

    mul-int v0, v0, v1

    const/4 v4, 0x7

    iget-object v2, p0, Ls9;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v4, 0x7

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget v2, p0, Ls9;->d:I

    const/4 v4, 0x6

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Ls9;->e:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v4, 0x6

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x2

    iget-object v3, p0, Ls9;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v3, 0x5

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    const/4 v4, 0x3

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    const/4 v4, 0x6

    iget-object v3, p0, Ls9;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    const/4 v4, 0x5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    const/4 v4, 0x0

    xor-int/2addr v0, v3

    const/4 v4, 0x0

    mul-int v0, v0, v1

    iget-object v3, p0, Ls9;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    const/4 v4, 0x6

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    const/4 v4, 0x4

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    const/4 v4, 0x0

    iget-object v3, p0, Ls9;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    const/4 v4, 0x0

    mul-int v0, v0, v1

    iget-object v3, p0, Ls9;->j:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    const/4 v4, 0x0

    mul-int v0, v0, v1

    const/4 v4, 0x0

    iget-object v3, p0, Ls9;->k:LQn$e;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    goto :goto_3

    :cond_3
    const/4 v4, 0x5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    const/4 v4, 0x5

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    const/4 v4, 0x4

    iget-object v3, p0, Ls9;->l:LQn$d;

    if-nez v3, :cond_4

    const/4 v4, 0x3

    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    const/4 v4, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    const/4 v4, 0x2

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    const/4 v4, 0x7

    iget-object v1, p0, Ls9;->m:LQn$a;

    const/4 v4, 0x6

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    xor-int/2addr v0, v2

    return v0
.end method

.method public final i()LQn$d;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Ls9;->l:LQn$d;

    const/4 v1, 0x7

    return-object v0
.end method

.method public final j()I
    .locals 2

    iget v0, p0, Ls9;->d:I

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Ls9;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final l()LQn$e;
    .locals 2

    iget-object v0, p0, Ls9;->k:LQn$e;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final m()Ls9$a;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ls9$a;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iget-object v1, p0, Ls9;->b:Ljava/lang/String;

    const/4 v2, 0x6

    iput-object v1, v0, Ls9$a;->a:Ljava/lang/String;

    const/4 v2, 0x4

    iget-object v1, p0, Ls9;->c:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object v1, v0, Ls9$a;->b:Ljava/lang/String;

    const/4 v2, 0x2

    iget v1, p0, Ls9;->d:I

    iput v1, v0, Ls9$a;->c:I

    iget-object v1, p0, Ls9;->e:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object v1, v0, Ls9$a;->d:Ljava/lang/String;

    iget-object v1, p0, Ls9;->f:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v1, v0, Ls9$a;->e:Ljava/lang/String;

    const/4 v2, 0x5

    iget-object v1, p0, Ls9;->g:Ljava/lang/String;

    iput-object v1, v0, Ls9$a;->f:Ljava/lang/String;

    const/4 v2, 0x7

    iget-object v1, p0, Ls9;->h:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object v1, v0, Ls9$a;->g:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v1, p0, Ls9;->i:Ljava/lang/String;

    const/4 v2, 0x5

    iput-object v1, v0, Ls9$a;->h:Ljava/lang/String;

    iget-object v1, p0, Ls9;->j:Ljava/lang/String;

    iput-object v1, v0, Ls9$a;->i:Ljava/lang/String;

    const/4 v2, 0x5

    iget-object v1, p0, Ls9;->k:LQn$e;

    iput-object v1, v0, Ls9$a;->j:LQn$e;

    const/4 v2, 0x4

    iget-object v1, p0, Ls9;->l:LQn$d;

    const/4 v2, 0x3

    iput-object v1, v0, Ls9$a;->k:LQn$d;

    iget-object v1, p0, Ls9;->m:LQn$a;

    const/4 v2, 0x6

    iput-object v1, v0, Ls9$a;->l:LQn$a;

    const/4 v1, 0x0

    const/4 v1, 0x1

    iput-byte v1, v0, Ls9$a;->m:B

    const/4 v2, 0x2

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string v1, "anskipsleohVRtrcti=Cy{dsrosse"

    const-string v1, "CrashlyticsReport{sdkVersion="

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    iget-object v1, p0, Ls9;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gmpAppId="

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls9;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", platform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls9;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string v1, "tismodli ulaa,inU=t"

    const-string v1, ", installationUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    iget-object v1, p0, Ls9;->e:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",Iesofasr=ndtibi tIlaenao"

    const-string v1, ", firebaseInstallationId="

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls9;->f:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, "bnnatbtikTufnoAteeah,ri =eeocs"

    const-string v1, ", firebaseAuthenticationToken="

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    iget-object v1, p0, Ls9;->g:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "yiipnSbplse dIu,=Qsaat"

    const-string v1, ", appQualitySessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    iget-object v1, p0, Ls9;->h:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, ", buildVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    iget-object v1, p0, Ls9;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayVersion="

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls9;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, ",sn iset=o"

    const-string v1, ", session="

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    iget-object v1, p0, Ls9;->k:LQn$e;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, ", ndkPayload="

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    iget-object v1, p0, Ls9;->l:LQn$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appExitInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    iget-object v1, p0, Ls9;->m:LQn$a;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "}"

    const-string v1, "}"

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method

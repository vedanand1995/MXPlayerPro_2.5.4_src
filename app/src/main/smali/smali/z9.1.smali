.class public final Lz9;
.super LQn$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz9$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/Long;

.field public final f:Z

.field public final g:LQn$e$a;

.field public final h:LQn$e$f;

.field public final i:LQn$e$e;

.field public final j:LQn$e$c;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LQn$e$d;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLQn$e$a;LQn$e$f;LQn$e$e;LQn$e$c;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, LQn$e;-><init>()V

    iput-object p1, p0, Lz9;->a:Ljava/lang/String;

    iput-object p2, p0, Lz9;->b:Ljava/lang/String;

    iput-object p3, p0, Lz9;->c:Ljava/lang/String;

    iput-wide p4, p0, Lz9;->d:J

    iput-object p6, p0, Lz9;->e:Ljava/lang/Long;

    iput-boolean p7, p0, Lz9;->f:Z

    iput-object p8, p0, Lz9;->g:LQn$e$a;

    iput-object p9, p0, Lz9;->h:LQn$e$f;

    iput-object p10, p0, Lz9;->i:LQn$e$e;

    iput-object p11, p0, Lz9;->j:LQn$e$c;

    iput-object p12, p0, Lz9;->k:Ljava/util/List;

    iput p13, p0, Lz9;->l:I

    return-void
.end method


# virtual methods
.method public final a()LQn$e$a;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lz9;->g:LQn$e$a;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lz9;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()LQn$e$c;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lz9;->j:LQn$e$c;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final d()Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lz9;->e:Ljava/lang/Long;

    const/4 v1, 0x5

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LQn$e$d;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x1

    iget-object v0, p0, Lz9;->k:Ljava/util/List;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v7, 0x2

    return v0

    :cond_0
    const/4 v7, 0x5

    instance-of v1, p1, LQn$e;

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x2

    if-eqz v1, :cond_8

    const/4 v7, 0x4

    check-cast p1, LQn$e;

    invoke-virtual {p1}, LQn$e;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x2

    iget-object v3, p0, Lz9;->a:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x6

    if-eqz v1, :cond_7

    const/4 v7, 0x1

    iget-object v1, p0, Lz9;->b:Ljava/lang/String;

    invoke-virtual {p1}, LQn$e;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lz9;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, LQn$e;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x7

    if-nez v1, :cond_7

    const/4 v7, 0x5

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LQn$e;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_0
    iget-wide v3, p0, Lz9;->d:J

    invoke-virtual {p1}, LQn$e;->j()J

    move-result-wide v5

    const/4 v7, 0x1

    cmp-long v1, v3, v5

    const/4 v7, 0x0

    if-nez v1, :cond_7

    iget-object v1, p0, Lz9;->e:Ljava/lang/Long;

    const/4 v7, 0x5

    if-nez v1, :cond_2

    invoke-virtual {p1}, LQn$e;->d()Ljava/lang/Long;

    move-result-object v1

    const/4 v7, 0x3

    if-nez v1, :cond_7

    const/4 v7, 0x6

    goto :goto_1

    :cond_2
    const/4 v7, 0x2

    invoke-virtual {p1}, LQn$e;->d()Ljava/lang/Long;

    move-result-object v3

    const/4 v7, 0x5

    invoke-virtual {v1, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x3

    if-eqz v1, :cond_7

    :goto_1
    const/4 v7, 0x0

    iget-boolean v1, p0, Lz9;->f:Z

    invoke-virtual {p1}, LQn$e;->l()Z

    move-result v3

    const/4 v7, 0x7

    if-ne v1, v3, :cond_7

    iget-object v1, p0, Lz9;->g:LQn$e$a;

    invoke-virtual {p1}, LQn$e;->a()LQn$e$a;

    move-result-object v3

    const/4 v7, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    const/4 v7, 0x2

    iget-object v1, p0, Lz9;->h:LQn$e$f;

    const/4 v7, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p1}, LQn$e;->k()LQn$e$f;

    move-result-object v1

    const/4 v7, 0x6

    if-nez v1, :cond_7

    const/4 v7, 0x5

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    invoke-virtual {p1}, LQn$e;->k()LQn$e$f;

    move-result-object v3

    const/4 v7, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x5

    if-eqz v1, :cond_7

    :goto_2
    iget-object v1, p0, Lz9;->i:LQn$e$e;

    const/4 v7, 0x1

    if-nez v1, :cond_4

    invoke-virtual {p1}, LQn$e;->i()LQn$e$e;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_7

    goto :goto_3

    :cond_4
    const/4 v7, 0x2

    invoke-virtual {p1}, LQn$e;->i()LQn$e$e;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    iget-object v1, p0, Lz9;->j:LQn$e$c;

    const/4 v7, 0x3

    if-nez v1, :cond_5

    const/4 v7, 0x6

    invoke-virtual {p1}, LQn$e;->c()LQn$e$c;

    move-result-object v1

    if-nez v1, :cond_7

    const/4 v7, 0x2

    goto :goto_4

    :cond_5
    const/4 v7, 0x1

    invoke-virtual {p1}, LQn$e;->c()LQn$e$c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    iget-object v1, p0, Lz9;->k:Ljava/util/List;

    if-nez v1, :cond_6

    invoke-virtual {p1}, LQn$e;->e()Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x3

    if-nez v1, :cond_7

    const/4 v7, 0x3

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, LQn$e;->e()Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    :goto_5
    const/4 v7, 0x2

    iget v1, p0, Lz9;->l:I

    const/4 v7, 0x4

    invoke-virtual {p1}, LQn$e;->g()I

    move-result p1

    const/4 v7, 0x3

    if-ne v1, p1, :cond_7

    const/4 v7, 0x4

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    const/4 v7, 0x3

    return v0

    :cond_8
    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lz9;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, Lz9;->l:I

    const/4 v1, 0x5

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lz9;->b:Ljava/lang/String;

    const/4 v1, 0x1

    return-object v0
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Lz9;->a:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v8, 0x3

    const v1, 0xf4243

    xor-int/2addr v0, v1

    const/4 v8, 0x4

    mul-int v0, v0, v1

    iget-object v2, p0, Lz9;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v8, 0x6

    xor-int/2addr v0, v2

    const/4 v8, 0x7

    mul-int v0, v0, v1

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x5

    iget-object v3, p0, Lz9;->c:Ljava/lang/String;

    const/4 v8, 0x5

    if-nez v3, :cond_0

    const/4 v3, 0x0

    move v8, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    const/4 v8, 0x2

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    const/4 v8, 0x1

    const/16 v3, 0x20

    const/4 v8, 0x7

    iget-wide v4, p0, Lz9;->d:J

    ushr-long v6, v4, v3

    xor-long v3, v6, v4

    const/4 v8, 0x7

    long-to-int v4, v3

    const/4 v8, 0x5

    xor-int/2addr v0, v4

    const/4 v8, 0x2

    mul-int v0, v0, v1

    const/4 v8, 0x3

    iget-object v3, p0, Lz9;->e:Ljava/lang/Long;

    const/4 v8, 0x0

    if-nez v3, :cond_1

    const/4 v8, 0x1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/lang/Long;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    const/4 v8, 0x1

    mul-int v0, v0, v1

    const/4 v8, 0x1

    iget-boolean v3, p0, Lz9;->f:Z

    const/4 v8, 0x3

    if-eqz v3, :cond_2

    const/4 v8, 0x7

    const/16 v3, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v3, 0x4d5

    :goto_2
    const/4 v8, 0x7

    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    iget-object v3, p0, Lz9;->g:LQn$e$a;

    const/4 v8, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/4 v8, 0x2

    xor-int/2addr v0, v3

    const/4 v8, 0x5

    mul-int v0, v0, v1

    iget-object v3, p0, Lz9;->h:LQn$e$f;

    const/4 v8, 0x0

    if-nez v3, :cond_3

    const/4 v3, 0x0

    move v8, v3

    goto :goto_3

    :cond_3
    const/4 v8, 0x6

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    const/4 v8, 0x7

    xor-int/2addr v0, v3

    const/4 v8, 0x7

    mul-int v0, v0, v1

    const/4 v8, 0x5

    iget-object v3, p0, Lz9;->i:LQn$e$e;

    const/4 v8, 0x7

    if-nez v3, :cond_4

    const/4 v8, 0x5

    const/4 v3, 0x0

    const/4 v8, 0x4

    goto :goto_4

    :cond_4
    const/4 v8, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    const/4 v8, 0x7

    xor-int/2addr v0, v3

    const/4 v8, 0x0

    mul-int v0, v0, v1

    const/4 v8, 0x7

    iget-object v3, p0, Lz9;->j:LQn$e$c;

    if-nez v3, :cond_5

    const/4 v3, 0x6

    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    const/4 v8, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    const/4 v8, 0x5

    xor-int/2addr v0, v3

    const/4 v8, 0x1

    mul-int v0, v0, v1

    iget-object v3, p0, Lz9;->k:Ljava/util/List;

    const/4 v8, 0x0

    if-nez v3, :cond_6

    const/4 v8, 0x6

    goto :goto_6

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_6
    const/4 v8, 0x7

    xor-int/2addr v0, v2

    const/4 v8, 0x5

    mul-int v0, v0, v1

    const/4 v8, 0x3

    iget v1, p0, Lz9;->l:I

    xor-int/2addr v0, v1

    const/4 v8, 0x4

    return v0
.end method

.method public final i()LQn$e$e;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, Lz9;->i:LQn$e$e;

    return-object v0
.end method

.method public final j()J
    .locals 3

    iget-wide v0, p0, Lz9;->d:J

    const/4 v2, 0x5

    return-wide v0
.end method

.method public final k()LQn$e$f;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lz9;->h:LQn$e$f;

    return-object v0
.end method

.method public final l()Z
    .locals 2

    iget-boolean v0, p0, Lz9;->f:Z

    return v0
.end method

.method public final m()Lz9$a;
    .locals 4

    const/4 v3, 0x6

    new-instance v0, Lz9$a;

    const/4 v3, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lz9;->a:Ljava/lang/String;

    iput-object v1, v0, Lz9$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lz9;->b:Ljava/lang/String;

    const/4 v3, 0x7

    iput-object v1, v0, Lz9$a;->b:Ljava/lang/String;

    const/4 v3, 0x3

    iget-object v1, p0, Lz9;->c:Ljava/lang/String;

    iput-object v1, v0, Lz9$a;->c:Ljava/lang/String;

    const/4 v3, 0x2

    iget-wide v1, p0, Lz9;->d:J

    iput-wide v1, v0, Lz9$a;->d:J

    iget-object v1, p0, Lz9;->e:Ljava/lang/Long;

    const/4 v3, 0x7

    iput-object v1, v0, Lz9$a;->e:Ljava/lang/Long;

    iget-boolean v1, p0, Lz9;->f:Z

    const/4 v3, 0x5

    iput-boolean v1, v0, Lz9$a;->f:Z

    const/4 v3, 0x5

    iget-object v1, p0, Lz9;->g:LQn$e$a;

    iput-object v1, v0, Lz9$a;->g:LQn$e$a;

    const/4 v3, 0x2

    iget-object v1, p0, Lz9;->h:LQn$e$f;

    const/4 v3, 0x7

    iput-object v1, v0, Lz9$a;->h:LQn$e$f;

    iget-object v1, p0, Lz9;->i:LQn$e$e;

    iput-object v1, v0, Lz9$a;->i:LQn$e$e;

    const/4 v3, 0x2

    iget-object v1, p0, Lz9;->j:LQn$e$c;

    iput-object v1, v0, Lz9$a;->j:LQn$e$c;

    const/4 v3, 0x6

    iget-object v1, p0, Lz9;->k:Ljava/util/List;

    const/4 v3, 0x3

    iput-object v1, v0, Lz9$a;->k:Ljava/util/List;

    const/4 v3, 0x6

    iget v1, p0, Lz9;->l:I

    const/4 v3, 0x5

    iput v1, v0, Lz9$a;->l:I

    const/4 v3, 0x0

    const/4 v1, 0x7

    const/4 v3, 0x0

    iput-byte v1, v0, Lz9$a;->m:B

    const/4 v3, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v1, "rSsori=nnogtseae{s"

    const-string v1, "Session{generator="

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", identifier="

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz9;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "u=imloa psSdneIa,isytp"

    const-string v1, ", appQualitySessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz9;->c:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    iget-wide v1, p0, Lz9;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    iget-object v1, p0, Lz9;->e:Ljava/lang/Long;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crashed="

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget-boolean v1, p0, Lz9;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "a, pop"

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget-object v1, p0, Lz9;->g:LQn$e$a;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "s=u ebr"

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    iget-object v1, p0, Lz9;->h:LQn$e$f;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "sbo ,"

    const-string v1, ", os="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz9;->i:LQn$e$e;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, "=ie,cdet "

    const-string v1, ", device="

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz9;->j:LQn$e$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, ", events="

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz9;->k:Ljava/util/List;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " yergTetponeapr="

    const-string v1, ", generatorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz9;->l:I

    const-string v2, "}"

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    return-object v0
.end method

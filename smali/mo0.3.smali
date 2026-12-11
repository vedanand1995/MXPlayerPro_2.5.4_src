.class public final Lmo0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:Lsp;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLsp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo0;->a:Ljava/lang/String;

    iput-object p2, p0, Lmo0;->b:Ljava/lang/String;

    iput p3, p0, Lmo0;->c:I

    iput-wide p4, p0, Lmo0;->d:J

    iput-object p6, p0, Lmo0;->e:Lsp;

    iput-object p7, p0, Lmo0;->f:Ljava/lang/String;

    iput-object p8, p0, Lmo0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x6

    const/4 v0, 0x1

    const/4 v7, 0x2

    if-ne p0, p1, :cond_0

    const/4 v7, 0x4

    return v0

    :cond_0
    instance-of v1, p1, Lmo0;

    const/4 v7, 0x6

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v7, 0x6

    return v2

    :cond_1
    check-cast p1, Lmo0;

    iget-object v1, p1, Lmo0;->a:Ljava/lang/String;

    iget-object v3, p0, Lmo0;->a:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v3, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x6

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmo0;->b:Ljava/lang/String;

    const/4 v7, 0x3

    iget-object v3, p1, Lmo0;->b:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x4

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmo0;->c:I

    iget v3, p1, Lmo0;->c:I

    if-eq v1, v3, :cond_4

    const/4 v7, 0x7

    return v2

    :cond_4
    const/4 v7, 0x3

    iget-wide v3, p0, Lmo0;->d:J

    iget-wide v5, p1, Lmo0;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    const/4 v7, 0x7

    return v2

    :cond_5
    const/4 v7, 0x6

    iget-object v1, p0, Lmo0;->e:Lsp;

    const/4 v7, 0x1

    iget-object v3, p1, Lmo0;->e:Lsp;

    const/4 v7, 0x4

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x5

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmo0;->f:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v3, p1, Lmo0;->f:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x7

    if-nez v1, :cond_7

    const/4 v7, 0x3

    return v2

    :cond_7
    const/4 v7, 0x7

    iget-object v1, p0, Lmo0;->g:Ljava/lang/String;

    const/4 v7, 0x7

    iget-object p1, p1, Lmo0;->g:Ljava/lang/String;

    invoke-static {v1, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x4

    if-nez p1, :cond_8

    const/4 v7, 0x5

    return v2

    :cond_8
    const/4 v7, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 8

    const/4 v7, 0x6

    iget-object v0, p0, Lmo0;->a:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x1

    const/16 v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    const/4 v7, 0x3

    iget-object v2, p0, Lmo0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LD2;->a(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmo0;->c:I

    const/4 v7, 0x4

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v7, 0x0

    const/16 v2, 0x20

    iget-wide v3, p0, Lmo0;->d:J

    const/4 v7, 0x1

    ushr-long v5, v3, v2

    const/4 v7, 0x1

    xor-long v2, v3, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmo0;->e:Lsp;

    const/4 v7, 0x7

    invoke-virtual {v2}, Lsp;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const/4 v7, 0x0

    mul-int/lit8 v2, v2, 0x1f

    const/4 v7, 0x3

    iget-object v0, p0, Lmo0;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LD2;->a(IILjava/lang/String;)I

    move-result v0

    const/4 v7, 0x2

    iget-object v1, p0, Lmo0;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v7, 0x5

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionInfo(sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    iget-object v1, p0, Lmo0;->a:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstSessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    iget-object v1, p0, Lmo0;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v1, "i=seIsxse dn,os"

    const-string v1, ", sessionIndex="

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    iget v1, p0, Lmo0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "av mem=ttns,iseUpme"

    const-string v1, ", eventTimestampUs="

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    iget-wide v1, p0, Lmo0;->d:J

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "titaouoStlCtson c,elaa="

    const-string v1, ", dataCollectionStatus="

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget-object v1, p0, Lmo0;->e:Lsp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "odblebttanIlasfsnIi=ia ,r"

    const-string v1, ", firebaseInstallationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    iget-object v1, p0, Lmo0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, ", firebaseAuthenticationToken="

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    iget-object v1, p0, Lmo0;->g:Ljava/lang/String;

    const/4 v3, 0x4

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lp0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

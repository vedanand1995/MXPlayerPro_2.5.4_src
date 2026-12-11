.class public final LJw;
.super Ljava/lang/Object;

# interfaces
.implements LRP;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:LRP;

.field public final h:LGe;

.field public final i:Lj90;

.field public j:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;LRP;IILGe;Ljava/lang/Class;Ljava/lang/Class;Lj90;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LJw;->b:Ljava/lang/Object;

    const-string p1, "Signature must not be null"

    invoke-static {p2, p1}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LJw;->g:LRP;

    iput p3, p0, LJw;->c:I

    iput p4, p0, LJw;->d:I

    invoke-static {p5, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, LJw;->h:LGe;

    const-string p1, "Resource class must not be null"

    invoke-static {p6, p1}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, LJw;->e:Ljava/lang/Class;

    const-string p1, "Transcode class must not be null"

    invoke-static {p7, p1}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p7, p0, LJw;->f:Ljava/lang/Class;

    invoke-static {p8, v0}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p8, p0, LJw;->i:Lj90;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 1

    const/4 v0, 0x3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v0, 0x1

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    instance-of v0, p1, LJw;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    check-cast p1, LJw;

    iget-object v0, p1, LJw;->b:Ljava/lang/Object;

    const/4 v3, 0x2

    iget-object v2, p0, LJw;->b:Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LJw;->g:LRP;

    const/4 v3, 0x1

    iget-object v2, p1, LJw;->g:LRP;

    const/4 v3, 0x2

    invoke-interface {v0, v2}, LRP;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    iget v0, p0, LJw;->d:I

    iget v2, p1, LJw;->d:I

    if-ne v0, v2, :cond_0

    iget v0, p0, LJw;->c:I

    iget v2, p1, LJw;->c:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LJw;->h:LGe;

    const/4 v3, 0x0

    iget-object v2, p1, LJw;->h:LGe;

    invoke-virtual {v0, v2}, Loq0;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, LJw;->e:Ljava/lang/Class;

    iget-object v2, p1, LJw;->e:Ljava/lang/Class;

    const/4 v3, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LJw;->f:Ljava/lang/Class;

    iget-object v2, p1, LJw;->f:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    iget-object v0, p0, LJw;->i:Lj90;

    const/4 v3, 0x3

    iget-object p1, p1, LJw;->i:Lj90;

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Lj90;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LJw;->j:I

    if-nez v0, :cond_0

    const/4 v2, 0x7

    iget-object v0, p0, LJw;->b:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    iput v0, p0, LJw;->j:I

    const/4 v2, 0x0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x1

    iget-object v1, p0, LJw;->g:LRP;

    const/4 v2, 0x3

    invoke-interface {v1}, LRP;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    add-int/2addr v1, v0

    const/4 v2, 0x0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x6

    iget v0, p0, LJw;->c:I

    const/4 v2, 0x6

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x3

    iget v0, p0, LJw;->d:I

    const/4 v2, 0x3

    add-int/2addr v1, v0

    iput v1, p0, LJw;->j:I

    mul-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x1

    iget-object v0, p0, LJw;->h:LGe;

    invoke-virtual {v0}, LGe;->hashCode()I

    move-result v0

    const/4 v2, 0x2

    add-int/2addr v0, v1

    iput v0, p0, LJw;->j:I

    const/4 v2, 0x6

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LJw;->e:Ljava/lang/Class;

    const/4 v2, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    add-int/2addr v1, v0

    const/4 v2, 0x5

    iput v1, p0, LJw;->j:I

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LJw;->f:Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    add-int/2addr v0, v1

    iput v0, p0, LJw;->j:I

    const/4 v2, 0x3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LJw;->i:Lj90;

    const/4 v2, 0x6

    iget-object v1, v1, Lj90;->b:LGe;

    invoke-virtual {v1}, LGe;->hashCode()I

    move-result v1

    const/4 v2, 0x7

    add-int/2addr v1, v0

    const/4 v2, 0x0

    iput v1, p0, LJw;->j:I

    :cond_0
    iget v0, p0, LJw;->j:I

    const/4 v2, 0x6

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "=dsilee{KnygmoEn"

    const-string v1, "EngineKey{model="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    iget-object v1, p0, LJw;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v1, ", dmh=wi"

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LJw;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",igtoehh="

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    iget v1, p0, LJw;->d:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, "sCl ab=ssrreeu,o"

    const-string v1, ", resourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    iget-object v1, p0, LJw;->e:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcodeClass="

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    iget-object v1, p0, LJw;->f:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJw;->g:LRP;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashCode="

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LJw;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v1, ", transformations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJw;->h:LGe;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, ", options="

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    iget-object v1, p0, LJw;->i:Lj90;

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method

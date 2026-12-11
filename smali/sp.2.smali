.class public final Lsp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrp;

.field public final b:Lrp;

.field public final c:D


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lrp;->e:Lrp;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {p0, v0, v0, v1, v2}, Lsp;-><init>(Lrp;Lrp;D)V

    return-void
.end method

.method public constructor <init>(Lrp;Lrp;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp;->a:Lrp;

    iput-object p2, p0, Lsp;->b:Lrp;

    iput-wide p3, p0, Lsp;->c:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x5

    const/4 v0, 0x1

    const/4 v7, 0x2

    if-ne p0, p1, :cond_0

    const/4 v7, 0x7

    return v0

    :cond_0
    const/4 v7, 0x3

    instance-of v1, p1, Lsp;

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsp;

    const/4 v7, 0x5

    iget-object v1, p1, Lsp;->a:Lrp;

    const/4 v7, 0x0

    iget-object v3, p0, Lsp;->a:Lrp;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    const/4 v7, 0x2

    iget-object v1, p0, Lsp;->b:Lrp;

    const/4 v7, 0x5

    iget-object v3, p1, Lsp;->b:Lrp;

    if-eq v1, v3, :cond_3

    const/4 v7, 0x3

    return v2

    :cond_3
    const/4 v7, 0x2

    iget-wide v3, p0, Lsp;->c:D

    iget-wide v5, p1, Lsp;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    const/4 v7, 0x6

    if-eqz p1, :cond_4

    const/4 v7, 0x1

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 7

    const/4 v6, 0x7

    iget-object v0, p0, Lsp;->a:Lrp;

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v6, 0x3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsp;->b:Lrp;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v6, 0x0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v6, 0x4

    iget-wide v2, p0, Lsp;->c:D

    const/4 v6, 0x2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/4 v6, 0x2

    const/16 v0, 0x20

    const/4 v6, 0x3

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    const/4 v6, 0x6

    add-int/2addr v1, v0

    const/4 v6, 0x4

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lnscSu=losrtoitaDaerafpnoeeC(mtca"

    const-string v1, "DataCollectionStatus(performance="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    iget-object v1, p0, Lsp;->a:Lrp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cyml,ha=stcrs"

    const-string v1, ", crashlytics="

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsp;->b:Lrp;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v1, ", sessionSamplingRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsp;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const/16 v1, 0x29

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    return-object v0
.end method

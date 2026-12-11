.class public final Lcom/mxtech/cast/bean/CastSupportResultBean;
.super Ljava/lang/Object;


# instance fields
.field private result:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/mxtech/cast/bean/CastSupportResultBean;->result:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/mxtech/cast/bean/CastSupportResultBean;ZILjava/lang/Object;)Lcom/mxtech/cast/bean/CastSupportResultBean;
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/mxtech/cast/bean/CastSupportResultBean;->result:Z

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {p0, p1}, Lcom/mxtech/cast/bean/CastSupportResultBean;->copy(Z)Lcom/mxtech/cast/bean/CastSupportResultBean;

    move-result-object p0

    const/4 v0, 0x6

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 2

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/mxtech/cast/bean/CastSupportResultBean;->result:Z

    const/4 v1, 0x7

    return v0
.end method

.method public final copy(Z)Lcom/mxtech/cast/bean/CastSupportResultBean;
    .locals 2

    new-instance v0, Lcom/mxtech/cast/bean/CastSupportResultBean;

    const/4 v1, 0x2

    invoke-direct {v0, p1}, Lcom/mxtech/cast/bean/CastSupportResultBean;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    const/4 v3, 0x7

    return v0

    :cond_0
    const/4 v3, 0x2

    instance-of v1, p1, Lcom/mxtech/cast/bean/CastSupportResultBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/mxtech/cast/bean/CastSupportResultBean;

    iget-boolean v1, p0, Lcom/mxtech/cast/bean/CastSupportResultBean;->result:Z

    const/4 v3, 0x0

    iget-boolean p1, p1, Lcom/mxtech/cast/bean/CastSupportResultBean;->result:Z

    const/4 v3, 0x5

    if-eq v1, p1, :cond_2

    const/4 v3, 0x7

    return v2

    :cond_2
    const/4 v3, 0x6

    return v0
.end method

.method public final getResult()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/cast/bean/CastSupportResultBean;->result:Z

    const/4 v1, 0x5

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/cast/bean/CastSupportResultBean;->result:Z

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/16 v0, 0x4d5

    :goto_0
    const/4 v1, 0x3

    return v0
.end method

.method public final setResult(Z)V
    .locals 1

    const/4 v0, 0x3

    iput-boolean p1, p0, Lcom/mxtech/cast/bean/CastSupportResultBean;->result:Z

    const/4 v0, 0x4

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string v1, "ensBt=utaspuRtpuelerl(stoCasr"

    const-string v1, "CastSupportResultBean(result="

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/mxtech/cast/bean/CastSupportResultBean;->result:Z

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method

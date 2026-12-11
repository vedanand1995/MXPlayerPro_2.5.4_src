.class public final Lcom/mxtech/cast/bean/CastSerializeBean;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/cast/bean/CastSerializeBean$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mxtech/cast/bean/CastSerializeBean$Companion;

.field private static final STATUS_FINISH:I

.field private static final STATUS_INIT:I


# instance fields
.field private path:Ljava/lang/String;

.field private status:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mxtech/cast/bean/CastSerializeBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mxtech/cast/bean/CastSerializeBean$Companion;-><init>(LTq;)V

    sput-object v0, Lcom/mxtech/cast/bean/CastSerializeBean;->Companion:Lcom/mxtech/cast/bean/CastSerializeBean$Companion;

    const/4 v0, 0x1

    sput v0, Lcom/mxtech/cast/bean/CastSerializeBean;->STATUS_FINISH:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mxtech/cast/bean/CastSerializeBean;->status:I

    iput-object p2, p0, Lcom/mxtech/cast/bean/CastSerializeBean;->path:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getSTATUS_FINISH$cp()I
    .locals 2

    sget v0, Lcom/mxtech/cast/bean/CastSerializeBean;->STATUS_FINISH:I

    const/4 v1, 0x4

    return v0
.end method

.method public static final synthetic access$getSTATUS_INIT$cp()I
    .locals 2

    const/4 v1, 0x1

    sget v0, Lcom/mxtech/cast/bean/CastSerializeBean;->STATUS_INIT:I

    const/4 v1, 0x6

    return v0
.end method

.method public static synthetic copy$default(Lcom/mxtech/cast/bean/CastSerializeBean;ILjava/lang/String;ILjava/lang/Object;)Lcom/mxtech/cast/bean/CastSerializeBean;
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 v0, 0x5

    iget p1, p0, Lcom/mxtech/cast/bean/CastSerializeBean;->status:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 v0, 0x5

    iget-object p2, p0, Lcom/mxtech/cast/bean/CastSerializeBean;->path:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/cast/bean/CastSerializeBean;->copy(ILjava/lang/String;)Lcom/mxtech/cast/bean/CastSerializeBean;

    move-result-object p0

    const/4 v0, 0x4

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 2

    iget v0, p0, Lcom/mxtech/cast/bean/CastSerializeBean;->status:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/cast/bean/CastSerializeBean;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;)Lcom/mxtech/cast/bean/CastSerializeBean;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, Lcom/mxtech/cast/bean/CastSerializeBean;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2}, Lcom/mxtech/cast/bean/CastSerializeBean;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x5

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x6

    instance-of v1, p1, Lcom/mxtech/cast/bean/CastSerializeBean;

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x2

    if-nez v1, :cond_1

    const/4 v4, 0x7

    return v2

    :cond_1
    const/4 v4, 0x7

    check-cast p1, Lcom/mxtech/cast/bean/CastSerializeBean;

    const/4 v4, 0x5

    iget v1, p0, Lcom/mxtech/cast/bean/CastSerializeBean;->status:I

    const/4 v4, 0x1

    iget v3, p1, Lcom/mxtech/cast/bean/CastSerializeBean;->status:I

    const/4 v4, 0x1

    if-eq v1, v3, :cond_2

    const/4 v4, 0x7

    return v2

    :cond_2
    const/4 v4, 0x3

    iget-object v1, p0, Lcom/mxtech/cast/bean/CastSerializeBean;->path:Ljava/lang/String;

    iget-object p1, p1, Lcom/mxtech/cast/bean/CastSerializeBean;->path:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x6

    if-nez p1, :cond_3

    const/4 v4, 0x3

    return v2

    :cond_3
    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/cast/bean/CastSerializeBean;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 2

    iget v0, p0, Lcom/mxtech/cast/bean/CastSerializeBean;->status:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/mxtech/cast/bean/CastSerializeBean;->status:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/mxtech/cast/bean/CastSerializeBean;->path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x5

    return v1
.end method

.method public final isComplete()Z
    .locals 3

    const/4 v2, 0x6

    iget v0, p0, Lcom/mxtech/cast/bean/CastSerializeBean;->status:I

    sget v1, Lcom/mxtech/cast/bean/CastSerializeBean;->STATUS_FINISH:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    return v0
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/cast/bean/CastSerializeBean;->path:Ljava/lang/String;

    const/4 v0, 0x0

    return-void
.end method

.method public final setStatus(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/cast/bean/CastSerializeBean;->status:I

    const/4 v0, 0x1

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CastSerializeBean(status="

    const/4 v3, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/mxtech/cast/bean/CastSerializeBean;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    iget-object v1, p0, Lcom/mxtech/cast/bean/CastSerializeBean;->path:Ljava/lang/String;

    const/4 v3, 0x2

    const/16 v2, 0x29

    const/4 v3, 0x1

    invoke-static {v0, v1, v2}, Lp0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

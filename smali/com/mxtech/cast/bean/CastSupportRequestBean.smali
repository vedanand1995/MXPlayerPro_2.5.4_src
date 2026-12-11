.class public final Lcom/mxtech/cast/bean/CastSupportRequestBean;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/cast/bean/CastSupportRequestBean$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/mxtech/cast/bean/CastSupportRequestBean$Companion;


# instance fields
.field private final codecs:Ljava/lang/String;

.field private final framerate:I

.field private final height:I

.field private mimeType:Ljava/lang/String;

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mxtech/cast/bean/CastSupportRequestBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mxtech/cast/bean/CastSupportRequestBean$Companion;-><init>(LTq;)V

    sput-object v0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->Companion:Lcom/mxtech/cast/bean/CastSupportRequestBean$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->mimeType:Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->codecs:Ljava/lang/String;

    iput p3, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->width:I

    iput p4, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->height:I

    iput p5, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->framerate:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/mxtech/cast/bean/CastSupportRequestBean;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/mxtech/cast/bean/CastSupportRequestBean;
    .locals 4

    const/4 v3, 0x0

    and-int/lit8 p7, p6, 0x1

    const/4 v3, 0x5

    if-eqz p7, :cond_0

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->mimeType:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v3, 0x6

    if-eqz p7, :cond_1

    const/4 v3, 0x7

    iget-object p2, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->codecs:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    move-object p7, p2

    const/4 v3, 0x0

    and-int/lit8 p2, p6, 0x4

    const/4 v3, 0x3

    if-eqz p2, :cond_2

    const/4 v3, 0x3

    iget p3, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->width:I

    :cond_2
    move v0, p3

    move v0, p3

    and-int/lit8 p2, p6, 0x8

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    const/4 v3, 0x5

    iget p4, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->height:I

    :cond_3
    move v1, p4

    move v1, p4

    and-int/lit8 p2, p6, 0x10

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    const/4 v3, 0x7

    iget p5, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->framerate:I

    :cond_4
    const/4 v3, 0x7

    move v2, p5

    move v2, p5

    move-object p2, p0

    move-object p2, p0

    move-object p3, p1

    move-object p3, p1

    move-object p4, p7

    const/4 v3, 0x4

    move p5, v0

    move p6, v1

    move p6, v1

    move p7, v2

    move p7, v2

    const/4 v3, 0x6

    invoke-virtual/range {p2 .. p7}, Lcom/mxtech/cast/bean/CastSupportRequestBean;->copy(Ljava/lang/String;Ljava/lang/String;III)Lcom/mxtech/cast/bean/CastSupportRequestBean;

    move-result-object p0

    const/4 v3, 0x4

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->codecs:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->width:I

    const/4 v1, 0x1

    return v0
.end method

.method public final component4()I
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->height:I

    return v0
.end method

.method public final component5()I
    .locals 2

    iget v0, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->framerate:I

    const/4 v1, 0x7

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;III)Lcom/mxtech/cast/bean/CastSupportRequestBean;
    .locals 8

    const/4 v7, 0x4

    new-instance v6, Lcom/mxtech/cast/bean/CastSupportRequestBean;

    move-object v0, v6

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    const/4 v7, 0x1

    move v3, p3

    move v3, p3

    const/4 v7, 0x0

    move v4, p4

    move v4, p4

    const/4 v7, 0x7

    move v5, p5

    const/4 v7, 0x7

    invoke-direct/range {v0 .. v5}, Lcom/mxtech/cast/bean/CastSupportRequestBean;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    const/4 v7, 0x2

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v4, 0x2

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/mxtech/cast/bean/CastSupportRequestBean;

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    const/4 v4, 0x0

    return v2

    :cond_1
    const/4 v4, 0x2

    check-cast p1, Lcom/mxtech/cast/bean/CastSupportRequestBean;

    const/4 v4, 0x4

    iget-object v1, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/mxtech/cast/bean/CastSupportRequestBean;->mimeType:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x3

    if-nez v1, :cond_2

    return v2

    :cond_2
    const/4 v4, 0x5

    iget-object v1, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->codecs:Ljava/lang/String;

    iget-object v3, p1, Lcom/mxtech/cast/bean/CastSupportRequestBean;->codecs:Ljava/lang/String;

    invoke-static {v1, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x6

    if-nez v1, :cond_3

    const/4 v4, 0x5

    return v2

    :cond_3
    const/4 v4, 0x0

    iget v1, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->width:I

    const/4 v4, 0x0

    iget v3, p1, Lcom/mxtech/cast/bean/CastSupportRequestBean;->width:I

    if-eq v1, v3, :cond_4

    const/4 v4, 0x2

    return v2

    :cond_4
    const/4 v4, 0x0

    iget v1, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->height:I

    const/4 v4, 0x2

    iget v3, p1, Lcom/mxtech/cast/bean/CastSupportRequestBean;->height:I

    const/4 v4, 0x1

    if-eq v1, v3, :cond_5

    const/4 v4, 0x3

    return v2

    :cond_5
    iget v1, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->framerate:I

    const/4 v4, 0x1

    iget p1, p1, Lcom/mxtech/cast/bean/CastSupportRequestBean;->framerate:I

    if-eq v1, p1, :cond_6

    const/4 v4, 0x6

    return v2

    :cond_6
    const/4 v4, 0x0

    return v0
.end method

.method public final getCodecs()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->codecs:Ljava/lang/String;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final getFramerate()I
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->framerate:I

    return v0
.end method

.method public final getHeight()I
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->height:I

    const/4 v1, 0x0

    return v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->mimeType:Ljava/lang/String;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final getWidth()I
    .locals 2

    iget v0, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->mimeType:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x3

    iget-object v2, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->codecs:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LD2;->a(IILjava/lang/String;)I

    move-result v0

    const/4 v3, 0x3

    iget v2, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->width:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->height:I

    const/4 v3, 0x2

    add-int/2addr v0, v2

    const/4 v3, 0x5

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x0

    iget v1, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->framerate:I

    const/4 v3, 0x0

    add-int/2addr v0, v1

    const/4 v3, 0x7

    return v0
.end method

.method public final setMimeType(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CastSupportRequestBean(mimeType="

    const/4 v3, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->mimeType:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, "s s,=eocd"

    const-string v1, ", codecs="

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->codecs:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=hdm,w i"

    const-string v1, ", width="

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    iget v1, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget v1, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "eae,oa=m rtf"

    const-string v1, ", framerate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    iget v1, p0, Lcom/mxtech/cast/bean/CastSupportRequestBean;->framerate:I

    const/4 v3, 0x5

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lo0;->g(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    return-object v0
.end method

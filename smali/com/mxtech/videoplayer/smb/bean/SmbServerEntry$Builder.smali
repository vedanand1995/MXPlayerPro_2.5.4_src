.class public Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field anonymity:I

.field domain:Ljava/lang/String;

.field password:Ljava/lang/String;

.field serverHost:Ljava/lang/String;

.field serverName:Ljava/lang/String;

.field smbSharePath:Ljava/lang/String;

.field updateTime:J

.field userName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public anonymity(I)Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;->anonymity:I

    return-object p0
.end method

.method public build()Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;
    .locals 2

    new-instance v0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;

    const/4 v1, 0x5

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;-><init>(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;)V

    return-object v0
.end method

.method public domain(Ljava/lang/String;)Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;->domain:Ljava/lang/String;

    return-object p0
.end method

.method public password(Ljava/lang/String;)Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;->password:Ljava/lang/String;

    return-object p0
.end method

.method public serverHost(Ljava/lang/String;)Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;->serverHost:Ljava/lang/String;

    const/4 v0, 0x1

    return-object p0
.end method

.method public serverName(Ljava/lang/String;)Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;->serverName:Ljava/lang/String;

    const/4 v0, 0x0

    return-object p0
.end method

.method public sharePath(Ljava/lang/String;)Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;
    .locals 1

    const/4 v0, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;->smbSharePath:Ljava/lang/String;

    const/4 v0, 0x7

    return-object p0
.end method

.method public updateTime(J)Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;
    .locals 1

    const/4 v0, 0x6

    iput-wide p1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;->updateTime:J

    const/4 v0, 0x2

    return-object p0
.end method

.method public userName(Ljava/lang/String;)Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;->userName:Ljava/lang/String;

    const/4 v0, 0x4

    return-object p0
.end method

.class public Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;
    }
.end annotation


# instance fields
.field private anonymity:I

.field private domain:Ljava/lang/String;

.field private id:J

.field private password:Ljava/lang/String;

.field private rootPath:Ljava/lang/String;

.field private serverHost:Ljava/lang/String;

.field private serverName:Ljava/lang/String;

.field private smbSharePath:Ljava/lang/String;

.field private updateTime:J

.field private userName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->id:J

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;->serverName:Ljava/lang/String;

    iput-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->serverName:Ljava/lang/String;

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;->serverHost:Ljava/lang/String;

    iput-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->serverHost:Ljava/lang/String;

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;->smbSharePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->smbSharePath:Ljava/lang/String;

    iget v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;->anonymity:I

    iput v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->anonymity:I

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;->domain:Ljava/lang/String;

    iput-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->domain:Ljava/lang/String;

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;->userName:Ljava/lang/String;

    iput-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->userName:Ljava/lang/String;

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;->password:Ljava/lang/String;

    iput-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->password:Ljava/lang/String;

    iget-wide v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry$Builder;->updateTime:J

    iput-wide v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->updateTime:J

    invoke-direct {p0}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->buildRootPath()V

    return-void
.end method

.method private buildRootPath()V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->serverHost:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    return-void

    :cond_0
    const/4 v5, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v1, "b/s:/s"

    const-string v1, "smb://"

    const/4 v5, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    iget-object v2, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->serverHost:Ljava/lang/String;

    const-string v3, "////"

    const-string v3, "\\\\"

    const/4 v5, 0x7

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x7

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->serverHost:Ljava/lang/String;

    const/4 v5, 0x5

    const/4 v2, 0x2

    const/4 v5, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x7

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    iget-object v3, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->serverHost:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x6

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->serverHost:Ljava/lang/String;

    const/4 v5, 0x5

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->smbSharePath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, "/"

    const-string v3, "/"

    if-nez v1, :cond_5

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->smbSharePath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x6

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->smbSharePath:Ljava/lang/String;

    const/4 v4, 0x5

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    iput-object v1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->smbSharePath:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_4

    const/4 v5, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v5, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->smbSharePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x4

    if-nez v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    :goto_1
    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->rootPath:Ljava/lang/String;

    const/4 v5, 0x5

    return-void
.end method


# virtual methods
.method public getAnonymity()I
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->anonymity:I

    const/4 v1, 0x3

    return v0
.end method

.method public getDomain()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->domain:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 3

    iget-wide v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->id:J

    return-wide v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->password:Ljava/lang/String;

    const/4 v1, 0x5

    return-object v0
.end method

.method public getRootPath()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->rootPath:Ljava/lang/String;

    return-object v0
.end method

.method public getServerHost()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->serverHost:Ljava/lang/String;

    const/4 v1, 0x1

    return-object v0
.end method

.method public getServerName()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->serverName:Ljava/lang/String;

    const/4 v1, 0x1

    return-object v0
.end method

.method public getSmbSharePath()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->smbSharePath:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdateTime()J
    .locals 3

    const/4 v2, 0x0

    iget-wide v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->updateTime:J

    return-wide v0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public rebuildRootPath()V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->buildRootPath()V

    return-void
.end method

.method public setAnonymity(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->anonymity:I

    const/4 v0, 0x4

    return-void
.end method

.method public setDomain(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->domain:Ljava/lang/String;

    const/4 v0, 0x3

    return-void
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->password:Ljava/lang/String;

    invoke-direct {p0}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->buildRootPath()V

    const/4 v0, 0x4

    return-void
.end method

.method public setServerHost(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->serverHost:Ljava/lang/String;

    return-void
.end method

.method public setServerName(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->serverName:Ljava/lang/String;

    return-void
.end method

.method public setSmbSharePath(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->smbSharePath:Ljava/lang/String;

    invoke-direct {p0}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->buildRootPath()V

    const/4 v0, 0x4

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 1

    iput-wide p1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->updateTime:J

    const/4 v0, 0x7

    return-void
.end method

.method public setUserName(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->userName:Ljava/lang/String;

    return-void
.end method

.method public updateEntry(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V
    .locals 3

    iget-wide v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->id:J

    const/4 v2, 0x4

    iput-wide v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->id:J

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->serverName:Ljava/lang/String;

    const/4 v2, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->serverName:Ljava/lang/String;

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->serverHost:Ljava/lang/String;

    iput-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->serverHost:Ljava/lang/String;

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->smbSharePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->smbSharePath:Ljava/lang/String;

    const/4 v2, 0x6

    iget v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->anonymity:I

    const/4 v2, 0x4

    iput v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->anonymity:I

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->domain:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->domain:Ljava/lang/String;

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->userName:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->userName:Ljava/lang/String;

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->password:Ljava/lang/String;

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->password:Ljava/lang/String;

    const/4 v2, 0x0

    iget-wide v0, p1, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->updateTime:J

    iput-wide v0, p0, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->updateTime:J

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->buildRootPath()V

    return-void
.end method

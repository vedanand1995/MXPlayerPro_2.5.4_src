.class public Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;
.super Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/smb/bean/RemoteEntry$FileType;,
        Lcom/mxtech/videoplayer/smb/bean/RemoteEntry$RemoteEntryComparator;
    }
.end annotation


# instance fields
.field public name:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public subNames:[Ljava/lang/String;

.field public subPaths:[Ljava/lang/String;

.field public type:I
    .annotation build Lcom/mxtech/videoplayer/smb/bean/RemoteEntry$FileType;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Ljava/lang/String;I)V
    .locals 1
    .param p3    # I
        .annotation build Lcom/mxtech/videoplayer/smb/bean/RemoteEntry$FileType;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;-><init>(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Ljava/lang/String;[Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 2
    .param p4    # I
        .annotation build Lcom/mxtech/videoplayer/smb/bean/RemoteEntry$FileType;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;-><init>()V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->updateEntry(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->name:Ljava/lang/String;

    iput p4, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->type:I

    new-instance p4, Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->path:Ljava/lang/String;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "/"

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->path:Ljava/lang/String;

    if-eqz p3, :cond_4

    array-length p2, p3

    new-array p2, p2, [Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->subNames:[Ljava/lang/String;

    array-length p2, p3

    new-array p2, p2, [Ljava/lang/String;

    iput-object p2, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->subPaths:[Ljava/lang/String;

    const/4 p2, 0x0

    :goto_0
    array-length p4, p3

    if-ge p2, p4, :cond_4

    iget-object p4, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->subNames:[Ljava/lang/String;

    aget-object v0, p3, p2

    aput-object v0, p4, p2

    new-instance p4, Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->path:Ljava/lang/String;

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v0, p3, p2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    aget-object v0, p3, p2

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->subPaths:[Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    aput-object p4, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public constructor <init>(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V
    .locals 1

    invoke-direct {p0}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;-><init>()V

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->updateEntry(Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;)V

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getServerName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->name:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->type:I

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getRootPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->path:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSecurityPath()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getAnonymity()I

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_0

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->path:Ljava/lang/String;

    const/4 v3, 0x3

    const-string v1, "@"

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x4

    if-lez v0, :cond_0

    const/4 v3, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string v2, ":/sms/"

    const-string v2, "smb://"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->path:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x7

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    return-object v0

    :cond_0
    const/4 v3, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getSubUris()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->subPaths:[Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz v0, :cond_2

    array-length v0, v0

    const/4 v5, 0x2

    if-nez v0, :cond_0

    const/4 v5, 0x6

    goto :goto_1

    :cond_0
    const/4 v5, 0x4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->subPaths:[Ljava/lang/String;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->subPaths:[Ljava/lang/String;

    const/4 v5, 0x1

    array-length v2, v1

    const/4 v5, 0x5

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x7

    if-ge v3, v2, :cond_1

    const/4 v5, 0x5

    aget-object v4, v1, v3

    const/4 v5, 0x1

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x7

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x2

    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->path:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public isCard()Z
    .locals 3

    const/4 v2, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->type:I

    const/4 v2, 0x1

    const/16 v1, 0x31

    const/4 v2, 0x5

    if-ne v0, v1, :cond_0

    const/4 v2, 0x2

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDirectory()Z
    .locals 3

    iget v0, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->type:I

    const/4 v2, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne v0, v1, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isFile()Z
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->type:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLink()Z
    .locals 3

    const/4 v2, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->type:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    return v0
.end method

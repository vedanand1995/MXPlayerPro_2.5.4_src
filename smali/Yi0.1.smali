.class public final LYi0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LXi0;",
            ">;"
        }
    .end annotation
.end field

.field public d:LTr;

.field public e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LYi0;->b:Ljava/util/ArrayList;

    iput-object p1, p0, LYi0;->a:Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    const p1, 0x7f12075b

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LYi0;->f:Ljava/lang/String;

    const p1, 0x7f12075c

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LYi0;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(LYi0;)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LYi0;->a:Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    if-eqz v1, :cond_11

    iget-object v3, v1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->path:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_8

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lcom/mxtech/protocol/smb/SMB2Client;

    invoke-direct {v5}, Lcom/mxtech/protocol/smb/SMB2Client;-><init>()V

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getAnonymity()I

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getDomain()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/mxtech/protocol/smb/SMB2Client;->setDomain(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getUserName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/mxtech/protocol/smb/SMB2Client;->setUser(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getPassword()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/mxtech/protocol/smb/SMB2Client;->setPassword(Ljava/lang/String;)V

    :cond_1
    const-wide/16 v6, 0x2710

    invoke-virtual {v5, v6, v7}, Lcom/mxtech/protocol/smb/SMB2Client;->setTimeout(J)V

    iget-object v6, v1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->path:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/mxtech/protocol/smb/SMB2Client;->connect(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/mxtech/protocol/smb/SMB2Client;->isShareEnum()Z

    move-result v6

    iget-object v7, v0, LYi0;->g:Ljava/lang/String;

    const/16 v8, 0x31

    const/4 v9, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/mxtech/protocol/smb/SMB2Client;->enumShare()[Lcom/mxtech/protocol/smb/SMB2Client$Share;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v6, v3, :cond_3

    aget-object v11, v0, v6

    iget v12, v11, Lcom/mxtech/protocol/smb/SMB2Client$Share;->_type:I

    and-int/lit8 v13, v12, 0x3

    if-nez v13, :cond_2

    const/high16 v13, -0x80000000

    and-int/2addr v12, v13

    if-nez v12, :cond_2

    new-instance v10, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    iget-object v11, v11, Lcom/mxtech/protocol/smb/SMB2Client$Share;->_name:Ljava/lang/String;

    invoke-direct {v10, v1, v11, v4}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;-><init>(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Ljava/lang/String;I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-eqz v10, :cond_10

    new-instance v0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    invoke-direct {v0, v1, v7, v8}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;-><init>(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Ljava/lang/String;I)V

    invoke-virtual {v2, v9, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v5}, Lcom/mxtech/protocol/smb/SMB2Client;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5}, Lcom/mxtech/protocol/smb/SMB2Client;->opendir()V

    invoke-virtual {v5}, Lcom/mxtech/protocol/smb/SMB2Client;->readdir()[Lcom/mxtech/protocol/smb/SMB2Client$DirectoryEntry;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    array-length v10, v6

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    array-length v12, v6

    div-int/lit8 v12, v12, 0x2

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    array-length v13, v6

    div-int/lit8 v13, v13, 0x2

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    array-length v13, v6

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_c

    aget-object v15, v6, v14

    iget v2, v15, Lcom/mxtech/protocol/smb/SMB2Client$DirectoryEntry;->_type:I

    if-ne v2, v4, :cond_6

    new-instance v4, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    iget-object v15, v15, Lcom/mxtech/protocol/smb/SMB2Client$DirectoryEntry;->_name:Ljava/lang/String;

    invoke-direct {v4, v1, v15, v2}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;-><init>(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Ljava/lang/String;I)V

    invoke-virtual {v12, v9, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    move-object/from16 v17, v6

    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_6
    if-nez v2, :cond_5

    iget-object v2, v15, Lcom/mxtech/protocol/smb/SMB2Client$DirectoryEntry;->_name:Ljava/lang/String;

    invoke-virtual {v10, v2}, Lcom/mxtech/media/MediaExtensions;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    iget-object v4, v0, LYi0;->f:Ljava/lang/String;

    invoke-direct {v2, v1, v4, v8}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;-><init>(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Ljava/lang/String;I)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    :goto_2
    if-ge v9, v4, :cond_a

    aget-object v8, v6, v9

    iget v0, v8, Lcom/mxtech/protocol/smb/SMB2Client$DirectoryEntry;->_type:I

    if-nez v0, :cond_8

    iget-object v0, v8, Lcom/mxtech/protocol/smb/SMB2Client$DirectoryEntry;->_name:Ljava/lang/String;

    invoke-static {v0}, Lcu0;->h(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_8

    iget-object v0, v15, Lcom/mxtech/protocol/smb/SMB2Client$DirectoryEntry;->_name:Ljava/lang/String;

    move/from16 v16, v4

    move/from16 v16, v4

    iget-object v4, v8, Lcom/mxtech/protocol/smb/SMB2Client$DirectoryEntry;->_name:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object/from16 v17, v6

    const/4 v6, 0x1

    invoke-static {v0, v4, v6}, Lcu0;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, Lcom/mxtech/protocol/smb/SMB2Client$DirectoryEntry;->_name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v17, v6

    const/4 v6, 0x1

    :cond_9
    :goto_3
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move/from16 v4, v16

    move-object/from16 v6, v17

    const/16 v8, 0x31

    goto :goto_2

    :cond_a
    move-object/from16 v17, v6

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_4
    new-instance v2, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    iget-object v4, v15, Lcom/mxtech/protocol/smb/SMB2Client$DirectoryEntry;->_name:Ljava/lang/String;

    iget v8, v15, Lcom/mxtech/protocol/smb/SMB2Client$DirectoryEntry;->_type:I

    invoke-direct {v2, v1, v4, v0, v8}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;-><init>(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, v17

    move-object/from16 v6, v17

    const/4 v4, 0x1

    const/16 v8, 0x31

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v10}, Lcom/mxtech/media/MediaExtensions;->close()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_d

    new-instance v0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    const/16 v2, 0x31

    invoke-direct {v0, v1, v7, v2}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;-><init>(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_d
    new-instance v0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry$RemoteEntryComparator;

    invoke-direct {v0}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry$RemoteEntryComparator;-><init>()V

    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry$RemoteEntryComparator;

    invoke-direct {v0}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry$RemoteEntryComparator;-><init>()V

    invoke-static {v11, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e
    invoke-virtual {v5}, Lcom/mxtech/protocol/smb/SMB2Client;->closedir()V

    :goto_6
    move-object v2, v3

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, Lcom/mxtech/protocol/smb/SMB2Client;->isFile()Z

    goto :goto_6

    :cond_10
    :goto_7
    invoke-virtual {v5}, Lcom/mxtech/protocol/smb/SMB2Client;->disconnect()V

    invoke-virtual {v5}, Lcom/mxtech/protocol/smb/SMB2Client;->a()V

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v2, 0x0

    :goto_9
    return-object v2
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 3

    const/4 v2, 0x7

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LYi0;->b:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final c(LXi0;)V
    .locals 3

    iget-object v0, p0, LYi0;->c:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    move v2, v1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, LYi0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    if-ne v0, p1, :cond_0

    const/4 v2, 0x2

    iput-object v1, p0, LYi0;->c:Ljava/lang/ref/WeakReference;

    :cond_0
    const/4 v2, 0x3

    iget-object p1, p0, LYi0;->c:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_1

    iget-object p1, p0, LYi0;->d:LTr;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x7

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v2, 0x0

    iput-object v1, p0, LYi0;->d:LTr;

    :cond_1
    const/4 v2, 0x7

    const/4 p1, 0x0

    const/4 v2, 0x4

    iput-boolean p1, p0, LYi0;->e:Z

    const/4 v2, 0x4

    return-void
.end method

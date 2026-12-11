.class public final Lhr0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V
    .locals 2

    new-instance v0, Ldu$a;

    invoke-direct {v0}, Ldu$a;-><init>()V

    const/4 v1, 0x3

    iput-object p4, v0, Ldu$a;->e:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x3

    iput-object p4, v0, Ldu$a;->d:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x4

    iput-object p4, v0, Ldu$a;->f:Landroid/graphics/drawable/Drawable;

    const/4 p4, 0x0

    or-int/2addr v1, p4

    iput-boolean p4, v0, Ldu$a;->o:Z

    const/4 v1, 0x4

    const/4 p4, 0x1

    iput-boolean p4, v0, Ldu$a;->g:Z

    const/4 v1, 0x2

    iput-boolean p4, v0, Ldu$a;->h:Z

    const/4 v1, 0x0

    iput-boolean p4, v0, Ldu$a;->k:Z

    const/4 v1, 0x4

    sget-object p4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {v0, p4}, Ldu$a;->a(Landroid/graphics/Bitmap$Config;)V

    new-instance p4, Landroid/util/Pair;

    const/4 v1, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v1, 0x3

    invoke-direct {p4, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    iput-object p4, v0, Ldu$a;->l:Landroid/util/Pair;

    new-instance p2, Ldu;

    const/4 v1, 0x2

    invoke-direct {p2, v0}, Ldu;-><init>(Ldu$a;)V

    const/4 v1, 0x1

    invoke-static {}, LVL;->c()LVL;

    move-result-object p3

    const/4 v1, 0x6

    invoke-virtual {p3, p1, p0, p2}, LVL;->b(Ljava/lang/String;Landroid/widget/ImageView;Ldu;)V

    const/4 v1, 0x0

    return-void
.end method

.method public static b(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->path:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x2

    const/4 p0, 0x0

    const/4 v5, 0x3

    return-object p0

    :cond_0
    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->path:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getDomain()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getUserName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/smb/bean/SmbServerEntry;->getPassword()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "://"

    const-string v4, "://"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x7

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v1, ";"

    const-string v1, ";"

    const/4 v5, 0x4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_2

    const/4 v5, 0x4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v5, 0x2

    if-nez v1, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v1, ":"

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const-string p0, "@"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x7

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x5

    return-object p0
.end method

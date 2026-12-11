.class public final Lwq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llq$a;


# direct methods
.method public constructor <init>(Llq$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq;->a:Llq$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LZE;
    .locals 8

    const/4 v7, 0x7

    new-instance v3, LXE;

    invoke-direct {v3, p1}, LXE;-><init>(Ljava/lang/String;)V

    :try_start_0
    const/4 v7, 0x1

    iget-object v0, p0, Lwq;->a:Llq$a;

    sget-object p1, Lpq;->e:Lpq;

    const-string v1, ".osamodopxibcra.pp"

    const-string v1, "api.dropboxapi.com"

    const-string v2, "pi_my/kttlemogaelrenis/fr2"

    const-string v2, "2/files/get_temporary_link"

    const/4 v7, 0x3

    sget-object v4, LXE$a;->b:LXE$a;

    const/4 v7, 0x2

    sget-object v5, LZE$a;->b:LZE$a;

    const/4 v7, 0x4

    sget-object v6, LYE$a;->b:LYE$a;

    const/4 v7, 0x4

    invoke-virtual/range {v0 .. v6}, Ltq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LDs0;LDs0;LDs0;)Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x1

    check-cast p1, LZE;
    :try_end_0
    .catch Lcom/dropbox/core/DbxWrappedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x5

    return-object p1

    :catch_0
    move-exception p1

    const/4 v7, 0x4

    new-instance v0, Lcom/dropbox/core/v2/files/GetTemporaryLinkErrorException;

    const/4 v7, 0x1

    iget-object v1, p1, Lcom/dropbox/core/DbxWrappedException;->d:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v1, LYE;

    const-string v2, "2/files/get_temporary_link"

    const/4 v7, 0x0

    iget-object p1, p1, Lcom/dropbox/core/DbxWrappedException;->e:LGT;

    invoke-static {p1, v1, v2}, Lcom/dropbox/core/DbxApiException;->a(LGT;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x6

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 v7, 0x3

    throw v0

    :cond_0
    const/4 v7, 0x1

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "eVreoruarl"

    const-string v0, "errorValue"

    const/4 v7, 0x5

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    throw p1
.end method

.method public final b(Ljava/lang/String;)LOR;
    .locals 13

    new-instance v11, LMR;

    const/4 v9, 0x0

    move v12, v9

    const/4 v10, 0x7

    const/4 v10, 0x1

    const/4 v12, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x6

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x1

    const/4 v12, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v8, 0x0

    move-object v0, v11

    move-object v0, v11

    move-object v1, p1

    const/4 v12, 0x6

    invoke-direct/range {v0 .. v10}, LMR;-><init>(Ljava/lang/String;ZZZZZLjava/lang/Long;LIp0;LPv0;Z)V

    :try_start_0
    iget-object v0, p0, Lwq;->a:Llq$a;

    sget-object p1, Lpq;->e:Lpq;

    const/4 v12, 0x3

    const-string v1, "b.combaxrpodiiaopp"

    const-string v1, "api.dropboxapi.com"

    const-string v2, "2/files/list_folder"

    sget-object v4, LMR$a;->b:LMR$a;

    sget-object v5, LOR$a;->b:LOR$a;

    const/4 v12, 0x0

    sget-object v6, LNR$a;->b:LNR$a;

    move-object v3, v11

    move-object v3, v11

    const/4 v12, 0x2

    invoke-virtual/range {v0 .. v6}, Ltq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LDs0;LDs0;LDs0;)Ljava/lang/Object;

    move-result-object p1

    const/4 v12, 0x5

    check-cast p1, LOR;
    :try_end_0
    .catch Lcom/dropbox/core/DbxWrappedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x3

    return-object p1

    :catch_0
    move-exception p1

    const/4 v12, 0x6

    new-instance v0, Lcom/dropbox/core/v2/files/ListFolderErrorException;

    const/4 v12, 0x6

    iget-object v1, p1, Lcom/dropbox/core/DbxWrappedException;->d:Ljava/lang/Object;

    const/4 v12, 0x2

    check-cast v1, LNR;

    const-string v2, "2/files/list_folder"

    const/4 v12, 0x0

    iget-object p1, p1, Lcom/dropbox/core/DbxWrappedException;->e:LGT;

    invoke-static {p1, v1, v2}, Lcom/dropbox/core/DbxApiException;->a(LGT;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x5

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x7

    if-eqz v1, :cond_0

    const/4 v12, 0x1

    throw v0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const/4 v12, 0x3

    const-string v0, "errorValue"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

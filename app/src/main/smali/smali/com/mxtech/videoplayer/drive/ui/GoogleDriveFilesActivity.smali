.class public final Lcom/mxtech/videoplayer/drive/ui/GoogleDriveFilesActivity;
.super LXa;

# interfaces
.implements LmK;


# instance fields
.field public K:Lcom/google/api/services/drive/Drive;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LXa;-><init>()V

    return-void
.end method


# virtual methods
.method public final d2(Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p0}, LSa;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v3, 0x3

    new-instance v1, Landroid/os/Bundle;

    const/4 v3, 0x2

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "id"

    const/4 v3, 0x3

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    const-string p1, "aemn"

    const-string p1, "name"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "fromList"

    const/4 v3, 0x2

    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, LNF;

    invoke-direct {p1}, LNF;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v3, 0x5

    return-object p1
.end method

.method public final j0()Lcom/google/api/services/drive/Drive;
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/GoogleDriveFilesActivity;->K:Lcom/google/api/services/drive/Drive;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "y.sttlighi./ep.vguwtoapehaoo//:nwd/mscsoldawre"

    const-string v0, "https://www.googleapis.com/auth/drive.readonly"

    const/4 v6, 0x4

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x7

    invoke-static {v1}, LBl;->f(Z)V

    const/4 v6, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    const-string v2, "oauth2: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x4

    instance-of v5, v4, Ljava/lang/CharSequence;

    const/4 v6, 0x3

    if-eqz v5, :cond_1

    const/4 v6, 0x4

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    const/4 v6, 0x3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v6, 0x2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_1
    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v6, 0x3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x7

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v5, v4, Ljava/lang/CharSequence;

    if-eqz v5, :cond_2

    const/4 v6, 0x6

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    const/4 v6, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x6

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LCF;

    invoke-direct {v1, p0, v0}, LCF;-><init>(Lcom/mxtech/videoplayer/drive/ui/GoogleDriveFilesActivity;Ljava/lang/String;)V

    new-instance v0, Landroid/accounts/Account;

    const/4 v6, 0x5

    iget-object v2, p0, LXa;->E:Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    if-eqz v2, :cond_4

    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    const/4 v6, 0x6

    iget-object v2, v2, Lcom/mxtech/videoplayer/drive/model/CloudDrive;->e:Ljava/lang/String;

    const-string v3, "mgomgo.loc"

    const-string v3, "com.google"

    const/4 v6, 0x6

    invoke-direct {v0, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v6, 0x7

    iput-object v0, v1, LCF;->k:Ljava/lang/String;

    new-instance v0, Lcom/google/api/services/drive/Drive$Builder;

    const/4 v6, 0x6

    new-instance v2, Lk60;

    invoke-direct {v2}, Lk60;-><init>()V

    const/4 v6, 0x3

    new-instance v3, LGG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/google/api/services/drive/Drive$Builder;-><init>(LLJ;LSO;LGJ;)V

    const v1, 0x7f120069

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Lcom/google/api/services/drive/Drive$Builder;->setApplicationName(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Builder;

    move-result-object v0

    const/4 v6, 0x2

    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive$Builder;->build()Lcom/google/api/services/drive/Drive;

    move-result-object v0

    const/4 v6, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/drive/ui/GoogleDriveFilesActivity;->K:Lcom/google/api/services/drive/Drive;

    return-object v0

    :catch_0
    move-exception v0

    const/4 v6, 0x4

    new-instance v1, Ljava/lang/AssertionError;

    const/4 v6, 0x2

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x7

    throw v1
.end method

.method public final y1()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const-string v0, "oort"

    const-string v0, "root"

    return-object v0
.end method

.class public final LPF;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "com.mxtech.videoplayer.drive.viewmodel.GoogleDriveFilesViewModel$listFiles$1"
    f = "GoogleDriveFilesViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/api/services/drive/Drive;

.field public final synthetic k:LRF;

.field public final synthetic n:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/api/services/drive/Drive;LRF;[ILtm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/api/services/drive/Drive;",
            "LRF;",
            "[I",
            "Ltm<",
            "-",
            "LPF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LPF;->d:Ljava/lang/String;

    iput-object p2, p0, LPF;->e:Lcom/google/api/services/drive/Drive;

    iput-object p3, p0, LPF;->k:LRF;

    iput-object p4, p0, LPF;->n:[I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x3

    new-instance p1, LPF;

    const/4 v6, 0x5

    iget-object v3, p0, LPF;->k:LRF;

    iget-object v4, p0, LPF;->n:[I

    const/4 v6, 0x4

    iget-object v1, p0, LPF;->d:Ljava/lang/String;

    iget-object v2, p0, LPF;->e:Lcom/google/api/services/drive/Drive;

    move-object v0, p1

    move-object v5, p2

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v5}, LPF;-><init>(Ljava/lang/String;Lcom/google/api/services/drive/Drive;LRF;[ILtm;)V

    const/4 v6, 0x0

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x7

    check-cast p1, Lkn;

    const/4 v0, 0x2

    check-cast p2, Ltm;

    invoke-virtual {p0, p1, p2}, LPF;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x2

    check-cast p1, LPF;

    const/4 v0, 0x2

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x3

    invoke-virtual {p1, p2}, LPF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LPF;->k:LRF;

    iget-object v1, v0, LRF;->n:Lb50;

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object p1, p0, LPF;->d:Ljava/lang/String;

    const/4 v7, 0x5

    const-string v2, "dhsasr"

    const-string v2, "shared"

    invoke-static {p1, v2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    const-string p1, "sharedWithMe=true and trashed=false and (mimeType contains \'folder\' or mimeType contains \'video\' or mimeType contains \'audio\' or mimeType contains \'image\')"

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    const/4 v7, 0x5

    const-string v2, "lmfmey"

    const-string v2, "myself"

    invoke-static {p1, v2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x4

    if-eqz v2, :cond_1

    const/4 v7, 0x6

    const-string p1, "/to oed//ugacsn  eetiylvi mToioe/soao/Ti aney//aarTc/ impinfoe =oeitenm tda m erdanmpr a/aaoc (e/ysd dp/ / seep o/cmontT/t/he//rf syini i/nmslirrnns/oedntonrpim)am /"

    const-string p1, "parents in \'root\' and trashed=false and (mimeType contains \'folder\' or mimeType contains \'video\' or mimeType contains \'audio\' or mimeType contains \'image\')"

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const-string v2, "r/s/eb nnip a"

    const-string v2, "parents in \'"

    const-string v3, "\' and trashed=false and (mimeType contains \'folder\' or mimeType contains \'video\' or mimeType contains \'audio\' or mimeType contains \'image\')"

    const/4 v7, 0x3

    invoke-static {v2, p1, v3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    :try_start_0
    const/4 v7, 0x4

    iget-object v2, p0, LPF;->e:Lcom/google/api/services/drive/Drive;

    const/4 v7, 0x6

    invoke-virtual {v2}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v2

    const/4 v7, 0x5

    invoke-virtual {v2}, Lcom/google/api/services/drive/Drive$Files;->list()Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object v2

    const/4 v7, 0x7

    const-string v3, "iberd"

    const-string v3, "drive"

    invoke-virtual {v2, v3}, Lcom/google/api/services/drive/Drive$Files$List;->setSpaces(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/api/services/drive/Drive$Files$List;->setQ(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object p1

    const/4 v7, 0x0

    const-string v2, "dedeeemtiiieclzieima)saeneTpm(sT,ymr,,tf"

    const-string v2, "files(id,name,size,mimeType,createdTime)"

    const/4 v7, 0x3

    invoke-virtual {p1, v2}, Lcom/google/api/services/drive/Drive$Files$List;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object p1

    const/4 v7, 0x7

    const-string v2, "ontcimfapeeea,sclee,dderm Td"

    const-string v2, "folder,createdTime desc,name"

    const/4 v7, 0x2

    invoke-virtual {p1, v2}, Lcom/google/api/services/drive/Drive$Files$List;->setOrderBy(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object p1

    const/4 v7, 0x2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x7

    invoke-virtual {p1, v2}, Lcom/google/api/services/drive/Drive$Files$List;->setIncludeTeamDriveItems(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object p1

    const/4 v7, 0x0

    invoke-virtual {p1, v2}, Lcom/google/api/services/drive/Drive$Files$List;->setSupportsTeamDrives(Ljava/lang/Boolean;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object p1

    const/4 v7, 0x6

    invoke-virtual {p1}, LH;->execute()Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x2

    check-cast p1, Lcom/google/api/services/drive/model/FileList;

    const/4 v7, 0x7

    invoke-virtual {p1}, Lcom/google/api/services/drive/model/FileList;->getFiles()Ljava/util/List;

    move-result-object p1

    const/4 v7, 0x3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v7, 0x6

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    iget-object v2, p0, LPF;->n:[I

    const/4 v7, 0x3

    invoke-static {v0}, Lc30;->i(LmE0;)Lkn;

    move-result-object v3

    sget-object v4, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v4

    new-instance v5, LQF;

    const/4 v7, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-direct {v5, p1, v2, v0, v6}, LQF;-><init>(Ljava/util/List;[ILRF;Ltm;)V

    const/4 v7, 0x4

    const/4 p1, 0x2

    const/4 v7, 0x1

    invoke-static {v3, v4, v5, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v7, 0x3

    goto :goto_3

    :catch_0
    move-exception p1

    const/4 v7, 0x6

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v7, 0x1

    new-instance p1, Lvk0$b;

    const/4 v7, 0x4

    sget-object v0, Low;->d:Low;

    invoke-direct {p1, v0}, Lvk0$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lb50;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const/4 v7, 0x1

    new-instance v0, Lvk0$a;

    invoke-direct {v0, p1}, Lvk0$a;-><init>(Ljava/lang/Exception;)V

    const/4 v7, 0x5

    invoke-virtual {v1, v0}, Lb50;->k(Ljava/lang/Object;)V

    :goto_3
    const/4 v7, 0x0

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method

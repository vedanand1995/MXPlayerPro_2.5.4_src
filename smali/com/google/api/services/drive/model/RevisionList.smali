.class public final Lcom/google/api/services/drive/model/RevisionList;
.super LPE;


# instance fields
.field private kind:Ljava/lang/String;
    .annotation runtime LSP;
    .end annotation
.end field

.field private nextPageToken:Ljava/lang/String;
    .annotation runtime LSP;
    .end annotation
.end field

.field private revisions:Ljava/util/List;
    .annotation runtime LSP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/api/services/drive/model/Revision;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/api/services/drive/model/Revision;

    invoke-static {v0}, Lhp;->h(Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LPE;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()LOE;
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/services/drive/model/RevisionList;->clone()Lcom/google/api/services/drive/model/RevisionList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()LPE;
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/services/drive/model/RevisionList;->clone()Lcom/google/api/services/drive/model/RevisionList;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/google/api/services/drive/model/RevisionList;
    .locals 1

    invoke-super {p0}, LPE;->clone()LPE;

    move-result-object v0

    check-cast v0, Lcom/google/api/services/drive/model/RevisionList;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/services/drive/model/RevisionList;->clone()Lcom/google/api/services/drive/model/RevisionList;

    move-result-object v0

    return-object v0
.end method

.method public getKind()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/api/services/drive/model/RevisionList;->kind:Ljava/lang/String;

    return-object v0
.end method

.method public getNextPageToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/api/services/drive/model/RevisionList;->nextPageToken:Ljava/lang/String;

    return-object v0
.end method

.method public getRevisions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/api/services/drive/model/Revision;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/api/services/drive/model/RevisionList;->revisions:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)LOE;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/drive/model/RevisionList;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/drive/model/RevisionList;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)LPE;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/drive/model/RevisionList;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/drive/model/RevisionList;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/drive/model/RevisionList;
    .locals 0

    invoke-super {p0, p1, p2}, LPE;->set(Ljava/lang/String;Ljava/lang/Object;)LPE;

    move-result-object p1

    check-cast p1, Lcom/google/api/services/drive/model/RevisionList;

    return-object p1
.end method

.method public setKind(Ljava/lang/String;)Lcom/google/api/services/drive/model/RevisionList;
    .locals 0

    iput-object p1, p0, Lcom/google/api/services/drive/model/RevisionList;->kind:Ljava/lang/String;

    return-object p0
.end method

.method public setNextPageToken(Ljava/lang/String;)Lcom/google/api/services/drive/model/RevisionList;
    .locals 0

    iput-object p1, p0, Lcom/google/api/services/drive/model/RevisionList;->nextPageToken:Ljava/lang/String;

    return-object p0
.end method

.method public setRevisions(Ljava/util/List;)Lcom/google/api/services/drive/model/RevisionList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/api/services/drive/model/Revision;",
            ">;)",
            "Lcom/google/api/services/drive/model/RevisionList;"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/api/services/drive/model/RevisionList;->revisions:Ljava/util/List;

    return-object p0
.end method

.class public final Lcom/google/api/services/drive/model/Comment$QuotedFileContent;
.super LPE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/services/drive/model/Comment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QuotedFileContent"
.end annotation


# instance fields
.field private mimeType:Ljava/lang/String;
    .annotation runtime LSP;
    .end annotation
.end field

.field private value:Ljava/lang/String;
    .annotation runtime LSP;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LPE;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()LOE;
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/services/drive/model/Comment$QuotedFileContent;->clone()Lcom/google/api/services/drive/model/Comment$QuotedFileContent;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()LPE;
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/services/drive/model/Comment$QuotedFileContent;->clone()Lcom/google/api/services/drive/model/Comment$QuotedFileContent;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/google/api/services/drive/model/Comment$QuotedFileContent;
    .locals 1

    invoke-super {p0}, LPE;->clone()LPE;

    move-result-object v0

    check-cast v0, Lcom/google/api/services/drive/model/Comment$QuotedFileContent;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/api/services/drive/model/Comment$QuotedFileContent;->clone()Lcom/google/api/services/drive/model/Comment$QuotedFileContent;

    move-result-object v0

    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/api/services/drive/model/Comment$QuotedFileContent;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/api/services/drive/model/Comment$QuotedFileContent;->value:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)LOE;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/drive/model/Comment$QuotedFileContent;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/drive/model/Comment$QuotedFileContent;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/String;Ljava/lang/Object;)LPE;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/drive/model/Comment$QuotedFileContent;->set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/drive/model/Comment$QuotedFileContent;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/services/drive/model/Comment$QuotedFileContent;
    .locals 0

    invoke-super {p0, p1, p2}, LPE;->set(Ljava/lang/String;Ljava/lang/Object;)LPE;

    move-result-object p1

    check-cast p1, Lcom/google/api/services/drive/model/Comment$QuotedFileContent;

    return-object p1
.end method

.method public setMimeType(Ljava/lang/String;)Lcom/google/api/services/drive/model/Comment$QuotedFileContent;
    .locals 0

    iput-object p1, p0, Lcom/google/api/services/drive/model/Comment$QuotedFileContent;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public setValue(Ljava/lang/String;)Lcom/google/api/services/drive/model/Comment$QuotedFileContent;
    .locals 0

    iput-object p1, p0, Lcom/google/api/services/drive/model/Comment$QuotedFileContent;->value:Ljava/lang/String;

    return-object p0
.end method

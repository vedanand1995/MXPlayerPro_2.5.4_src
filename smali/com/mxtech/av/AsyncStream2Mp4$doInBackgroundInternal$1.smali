.class final Lcom/mxtech/av/AsyncStream2Mp4$doInBackgroundInternal$1;
.super LzQ;

# interfaces
.implements LED;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/av/AsyncStream2Mp4;->doInBackgroundInternal(Lcom/mxtech/av/Stream2Mp4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LED<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $parseResult:Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;


# direct methods
.method public constructor <init>(Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4$doInBackgroundInternal$1;->$parseResult:Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/av/AsyncStream2Mp4$doInBackgroundInternal$1;->invoke()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    const-string v1, "r:seva :s "

    const-string v1, "parse: v: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4$doInBackgroundInternal$1;->$parseResult:Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;

    const/4 v2, 0x5

    check-cast v1, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;

    invoke-virtual {v1}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "a:  "

    const-string v1, " a: "

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4$doInBackgroundInternal$1;->$parseResult:Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;

    const/4 v2, 0x1

    check-cast v1, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;

    const/4 v2, 0x5

    invoke-virtual {v1}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->getAudioUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " s: "

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4$doInBackgroundInternal$1;->$parseResult:Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;

    const/4 v2, 0x6

    check-cast v1, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;

    invoke-virtual {v1}, Lcom/mxtech/av/AsyncStream2Mp4$ParseResult$OK;->getSubtitleUrl()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method

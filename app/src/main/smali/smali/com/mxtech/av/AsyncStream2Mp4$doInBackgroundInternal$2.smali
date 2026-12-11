.class final Lcom/mxtech/av/AsyncStream2Mp4$doInBackgroundInternal$2;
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

    iput-object p1, p0, Lcom/mxtech/av/AsyncStream2Mp4$doInBackgroundInternal$2;->$parseResult:Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/av/AsyncStream2Mp4$doInBackgroundInternal$2;->invoke()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "r:sa v:p e"

    const-string v1, "parse: v: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mxtech/av/AsyncStream2Mp4$doInBackgroundInternal$2;->$parseResult:Lcom/mxtech/av/AsyncStream2Mp4$ParseResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0
.end method

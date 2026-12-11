.class public Lcom/fasterxml/jackson/core/JsonParseException;
.super Lcom/fasterxml/jackson/core/exc/StreamReadException;


# direct methods
.method public constructor <init>(LcP;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LcP;->i()LYO;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p2, p1, p3}, Lcom/fasterxml/jackson/core/JsonProcessingException;-><init>(Ljava/lang/String;LYO;Ljava/lang/Exception;)V

    return-void
.end method

.class public Lcom/mxtech/net/HttpServerException;
.super Ljava/io/IOException;


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const-string v0, "HTTP request failed with "

    invoke-static {p1, v0}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/mxtech/net/HttpServerException;->d:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/mxtech/net/HttpServerException;->d:I

    return-void
.end method

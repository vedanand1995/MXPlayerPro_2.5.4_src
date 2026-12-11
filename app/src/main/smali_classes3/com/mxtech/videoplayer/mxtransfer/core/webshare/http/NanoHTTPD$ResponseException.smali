.class public final Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseException"
.end annotation


# instance fields
.field public final d:Lws0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;)V
    .locals 1

    sget-object v0, Lws0;->y:Lws0;

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;->d:Lws0;

    return-void
.end method

.method public constructor <init>(Lws0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;->d:Lws0;

    return-void
.end method


# virtual methods
.method public final a()Lws0;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;->d:Lws0;

    return-object v0
.end method

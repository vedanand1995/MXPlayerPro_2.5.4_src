.class public final Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$a;
.super Ljava/lang/Object;

# interfaces
.implements LoK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;-><init>(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LoK<",
        "LnK;",
        "Lok0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$a;->a:Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$a;->a:Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lws0;->t:Lws0;

    const-string v0, "Not Found"

    invoke-static {p1, v0}, Lok0;->i(Lws0;Ljava/lang/String;)Lok0;

    move-result-object p1

    return-object p1
.end method

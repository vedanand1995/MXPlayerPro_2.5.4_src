.class public final Lgt0;
.super Ljava/lang/Object;

# interfaces
.implements Lak0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lak0<",
        "Ljava/io/InputStream;",
        "LfF;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lje;

.field public final c:LPU;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lje;LPU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt0;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lgt0;->b:Lje;

    iput-object p3, p0, Lgt0;->c:LPU;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lj90;)Z
    .locals 2

    const/4 v1, 0x1

    check-cast p1, Ljava/io/InputStream;

    const/4 v1, 0x2

    sget-object v0, LmF;->b:Lc90;

    const/4 v1, 0x6

    invoke-virtual {p2, v0}, Lj90;->c(Lc90;)Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v1, 0x4

    if-nez p2, :cond_0

    const/4 v1, 0x1

    iget-object p2, p0, Lgt0;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lgt0;->c:LPU;

    invoke-static {v0, p1, p2}, Lcom/bumptech/glide/load/a;->b(LPU;Ljava/io/InputStream;Ljava/util/ArrayList;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p1

    const/4 v1, 0x0

    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    const/4 v1, 0x3

    if-ne p1, p2, :cond_0

    const/4 p1, 0x5

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/Object;IILj90;)LVj0;
    .locals 6

    const/4 v5, 0x7

    check-cast p1, Ljava/io/InputStream;

    const/4 v5, 0x7

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/4 v5, 0x1

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v2, 0x0

    :try_start_0
    const/4 v5, 0x2

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v5, 0x6

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-virtual {v0, v1, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v5, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v5, 0x2

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const/4 v5, 0x5

    goto :goto_2

    :goto_1
    const-string v0, "ristfeSoreaDGdcm"

    const-string v0, "StreamGifDecoder"

    const/4 v1, 0x7

    const/4 v1, 0x5

    const/4 v5, 0x5

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v5, 0x7

    if-eqz v1, :cond_1

    const/4 v5, 0x4

    const-string v1, "Error reading data from stream"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object p1, v2

    :goto_2
    const/4 v5, 0x7

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v5, 0x4

    iget-object v0, p0, Lgt0;->b:Lje;

    const/4 v5, 0x3

    invoke-virtual {v0, p1, p2, p3, p4}, Lje;->b(Ljava/lang/Object;IILj90;)LVj0;

    move-result-object v2

    :goto_3
    const/4 v5, 0x4

    return-object v2
.end method

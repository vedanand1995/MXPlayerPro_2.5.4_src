.class public final Lot0$a;
.super Ljava/io/ByteArrayOutputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lot0;->a()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lot0;


# direct methods
.method public constructor <init>(Lot0;I)V
    .locals 0

    iput-object p1, p0, Lot0$a;->d:Lot0;

    invoke-direct {p0, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x3

    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    const/4 v5, 0x1

    if-lez v0, :cond_0

    const/4 v5, 0x2

    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    const/4 v5, 0x1

    add-int/lit8 v2, v0, -0x1

    const/4 v5, 0x2

    aget-byte v1, v1, v2

    const/16 v2, 0xd

    const/4 v5, 0x3

    if-ne v1, v2, :cond_0

    const/4 v5, 0x5

    add-int/lit8 v0, v0, -0x1

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    const/4 v5, 0x1

    iget-object v3, p0, Lot0$a;->d:Lot0;

    const/4 v5, 0x0

    iget-object v3, v3, Lot0;->e:Ljava/nio/charset/Charset;

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v0, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x7

    return-object v1

    :catch_0
    move-exception v0

    const/4 v5, 0x5

    new-instance v1, Ljava/lang/AssertionError;

    const/4 v5, 0x5

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x6

    throw v1
.end method

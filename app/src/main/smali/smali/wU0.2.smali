.class public final LwU0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LwU0;->a:Ljava/nio/charset/Charset;

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LwU0;->b:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static a(J)I
    .locals 3

    const/4 v2, 0x3

    const/16 v0, 0x20

    const/4 v2, 0x5

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    const/4 v2, 0x0

    long-to-int p1, p0

    return p1
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)LiU0;
    .locals 2

    check-cast p0, LWV0;

    const/4 v1, 0x7

    invoke-interface {p0}, LWV0;->a()LbU0;

    move-result-object p0

    const/4 v1, 0x4

    check-cast p1, LWV0;

    iget-object v0, p0, LbU0;->d:LrY0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LuS0;

    const/4 v1, 0x2

    check-cast p1, LiU0;

    invoke-virtual {p0, p1}, LbU0;->b(LiU0;)V

    invoke-virtual {p0}, LbU0;->c()LiU0;

    move-result-object p0

    const/4 v1, 0x4

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x4

    const-string p1, "mergeFrom(MessageLite) can only merge messages of the same type."

    const/4 v1, 0x1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    throw p0
.end method

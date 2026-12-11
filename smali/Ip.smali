.class public final LIp;
.super LYt0;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:[B


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0, p1}, LYt0;-><init>(Landroid/net/Uri;)V

    iput-object p2, p0, LIp;->b:Ljava/lang/String;

    iput-object p3, p0, LIp;->c:[B

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 3

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, LIp;->c:[B

    const/4 v2, 0x0

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LYt0;->a:Landroid/net/Uri;

    const/4 v3, 0x6

    invoke-static {v0}, LgB0;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    iget-object v2, p0, LIp;->b:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/mxtech/io/Files;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x1

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LIp;->b:Ljava/lang/String;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, LIp;->c:[B

    array-length v0, v0

    const/4 v1, 0x7

    return v0
.end method

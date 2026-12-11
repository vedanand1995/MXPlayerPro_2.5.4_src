.class public final LuF;
.super Ljava/lang/Object;

# interfaces
.implements LRP;


# instance fields
.field public final b:LPQ;

.field public final c:Ljava/net/URL;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/net/URL;

.field public volatile g:[B

.field public h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LeH;->a:LPQ;

    invoke-direct {p0, p1, v0}, LuF;-><init>(Ljava/lang/String;LPQ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LPQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LuF;->c:Ljava/net/URL;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LuF;->d:Ljava/lang/String;

    const-string p1, "Argument must not be null"

    invoke-static {p2, p1}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LuF;->b:LPQ;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must not be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/net/URL;)V
    .locals 2

    sget-object v0, LeH;->a:LPQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LuF;->c:Ljava/net/URL;

    const/4 p1, 0x0

    iput-object p1, p0, LuF;->d:Ljava/lang/String;

    invoke-static {v0, v1}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LuF;->b:LPQ;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LuF;->g:[B

    if-nez v0, :cond_0

    invoke-virtual {p0}, LuF;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LRP;->a:Ljava/nio/charset/Charset;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v2, 0x4

    iput-object v0, p0, LuF;->g:[B

    :cond_0
    iget-object v0, p0, LuF;->g:[B

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    const/4 v2, 0x3

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LuF;->d:Ljava/lang/String;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iget-object v0, p0, LuF;->c:Ljava/net/URL;

    const/4 v2, 0x2

    const-string v1, "orslt nm bsAneuu mtentu g"

    const-string v1, "Argument must not be null"

    const/4 v2, 0x2

    invoke-static {v0, v1}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x6

    return-object v0
.end method

.method public final d()Ljava/net/URL;
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, LuF;->f:Ljava/net/URL;

    if-nez v0, :cond_2

    const/4 v3, 0x2

    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, LuF;->e:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x7

    iget-object v1, p0, LuF;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    iget-object v1, p0, LuF;->c:Ljava/net/URL;

    const/4 v3, 0x4

    const-string v2, "Argument must not be null"

    const/4 v3, 0x3

    invoke-static {v1, v2}, LNR0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v3, 0x4

    const-string v2, ")/;m(-/@/=%+,~&$*?:_.!"

    const-string v2, "@#&=*+-_.,:!?()/~\'%;$"

    invoke-static {v1, v2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    iput-object v1, p0, LuF;->e:Ljava/lang/String;

    :cond_1
    const/4 v3, 0x7

    iget-object v1, p0, LuF;->e:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LuF;->f:Ljava/net/URL;

    :cond_2
    iget-object v0, p0, LuF;->f:Ljava/net/URL;

    const/4 v3, 0x2

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LuF;

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    check-cast p1, LuF;

    const/4 v3, 0x7

    invoke-virtual {p0}, LuF;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {p1}, LuF;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    iget-object v0, p0, LuF;->b:LPQ;

    iget-object p1, p1, LuF;->b:LPQ;

    invoke-virtual {v0, p1}, LPQ;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v3, 0x6

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LuF;->h:I

    const/4 v2, 0x3

    if-nez v0, :cond_0

    invoke-virtual {p0}, LuF;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x4

    iput v0, p0, LuF;->h:I

    const/4 v2, 0x6

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x1

    iget-object v1, p0, LuF;->b:LPQ;

    const/4 v2, 0x2

    iget-object v1, v1, LPQ;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    add-int/2addr v1, v0

    iput v1, p0, LuF;->h:I

    :cond_0
    const/4 v2, 0x5

    iget v0, p0, LuF;->h:I

    const/4 v2, 0x7

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, LuF;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

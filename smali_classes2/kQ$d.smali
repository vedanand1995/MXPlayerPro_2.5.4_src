.class public final LkQ$d;
.super LkQ$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LkQ$a;->d:LkQ$a;

    invoke-direct {p0, v0, p1}, LkQ$c;-><init>(LkQ$a;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/Key;)Z
    .locals 2

    instance-of v0, p1, Ljava/security/interfaces/RSAKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/security/interfaces/RSAKey;

    invoke-interface {p1}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result p1

    iget v0, p0, LkQ$c;->b:I

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

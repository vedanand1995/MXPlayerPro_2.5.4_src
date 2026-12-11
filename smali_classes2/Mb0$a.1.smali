.class public final LMb0$a;
.super LMb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final c:Ljava/security/MessageDigest;


# direct methods
.method public constructor <init>(LNe;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe<",
            "LNe<",
            "Lwk0<",
            "Lkc0;",
            "Ljava/lang/Exception;",
            ">;>;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LMb0;-><init>(LNe;)V

    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, LMb0$a;->c:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    iget-object v0, p0, LMb0$a;->c:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    return-object v0
.end method

.method public final b(B)V
    .locals 1

    iget-object v0, p0, LMb0$a;->c:Ljava/security/MessageDigest;

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->update(B)V

    return-void
.end method

.method public final c([BII)V
    .locals 1

    iget-object v0, p0, LMb0$a;->c:Ljava/security/MessageDigest;

    invoke-virtual {v0, p1, p2, p3}, Ljava/security/MessageDigest;->update([BII)V

    return-void
.end method

.method public final engineInitSign(Ljava/security/PrivateKey;)V
    .locals 0

    invoke-super {p0, p1}, LMb0;->engineInitSign(Ljava/security/PrivateKey;)V

    iget-object p1, p0, LMb0$a;->c:Ljava/security/MessageDigest;

    invoke-virtual {p1}, Ljava/security/MessageDigest;->reset()V

    return-void
.end method

.class public final LW4;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field public final b:B

.field public final c:B

.field public final d:B

.field public final e:[B


# direct methods
.method public constructor <init>([BIII)V
    .locals 3

    const-string v0, "CLA"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LW4;->a(ILjava/lang/String;)B

    move-result v0

    const-string v2, "INS"

    invoke-static {p2, v2}, LW4;->a(ILjava/lang/String;)B

    move-result p2

    const-string v2, "P1"

    invoke-static {p3, v2}, LW4;->a(ILjava/lang/String;)B

    move-result p3

    const-string v2, "P2"

    invoke-static {p4, v2}, LW4;->a(ILjava/lang/String;)B

    move-result p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte v0, p0, LW4;->a:B

    iput-byte p2, p0, LW4;->b:B

    iput-byte p3, p0, LW4;->c:B

    iput-byte p4, p0, LW4;->d:B

    if-nez p1, :cond_0

    new-array p1, v1, [B

    :cond_0
    iput-object p1, p0, LW4;->e:[B

    return-void
.end method

.method public static a(ILjava/lang/String;)B
    .locals 2

    const/16 v0, 0xff

    if-gt p0, v0, :cond_0

    const/16 v0, -0x80

    if-lt p0, v0, :cond_0

    int-to-byte p0, p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid value for "

    const-string v1, ", must fit in a byte"

    invoke-static {v0, p1, v1}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.class public final enum LkQ;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkQ$b;,
        LkQ$d;,
        LkQ$c;,
        LkQ$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LkQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum k:LkQ;

.field public static final enum n:LkQ;

.field public static final enum p:LkQ;

.field public static final synthetic q:[LkQ;


# instance fields
.field public final d:B

.field public final e:LkQ$c;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LkQ;

    new-instance v1, LkQ$d;

    const/16 v2, 0x400

    invoke-direct {v1, v2}, LkQ$d;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x6

    const-string v4, "RSA1024"

    invoke-direct {v0, v4, v2, v3, v1}, LkQ;-><init>(Ljava/lang/String;IBLkQ$c;)V

    sput-object v0, LkQ;->k:LkQ;

    new-instance v1, LkQ;

    new-instance v3, LkQ$d;

    const/16 v4, 0x800

    invoke-direct {v3, v4}, LkQ$d;-><init>(I)V

    const/4 v4, 0x1

    const/4 v5, 0x7

    const-string v6, "RSA2048"

    invoke-direct {v1, v6, v4, v5, v3}, LkQ;-><init>(Ljava/lang/String;IBLkQ$c;)V

    sput-object v1, LkQ;->n:LkQ;

    new-instance v3, LkQ;

    new-instance v5, LkQ$b;

    const-string v6, "41058363725152142129326129780047268409114441015993725554835256314039467401291"

    const/16 v7, 0x100

    const-string v8, "115792089210356248762697446949407573530086143415290314195533631308867097853948"

    invoke-direct {v5, v7, v8, v6}, LkQ$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    const/16 v7, 0x11

    const-string v8, "ECCP256"

    invoke-direct {v3, v8, v6, v7, v5}, LkQ;-><init>(Ljava/lang/String;IBLkQ$c;)V

    new-instance v5, LkQ;

    new-instance v7, LkQ$b;

    const-string v8, "27580193559959705877849011840389048093056905856361568521428707301988689241309860865136260764883745107765439761230575"

    const/16 v9, 0x180

    const-string v10, "39402006196394479212279040100143613805079739270465446667948293404245721771496870329047266088258938001861606973112316"

    invoke-direct {v7, v9, v10, v8}, LkQ$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x3

    const/16 v9, 0x14

    const-string v10, "ECCP384"

    invoke-direct {v5, v10, v8, v9, v7}, LkQ;-><init>(Ljava/lang/String;IBLkQ$c;)V

    sput-object v5, LkQ;->p:LkQ;

    const/4 v7, 0x4

    new-array v7, v7, [LkQ;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, LkQ;->q:[LkQ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IBLkQ$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "LkQ$c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, LkQ;->d:B

    iput-object p4, p0, LkQ;->e:LkQ$c;

    return-void
.end method

.method public static c(Ljava/security/Key;)LkQ;
    .locals 5

    invoke-static {}, LkQ;->values()[LkQ;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, LkQ;->e:LkQ$c;

    invoke-virtual {v4, p0}, LkQ$c;->a(Ljava/security/Key;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported key type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LkQ;
    .locals 1

    const-class v0, LkQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LkQ;

    return-object p0
.end method

.method public static values()[LkQ;
    .locals 1

    sget-object v0, LkQ;->q:[LkQ;

    invoke-virtual {v0}, [LkQ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LkQ;

    return-object v0
.end method

.class public final enum Ljx0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljx0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljx0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Ljx0;

.field public static final enum k:Ljx0;

.field public static final enum n:Ljx0;

.field public static final enum p:Ljx0;

.field public static final enum q:Ljx0;

.field public static final synthetic r:[Ljx0;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Ljx0;

    const-string v1, "TLSv1.3"

    const-string v2, "TLS_1_3"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ljx0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljx0;->e:Ljx0;

    new-instance v1, Ljx0;

    const-string v2, "TLSv1.2"

    const-string v4, "TLS_1_2"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Ljx0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljx0;->k:Ljx0;

    new-instance v2, Ljx0;

    const-string v4, "TLSv1.1"

    const-string v6, "TLS_1_1"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Ljx0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljx0;->n:Ljx0;

    new-instance v4, Ljx0;

    const-string v6, "TLSv1"

    const-string v8, "TLS_1_0"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Ljx0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ljx0;->p:Ljx0;

    new-instance v6, Ljx0;

    const-string v8, "SSLv3"

    const-string v10, "SSL_3_0"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Ljx0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ljx0;->q:Ljx0;

    const/4 v8, 0x5

    new-array v8, v8, [Ljx0;

    aput-object v0, v8, v3

    aput-object v1, v8, v5

    aput-object v2, v8, v7

    aput-object v4, v8, v9

    aput-object v6, v8, v11

    sput-object v8, Ljx0;->r:[Ljx0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljx0;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljx0;
    .locals 1

    const-class v0, Ljx0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljx0;

    return-object p0
.end method

.method public static values()[Ljx0;
    .locals 1

    sget-object v0, Ljx0;->r:[Ljx0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljx0;

    return-object v0
.end method

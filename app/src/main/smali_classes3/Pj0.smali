.class public final enum LPj0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LPj0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LPj0;

.field public static final enum e:LPj0;

.field public static final enum k:LPj0;

.field public static final synthetic n:[LPj0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LPj0;

    const-string v4, "REQUEST_NORMAL"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LPj0;->d:LPj0;

    new-instance v4, LPj0;

    const-string v5, "REQUEST_DOWNLOAD"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LPj0;->e:LPj0;

    new-instance v5, LPj0;

    const-string v6, "REQUEST_UPLOAD"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LPj0;->k:LPj0;

    const/4 v6, 0x3

    new-array v6, v6, [LPj0;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LPj0;->n:[LPj0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LPj0;
    .locals 1

    const-class v0, LPj0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPj0;

    return-object p0
.end method

.method public static values()[LPj0;
    .locals 1

    sget-object v0, LPj0;->n:[LPj0;

    invoke-virtual {v0}, [LPj0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPj0;

    return-object v0
.end method

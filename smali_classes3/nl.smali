.class public final enum Lnl;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnl;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lnl;

.field public static final enum e:Lnl;

.field public static final enum k:Lnl;

.field public static final enum n:Lnl;

.field public static final enum p:Lnl;

.field public static final synthetic q:[Lnl;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v5, Lnl;

    const-string v6, "WIFICIPHER_NOPASS"

    invoke-direct {v5, v6, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnl;->d:Lnl;

    new-instance v6, Lnl;

    const-string v7, "WIFICIPHER_WPA"

    invoke-direct {v6, v7, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnl;->e:Lnl;

    new-instance v7, Lnl;

    const-string v8, "WIFICIPHER_WEP"

    invoke-direct {v7, v8, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnl;->k:Lnl;

    new-instance v8, Lnl;

    const-string v9, "WIFICIPHER_WPA3_TRANSITION"

    invoke-direct {v8, v9, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnl;->n:Lnl;

    new-instance v9, Lnl;

    const-string v10, "WIFICIPHER_WPA2"

    invoke-direct {v9, v10, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lnl;->p:Lnl;

    const/4 v10, 0x5

    new-array v10, v10, [Lnl;

    aput-object v5, v10, v4

    aput-object v6, v10, v3

    aput-object v7, v10, v2

    aput-object v8, v10, v1

    aput-object v9, v10, v0

    sput-object v10, Lnl;->q:[Lnl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnl;
    .locals 1

    const-class v0, Lnl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnl;

    return-object p0
.end method

.method public static values()[Lnl;
    .locals 1

    sget-object v0, Lnl;->q:[Lnl;

    invoke-virtual {v0}, [Lnl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnl;

    return-object v0
.end method

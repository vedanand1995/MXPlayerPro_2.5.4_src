.class public final enum LLy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LLy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LLy;

.field public static final enum e:LLy;

.field public static final enum k:LLy;

.field public static final enum n:LLy;

.field public static final enum p:LLy;

.field public static final synthetic q:[LLy;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v5, LLy;

    const-string v6, "IO_ERROR"

    invoke-direct {v5, v6, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LLy;->d:LLy;

    new-instance v6, LLy;

    const-string v7, "DECODING_ERROR"

    invoke-direct {v6, v7, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LLy;->e:LLy;

    new-instance v7, LLy;

    const-string v8, "NETWORK_DENIED"

    invoke-direct {v7, v8, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LLy;->k:LLy;

    new-instance v8, LLy;

    const-string v9, "OUT_OF_MEMORY"

    invoke-direct {v8, v9, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LLy;->n:LLy;

    new-instance v9, LLy;

    const-string v10, "UNKNOWN"

    invoke-direct {v9, v10, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LLy;->p:LLy;

    const/4 v10, 0x5

    new-array v10, v10, [LLy;

    aput-object v5, v10, v4

    aput-object v6, v10, v3

    aput-object v7, v10, v2

    aput-object v8, v10, v1

    aput-object v9, v10, v0

    sput-object v10, LLy;->q:[LLy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LLy;
    .locals 1

    const-class v0, LLy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLy;

    return-object p0
.end method

.method public static values()[LLy;
    .locals 1

    sget-object v0, LLy;->q:[LLy;

    invoke-virtual {v0}, [LLy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLy;

    return-object v0
.end method

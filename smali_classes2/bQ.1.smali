.class public final enum LbQ;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LbQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LbQ;

.field public static final enum e:LbQ;

.field public static final enum k:LbQ;

.field public static final synthetic n:[LbQ;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, LbQ;

    const-string v5, "NONE"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, LbQ;

    const-string v6, "AES_128"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LbQ;->d:LbQ;

    new-instance v6, LbQ;

    const-string v7, "SAMPLE_AES"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LbQ;->e:LbQ;

    new-instance v7, LbQ;

    const-string v8, "SAMPLE_AES_CTR"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LbQ;->k:LbQ;

    const/4 v8, 0x4

    new-array v8, v8, [LbQ;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, LbQ;->n:[LbQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LbQ;
    .locals 1

    const-class v0, LbQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LbQ;

    return-object p0
.end method

.method public static values()[LbQ;
    .locals 1

    sget-object v0, LbQ;->n:[LbQ;

    invoke-virtual {v0}, [LbQ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LbQ;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "SAMPLE-AES-CTR"

    return-object v0

    :cond_1
    const-string v0, "SAMPLE-AES"

    return-object v0

    :cond_2
    const-string v0, "AES-128"

    return-object v0
.end method

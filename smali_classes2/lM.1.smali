.class public final enum LlM;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LlM;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LlM;

.field public static final enum e:LlM;

.field public static final enum k:LlM;

.field public static final enum n:LlM;

.field public static final enum p:LlM;

.field public static final synthetic q:[LlM;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v6, LlM;

    const-string v7, "NONE"

    invoke-direct {v6, v7, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LlM;->d:LlM;

    new-instance v7, LlM;

    const-string v8, "NONE_SAFE"

    invoke-direct {v7, v8, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LlM;->e:LlM;

    new-instance v8, LlM;

    const-string v9, "IN_SAMPLE_POWER_OF_2"

    invoke-direct {v8, v9, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LlM;->k:LlM;

    new-instance v9, LlM;

    const-string v10, "IN_SAMPLE_INT"

    invoke-direct {v9, v10, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v10, LlM;

    const-string v11, "EXACTLY"

    invoke-direct {v10, v11, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LlM;->n:LlM;

    new-instance v11, LlM;

    const-string v12, "EXACTLY_STRETCHED"

    invoke-direct {v11, v12, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LlM;->p:LlM;

    const/4 v12, 0x6

    new-array v12, v12, [LlM;

    aput-object v6, v12, v5

    aput-object v7, v12, v4

    aput-object v8, v12, v3

    aput-object v9, v12, v2

    aput-object v10, v12, v1

    aput-object v11, v12, v0

    sput-object v12, LlM;->q:[LlM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LlM;
    .locals 1

    const-class v0, LlM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LlM;

    return-object p0
.end method

.method public static values()[LlM;
    .locals 1

    sget-object v0, LlM;->q:[LlM;

    invoke-virtual {v0}, [LlM;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LlM;

    return-object v0
.end method

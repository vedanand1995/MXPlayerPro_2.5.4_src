.class public final enum LlD$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LlD$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LlD$a;

.field public static final enum e:LlD$a;

.field public static final enum k:LlD$a;

.field public static final enum n:LlD$a;

.field public static final enum p:LlD$a;

.field public static final enum q:LlD$a;

.field public static final synthetic r:[LlD$a;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, LlD$a;

    const-string v9, "PENALTY_LOG"

    invoke-direct {v8, v9, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, LlD$a;

    const-string v10, "PENALTY_DEATH"

    invoke-direct {v9, v10, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v10, LlD$a;

    const-string v11, "DETECT_FRAGMENT_REUSE"

    invoke-direct {v10, v11, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LlD$a;->d:LlD$a;

    new-instance v11, LlD$a;

    const-string v12, "DETECT_FRAGMENT_TAG_USAGE"

    invoke-direct {v11, v12, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LlD$a;->e:LlD$a;

    new-instance v12, LlD$a;

    const-string v13, "DETECT_RETAIN_INSTANCE_USAGE"

    invoke-direct {v12, v13, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, LlD$a;->k:LlD$a;

    new-instance v13, LlD$a;

    const-string v14, "DETECT_SET_USER_VISIBLE_HINT"

    invoke-direct {v13, v14, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, LlD$a;->n:LlD$a;

    new-instance v14, LlD$a;

    const-string v15, "DETECT_TARGET_FRAGMENT_USAGE"

    invoke-direct {v14, v15, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, LlD$a;->p:LlD$a;

    new-instance v15, LlD$a;

    const-string v1, "DETECT_WRONG_FRAGMENT_CONTAINER"

    invoke-direct {v15, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, LlD$a;->q:LlD$a;

    const/16 v1, 0x8

    new-array v1, v1, [LlD$a;

    aput-object v8, v1, v7

    aput-object v9, v1, v6

    aput-object v10, v1, v5

    aput-object v11, v1, v4

    aput-object v12, v1, v3

    aput-object v13, v1, v2

    const/4 v2, 0x6

    aput-object v14, v1, v2

    aput-object v15, v1, v0

    sput-object v1, LlD$a;->r:[LlD$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LlD$a;
    .locals 2

    const/4 v1, 0x3

    const-class v0, LlD$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x6

    check-cast p0, LlD$a;

    const/4 v1, 0x6

    return-object p0
.end method

.method public static values()[LlD$a;
    .locals 2

    const/4 v1, 0x4

    sget-object v0, LlD$a;->r:[LlD$a;

    const/4 v1, 0x5

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LlD$a;

    return-object v0
.end method

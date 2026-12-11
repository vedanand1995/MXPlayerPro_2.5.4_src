.class public final enum LbW$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LbW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LbW$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LbW$a;

.field public static final enum e:LbW$a;

.field public static final enum k:LbW$a;

.field public static final enum n:LbW$a;

.field public static final synthetic p:[LbW$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, LbW$a;

    const-string v5, "MASK_MODE_ADD"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LbW$a;->d:LbW$a;

    new-instance v5, LbW$a;

    const-string v6, "MASK_MODE_SUBTRACT"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LbW$a;->e:LbW$a;

    new-instance v6, LbW$a;

    const-string v7, "MASK_MODE_INTERSECT"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LbW$a;->k:LbW$a;

    new-instance v7, LbW$a;

    const-string v8, "MASK_MODE_NONE"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LbW$a;->n:LbW$a;

    const/4 v8, 0x4

    new-array v8, v8, [LbW$a;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, LbW$a;->p:[LbW$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LbW$a;
    .locals 2

    const-class v0, LbW$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LbW$a;

    const/4 v1, 0x0

    return-object p0
.end method

.method public static values()[LbW$a;
    .locals 2

    sget-object v0, LbW$a;->p:[LbW$a;

    const/4 v1, 0x5

    invoke-virtual {v0}, [LbW$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, [LbW$a;

    return-object v0
.end method

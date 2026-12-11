.class public final enum LcB;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LcB;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LcB;

.field public static final synthetic e:[LcB;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LcB;

    const-string v3, "TOP_DOWN"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LcB;

    const-string v4, "BOTTOM_UP"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LcB;->d:LcB;

    const/4 v4, 0x2

    new-array v4, v4, [LcB;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LcB;->e:[LcB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LcB;
    .locals 1

    const-class v0, LcB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LcB;

    return-object p0
.end method

.method public static values()[LcB;
    .locals 1

    sget-object v0, LcB;->e:[LcB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LcB;

    return-object v0
.end method

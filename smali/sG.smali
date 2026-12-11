.class public final enum LsG;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LsG;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LsG;

.field public static final enum e:LsG;

.field public static final synthetic k:[LsG;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LsG;

    const-string v3, "LINEAR"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LsG;->d:LsG;

    new-instance v3, LsG;

    const-string v4, "RADIAL"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LsG;->e:LsG;

    const/4 v4, 0x2

    new-array v4, v4, [LsG;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LsG;->k:[LsG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LsG;
    .locals 2

    const/4 v1, 0x2

    const-class v0, LsG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x0

    check-cast p0, LsG;

    const/4 v1, 0x4

    return-object p0
.end method

.method public static values()[LsG;
    .locals 2

    const/4 v1, 0x4

    sget-object v0, LsG;->k:[LsG;

    invoke-virtual {v0}, [LsG;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, [LsG;

    const/4 v1, 0x6

    return-object v0
.end method

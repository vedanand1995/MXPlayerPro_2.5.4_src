.class public final enum LEM;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LEM;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:[LEM;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LEM;

    const-string v3, "USER"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LEM;

    const-string v4, "TEAM"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x2

    new-array v4, v4, [LEM;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LEM;->d:[LEM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LEM;
    .locals 2

    const/4 v1, 0x2

    const-class v0, LEM;

    const/4 v1, 0x2

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x4

    check-cast p0, LEM;

    const/4 v1, 0x0

    return-object p0
.end method

.method public static values()[LEM;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LEM;->d:[LEM;

    const/4 v1, 0x1

    invoke-virtual {v0}, [LEM;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEM;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

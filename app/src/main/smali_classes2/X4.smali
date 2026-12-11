.class public final enum LX4;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX4;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LX4;

.field public static final enum e:LX4;

.field public static final synthetic k:[LX4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LX4;

    const-string v3, "SHORT"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX4;->d:LX4;

    new-instance v3, LX4;

    const-string v4, "EXTENDED"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX4;->e:LX4;

    const/4 v4, 0x2

    new-array v4, v4, [LX4;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LX4;->k:[LX4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LX4;
    .locals 1

    const-class v0, LX4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX4;

    return-object p0
.end method

.method public static values()[LX4;
    .locals 1

    sget-object v0, LX4;->k:[LX4;

    invoke-virtual {v0}, [LX4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX4;

    return-object v0
.end method

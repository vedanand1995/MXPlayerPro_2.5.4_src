.class public final enum LZy0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LZy0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LZy0;

.field public static final enum e:LZy0;

.field public static final synthetic k:[LZy0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LZy0;

    const-string v3, "USB"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LZy0;->d:LZy0;

    new-instance v3, LZy0;

    const-string v4, "NFC"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LZy0;->e:LZy0;

    const/4 v4, 0x2

    new-array v4, v4, [LZy0;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LZy0;->k:[LZy0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LZy0;
    .locals 1

    const-class v0, LZy0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZy0;

    return-object p0
.end method

.method public static values()[LZy0;
    .locals 1

    sget-object v0, LZy0;->k:[LZy0;

    invoke-virtual {v0}, [LZy0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZy0;

    return-object v0
.end method

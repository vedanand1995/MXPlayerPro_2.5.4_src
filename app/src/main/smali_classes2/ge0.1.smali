.class public final enum Lge0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lge0;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:[Lge0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lge0;

    const-string v3, "PART"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lge0;

    const-string v4, "MAP"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x2

    new-array v4, v4, [Lge0;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Lge0;->d:[Lge0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lge0;
    .locals 1

    const-class v0, Lge0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lge0;

    return-object p0
.end method

.method public static values()[Lge0;
    .locals 1

    sget-object v0, Lge0;->d:[Lge0;

    invoke-virtual {v0}, [Lge0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lge0;

    return-object v0
.end method

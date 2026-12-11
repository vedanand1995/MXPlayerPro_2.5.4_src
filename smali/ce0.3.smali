.class public final enum Lce0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lce0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lce0;

.field public static final enum e:Lce0;

.field public static final synthetic k:[Lce0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lce0;

    const-string v3, "SRGB"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lce0;->d:Lce0;

    new-instance v3, Lce0;

    const-string v4, "DISPLAY_P3"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lce0;->e:Lce0;

    const/4 v4, 0x2

    new-array v4, v4, [Lce0;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Lce0;->k:[Lce0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lce0;
    .locals 2

    const/4 v1, 0x3

    const-class v0, Lce0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x5

    check-cast p0, Lce0;

    const/4 v1, 0x2

    return-object p0
.end method

.method public static values()[Lce0;
    .locals 2

    sget-object v0, Lce0;->k:[Lce0;

    invoke-virtual {v0}, [Lce0;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, [Lce0;

    const/4 v1, 0x6

    return-object v0
.end method

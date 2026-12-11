.class public final enum Lmj0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmj0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lmj0;

.field public static final enum e:Lmj0;

.field public static final synthetic k:[Lmj0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lmj0;

    const-string v4, "AUTOMATIC"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmj0;->d:Lmj0;

    new-instance v4, Lmj0;

    const-string v5, "HARDWARE"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmj0;->e:Lmj0;

    new-instance v5, Lmj0;

    const-string v6, "SOFTWARE"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x3

    new-array v6, v6, [Lmj0;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Lmj0;->k:[Lmj0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lmj0;
    .locals 2

    const/4 v1, 0x4

    const-class v0, Lmj0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x6

    check-cast p0, Lmj0;

    const/4 v1, 0x6

    return-object p0
.end method

.method public static values()[Lmj0;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, Lmj0;->k:[Lmj0;

    const/4 v1, 0x1

    invoke-virtual {v0}, [Lmj0;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, [Lmj0;

    const/4 v1, 0x3

    return-object v0
.end method

.class public final enum Lvw;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lvw;

.field public static final enum e:Lvw;

.field public static final enum k:Lvw;

.field public static final synthetic n:[Lvw;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lvw;

    const-string v4, "SOURCE"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvw;->d:Lvw;

    new-instance v4, Lvw;

    const-string v5, "TRANSFORMED"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvw;->e:Lvw;

    new-instance v5, Lvw;

    const-string v6, "NONE"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lvw;->k:Lvw;

    const/4 v6, 0x3

    new-array v6, v6, [Lvw;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Lvw;->n:[Lvw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvw;
    .locals 2

    const/4 v1, 0x5

    const-class v0, Lvw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x5

    check-cast p0, Lvw;

    const/4 v1, 0x6

    return-object p0
.end method

.method public static values()[Lvw;
    .locals 2

    sget-object v0, Lvw;->n:[Lvw;

    const/4 v1, 0x1

    invoke-virtual {v0}, [Lvw;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, [Lvw;

    return-object v0
.end method

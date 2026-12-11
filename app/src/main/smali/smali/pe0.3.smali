.class public final enum Lpe0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpe0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lpe0;

.field public static final enum e:Lpe0;

.field public static final synthetic k:[Lpe0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Lpe0;

    const-string v5, "IMMEDIATE"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lpe0;

    const-string v6, "HIGH"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lpe0;

    const-string v7, "NORMAL"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lpe0;->d:Lpe0;

    new-instance v7, Lpe0;

    const-string v8, "LOW"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lpe0;->e:Lpe0;

    const/4 v8, 0x4

    new-array v8, v8, [Lpe0;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, Lpe0;->k:[Lpe0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpe0;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lpe0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x3

    check-cast p0, Lpe0;

    const/4 v1, 0x7

    return-object p0
.end method

.method public static values()[Lpe0;
    .locals 2

    const/4 v1, 0x4

    sget-object v0, Lpe0;->k:[Lpe0;

    const/4 v1, 0x4

    invoke-virtual {v0}, [Lpe0;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, [Lpe0;

    const/4 v1, 0x7

    return-object v0
.end method

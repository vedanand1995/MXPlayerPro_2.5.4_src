.class public final enum Loe0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Loe0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Loe0;

.field public static final enum e:Loe0;

.field public static final enum k:Loe0;

.field public static final synthetic n:[Loe0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Loe0;

    const-string v4, "DEFAULT"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Loe0;->d:Loe0;

    new-instance v4, Loe0;

    const-string v5, "VERY_LOW"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Loe0;->e:Loe0;

    new-instance v5, Loe0;

    const-string v6, "HIGHEST"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Loe0;->k:Loe0;

    const/4 v6, 0x3

    new-array v6, v6, [Loe0;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Loe0;->n:[Loe0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Loe0;
    .locals 2

    const-class v0, Loe0;

    const-class v0, Loe0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x4

    check-cast p0, Loe0;

    const/4 v1, 0x4

    return-object p0
.end method

.method public static values()[Loe0;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, Loe0;->n:[Loe0;

    const/4 v1, 0x7

    invoke-virtual {v0}, [Loe0;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, [Loe0;

    return-object v0
.end method

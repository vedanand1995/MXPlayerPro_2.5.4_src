.class public final enum Llg0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llg0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Llg0;

.field public static final enum e:Llg0;

.field public static final synthetic k:[Llg0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Llg0;

    const-string v3, "PROTO2"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llg0;->d:Llg0;

    new-instance v3, Llg0;

    const-string v4, "PROTO3"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llg0;->e:Llg0;

    const/4 v4, 0x2

    new-array v4, v4, [Llg0;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Llg0;->k:[Llg0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Llg0;
    .locals 2

    const/4 v1, 0x7

    const-class v0, Llg0;

    const-class v0, Llg0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x3

    check-cast p0, Llg0;

    return-object p0
.end method

.method public static values()[Llg0;
    .locals 2

    const/4 v1, 0x4

    sget-object v0, Llg0;->k:[Llg0;

    invoke-virtual {v0}, [Llg0;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, [Llg0;

    return-object v0
.end method

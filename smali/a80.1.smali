.class public final enum La80;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La80$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La80;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:La80;

.field public static final enum e:La80;

.field public static final enum k:La80;

.field public static final synthetic n:[La80;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, La80;

    const-string v4, "DISABLED"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La80;->d:La80;

    new-instance v4, La80;

    const-string v5, "ENABLED"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, La80;->e:La80;

    new-instance v5, La80;

    const-string v6, "OTHER"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, La80;->k:La80;

    const/4 v6, 0x3

    new-array v6, v6, [La80;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, La80;->n:[La80;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)La80;
    .locals 2

    const/4 v1, 0x1

    const-class v0, La80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La80;

    return-object p0
.end method

.method public static values()[La80;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, La80;->n:[La80;

    invoke-virtual {v0}, [La80;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La80;

    const/4 v1, 0x4

    return-object v0
.end method

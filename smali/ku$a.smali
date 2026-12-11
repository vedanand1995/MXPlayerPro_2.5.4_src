.class public final enum Lku$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lku;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lku$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lku$a;

.field public static final synthetic e:[Lku$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lku$a;

    const-string v4, "LEFT_ALIGN"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lku$a;

    const-string v5, "RIGHT_ALIGN"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lku$a;

    const-string v6, "CENTER"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lku$a;->d:Lku$a;

    const/4 v6, 0x3

    new-array v6, v6, [Lku$a;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Lku$a;->e:[Lku$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lku$a;
    .locals 2

    const-class v0, Lku$a;

    const-class v0, Lku$a;

    const/4 v1, 0x3

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x3

    check-cast p0, Lku$a;

    const/4 v1, 0x6

    return-object p0
.end method

.method public static values()[Lku$a;
    .locals 2

    sget-object v0, Lku$a;->e:[Lku$a;

    const/4 v1, 0x4

    invoke-virtual {v0}, [Lku$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, [Lku$a;

    const/4 v1, 0x1

    return-object v0
.end method

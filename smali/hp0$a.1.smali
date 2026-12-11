.class public final enum Lhp0$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhp0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:[Lhp0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lhp0$a;

    const-string v4, "BUTT"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lhp0$a;

    const-string v5, "ROUND"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lhp0$a;

    const-string v6, "UNKNOWN"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x3

    new-array v6, v6, [Lhp0$a;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Lhp0$a;->d:[Lhp0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lhp0$a;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lhp0$a;

    const-class v0, Lhp0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x5

    check-cast p0, Lhp0$a;

    return-object p0
.end method

.method public static values()[Lhp0$a;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lhp0$a;->d:[Lhp0$a;

    invoke-virtual {v0}, [Lhp0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, [Lhp0$a;

    const/4 v1, 0x6

    return-object v0
.end method

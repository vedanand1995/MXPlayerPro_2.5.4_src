.class public final enum LPv0$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LPv0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LPv0$b;

.field public static final enum e:LPv0$b;

.field public static final synthetic k:[LPv0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LPv0$b;

    const-string v3, "FILTER_SOME"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LPv0$b;->d:LPv0$b;

    new-instance v3, LPv0$b;

    const-string v4, "OTHER"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LPv0$b;->e:LPv0$b;

    const/4 v4, 0x2

    new-array v4, v4, [LPv0$b;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LPv0$b;->k:[LPv0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LPv0$b;
    .locals 2

    const/4 v1, 0x3

    const-class v0, LPv0$b;

    const-class v0, LPv0$b;

    const/4 v1, 0x3

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPv0$b;

    const/4 v1, 0x5

    return-object p0
.end method

.method public static values()[LPv0$b;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LPv0$b;->k:[LPv0$b;

    const/4 v1, 0x2

    invoke-virtual {v0}, [LPv0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPv0$b;

    const/4 v1, 0x4

    return-object v0
.end method

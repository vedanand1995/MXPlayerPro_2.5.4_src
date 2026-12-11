.class public final enum LHp0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHp0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LHp0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LHp0;

.field public static final enum e:LHp0;

.field public static final enum k:LHp0;

.field public static final synthetic n:[LHp0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LHp0;

    const-string v4, "TEAM"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LHp0;->d:LHp0;

    new-instance v4, LHp0;

    const-string v5, "ANYONE"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LHp0;->e:LHp0;

    new-instance v5, LHp0;

    const-string v6, "OTHER"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LHp0;->k:LHp0;

    const/4 v6, 0x3

    new-array v6, v6, [LHp0;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LHp0;->n:[LHp0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LHp0;
    .locals 2

    const/4 v1, 0x5

    const-class v0, LHp0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x4

    check-cast p0, LHp0;

    return-object p0
.end method

.method public static values()[LHp0;
    .locals 2

    const/4 v1, 0x4

    sget-object v0, LHp0;->n:[LHp0;

    invoke-virtual {v0}, [LHp0;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, [LHp0;

    return-object v0
.end method

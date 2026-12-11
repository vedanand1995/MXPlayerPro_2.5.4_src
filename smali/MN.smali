.class public final enum LMN;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMN$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LMN;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LMN;

.field public static final enum e:LMN;

.field public static final enum k:LMN;

.field public static final synthetic n:[LMN;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LMN;

    const-string v4, "ENDPOINT"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LMN;->d:LMN;

    new-instance v4, LMN;

    const-string v5, "FEATURE"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LMN;->e:LMN;

    new-instance v5, LMN;

    const-string v6, "OTHER"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LMN;->k:LMN;

    const/4 v6, 0x3

    new-array v6, v6, [LMN;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LMN;->n:[LMN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LMN;
    .locals 2

    const/4 v1, 0x5

    const-class v0, LMN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMN;

    return-object p0
.end method

.method public static values()[LMN;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LMN;->n:[LMN;

    const/4 v1, 0x5

    invoke-virtual {v0}, [LMN;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, [LMN;

    return-object v0
.end method

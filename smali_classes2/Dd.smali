.class public final enum LDd;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LDd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LDd;

.field public static final enum e:LDd;

.field public static final enum k:LDd;

.field public static final synthetic n:[LDd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LDd;

    const-string v4, "SUSPEND"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LDd;->d:LDd;

    new-instance v4, LDd;

    const-string v5, "DROP_OLDEST"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LDd;->e:LDd;

    new-instance v5, LDd;

    const-string v6, "DROP_LATEST"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LDd;->k:LDd;

    const/4 v6, 0x3

    new-array v6, v6, [LDd;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LDd;->n:[LDd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LDd;
    .locals 1

    const-class v0, LDd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDd;

    return-object p0
.end method

.method public static values()[LDd;
    .locals 1

    sget-object v0, LDd;->n:[LDd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDd;

    return-object v0
.end method

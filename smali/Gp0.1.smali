.class public final enum LGp0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGp0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LGp0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LGp0;

.field public static final enum e:LGp0;

.field public static final enum k:LGp0;

.field public static final synthetic n:[LGp0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LGp0;

    const-string v4, "FROM_TEAM_ONLY"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LGp0;->d:LGp0;

    new-instance v4, LGp0;

    const-string v5, "FROM_ANYONE"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LGp0;->e:LGp0;

    new-instance v5, LGp0;

    const-string v6, "OTHER"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LGp0;->k:LGp0;

    const/4 v6, 0x3

    new-array v6, v6, [LGp0;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LGp0;->n:[LGp0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LGp0;
    .locals 2

    const/4 v1, 0x7

    const-class v0, LGp0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x6

    check-cast p0, LGp0;

    return-object p0
.end method

.method public static values()[LGp0;
    .locals 2

    sget-object v0, LGp0;->n:[LGp0;

    invoke-virtual {v0}, [LGp0;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, [LGp0;

    return-object v0
.end method

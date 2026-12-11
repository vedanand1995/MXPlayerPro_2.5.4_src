.class public final enum LF90;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LF90;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LF90;

.field public static final enum e:LF90;

.field public static final enum k:LF90;

.field public static final synthetic n:[LF90;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LF90;

    const-string v4, "OPTIONS_MENU_TYPE_VIEW"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LF90;->d:LF90;

    new-instance v4, LF90;

    const-string v5, "OPTIONS_MENU_TYPE_FIELDS"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LF90;->e:LF90;

    new-instance v5, LF90;

    const-string v6, "OPTIONS_MENU_TYPE_SCAN"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LF90;->k:LF90;

    const/4 v6, 0x3

    new-array v6, v6, [LF90;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LF90;->n:[LF90;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LF90;
    .locals 2

    const-class v0, LF90;

    const/4 v1, 0x3

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x6

    check-cast p0, LF90;

    const/4 v1, 0x0

    return-object p0
.end method

.method public static values()[LF90;
    .locals 2

    sget-object v0, LF90;->n:[LF90;

    invoke-virtual {v0}, [LF90;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, [LF90;

    const/4 v1, 0x1

    return-object v0
.end method

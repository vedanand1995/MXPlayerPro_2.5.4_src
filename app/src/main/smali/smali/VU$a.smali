.class public final enum LVU$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LVU$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LVU$a;

.field public static final enum e:LVU$a;

.field public static final enum k:LVU$a;

.field public static final synthetic n:[LVU$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LVU$a;

    const-string v4, "UNKNOWN"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LVU$a;->d:LVU$a;

    new-instance v4, LVU$a;

    const-string v5, "NORMAL"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LVU$a;->e:LVU$a;

    new-instance v5, LVU$a;

    const-string v6, "PATCH_ZERO"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LVU$a;->k:LVU$a;

    const/4 v6, 0x3

    new-array v6, v6, [LVU$a;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LVU$a;->n:[LVU$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LVU$a;
    .locals 2

    const/4 v1, 0x5

    const-class v0, LVU$a;

    const-class v0, LVU$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x0

    check-cast p0, LVU$a;

    const/4 v1, 0x4

    return-object p0
.end method

.method public static values()[LVU$a;
    .locals 2

    sget-object v0, LVU$a;->n:[LVU$a;

    invoke-virtual {v0}, [LVU$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, [LVU$a;

    return-object v0
.end method

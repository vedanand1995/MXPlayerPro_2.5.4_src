.class public final enum LFq$d;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LFq$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LFq$d;

.field public static final enum e:LFq$d;

.field public static final enum k:LFq$d;

.field public static final synthetic n:[LFq$d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LFq$d;

    const-string v4, "INITIALIZE"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LFq$d;->d:LFq$d;

    new-instance v4, LFq$d;

    const-string v5, "SWITCH_TO_SOURCE_SERVICE"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LFq$d;->e:LFq$d;

    new-instance v5, LFq$d;

    const-string v6, "DECODE_DATA"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LFq$d;->k:LFq$d;

    const/4 v6, 0x3

    new-array v6, v6, [LFq$d;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LFq$d;->n:[LFq$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LFq$d;
    .locals 2

    const/4 v1, 0x1

    const-class v0, LFq$d;

    const-class v0, LFq$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x3

    check-cast p0, LFq$d;

    return-object p0
.end method

.method public static values()[LFq$d;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LFq$d;->n:[LFq$d;

    const/4 v1, 0x2

    invoke-virtual {v0}, [LFq$d;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, [LFq$d;

    return-object v0
.end method

.class public final enum LFg0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LFg0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LFg0;

.field public static final enum e:LFg0;

.field public static final synthetic k:[LFg0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LFg0;

    const-string v3, "FIFO"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LFg0;->d:LFg0;

    new-instance v3, LFg0;

    const-string v4, "LIFO"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LFg0;->e:LFg0;

    const/4 v4, 0x2

    new-array v4, v4, [LFg0;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LFg0;->k:[LFg0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LFg0;
    .locals 1

    const-class v0, LFg0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFg0;

    return-object p0
.end method

.method public static values()[LFg0;
    .locals 1

    sget-object v0, LFg0;->k:[LFg0;

    invoke-virtual {v0}, [LFg0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFg0;

    return-object v0
.end method

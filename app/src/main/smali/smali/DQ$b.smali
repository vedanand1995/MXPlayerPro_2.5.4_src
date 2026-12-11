.class public final enum LDQ$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LDQ$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LDQ$b;

.field public static final enum e:LDQ$b;

.field public static final synthetic k:[LDQ$b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, LDQ$b;

    const-string v5, "NONE"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LDQ$b;->d:LDQ$b;

    new-instance v5, LDQ$b;

    const-string v6, "ADD"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, LDQ$b;

    const-string v7, "INVERT"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LDQ$b;->e:LDQ$b;

    new-instance v7, LDQ$b;

    const-string v8, "UNKNOWN"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x4

    new-array v8, v8, [LDQ$b;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, LDQ$b;->k:[LDQ$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LDQ$b;
    .locals 2

    const/4 v1, 0x0

    const-class v0, LDQ$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDQ$b;

    const/4 v1, 0x3

    return-object p0
.end method

.method public static values()[LDQ$b;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LDQ$b;->k:[LDQ$b;

    invoke-virtual {v0}, [LDQ$b;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, [LDQ$b;

    const/4 v1, 0x0

    return-object v0
.end method

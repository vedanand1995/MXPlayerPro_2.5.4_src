.class public final enum Li1;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Li1;

.field public static final enum e:Li1;

.field public static final enum k:Li1;

.field public static final synthetic n:[Li1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Li1;

    const-string v4, "BASIC"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Li1;->d:Li1;

    new-instance v4, Li1;

    const-string v5, "PRO"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Li1;->e:Li1;

    new-instance v5, Li1;

    const-string v6, "BUSINESS"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Li1;->k:Li1;

    const/4 v6, 0x3

    new-array v6, v6, [Li1;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Li1;->n:[Li1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Li1;
    .locals 2

    const/4 v1, 0x3

    const-class v0, Li1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x7

    check-cast p0, Li1;

    const/4 v1, 0x0

    return-object p0
.end method

.method public static values()[Li1;
    .locals 2

    const/4 v1, 0x6

    sget-object v0, Li1;->n:[Li1;

    invoke-virtual {v0}, [Li1;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, [Li1;

    const/4 v1, 0x0

    return-object v0
.end method

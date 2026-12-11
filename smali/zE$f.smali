.class public final enum LzE$f;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LzE$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LzE$f;

.field public static final enum e:LzE$f;

.field public static final synthetic k:[LzE$f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LzE$f;

    const-string v3, "DISK"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LzE$f;->d:LzE$f;

    new-instance v3, LzE$f;

    const-string v4, "LYRICS"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LzE$f;->e:LzE$f;

    const/4 v4, 0x2

    new-array v4, v4, [LzE$f;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LzE$f;->k:[LzE$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LzE$f;
    .locals 2

    const/4 v1, 0x7

    const-class v0, LzE$f;

    const-class v0, LzE$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x0

    check-cast p0, LzE$f;

    return-object p0
.end method

.method public static values()[LzE$f;
    .locals 2

    sget-object v0, LzE$f;->k:[LzE$f;

    invoke-virtual {v0}, [LzE$f;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, [LzE$f;

    return-object v0
.end method

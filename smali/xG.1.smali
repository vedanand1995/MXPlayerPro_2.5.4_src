.class public final enum LxG;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxG$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LxG;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LxG;

.field public static final enum e:LxG;

.field public static final synthetic k:[LxG;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LxG;

    const-string v3, "ADMINS_AND_MEMBERS"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LxG;->d:LxG;

    new-instance v3, LxG;

    const-string v4, "ADMINS_ONLY"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LxG;->e:LxG;

    const/4 v4, 0x2

    new-array v4, v4, [LxG;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LxG;->k:[LxG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LxG;
    .locals 2

    const/4 v1, 0x6

    const-class v0, LxG;

    const-class v0, LxG;

    const/4 v1, 0x6

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x7

    check-cast p0, LxG;

    return-object p0
.end method

.method public static values()[LxG;
    .locals 2

    sget-object v0, LxG;->k:[LxG;

    invoke-virtual {v0}, [LxG;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LxG;

    const/4 v1, 0x3

    return-object v0
.end method

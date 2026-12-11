.class public final enum LkX$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LkX$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LkX$b;

.field public static final enum e:LkX$b;

.field public static final synthetic k:[LkX$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LkX$b;

    const-string v3, "PENDING"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LkX$b;->d:LkX$b;

    new-instance v3, LkX$b;

    const-string v4, "METADATA"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LkX$b;->e:LkX$b;

    const/4 v4, 0x2

    new-array v4, v4, [LkX$b;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LkX$b;->k:[LkX$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LkX$b;
    .locals 2

    const-class v0, LkX$b;

    const/4 v1, 0x0

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x3

    check-cast p0, LkX$b;

    return-object p0
.end method

.method public static values()[LkX$b;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LkX$b;->k:[LkX$b;

    invoke-virtual {v0}, [LkX$b;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, [LkX$b;

    const/4 v1, 0x7

    return-object v0
.end method

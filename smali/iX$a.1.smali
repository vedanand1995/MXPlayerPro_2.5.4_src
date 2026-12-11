.class public final enum LiX$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LiX$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LiX$a;

.field public static final enum e:LiX$a;

.field public static final enum k:LiX$a;

.field public static final synthetic n:[LiX$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LiX$a;

    const-string v4, "NOT_STARTED"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LiX$a;->d:LiX$a;

    new-instance v4, LiX$a;

    const-string v5, "MEDIA_IN_PROGRESS"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LiX$a;->e:LiX$a;

    new-instance v5, LiX$a;

    const-string v6, "MEDIA_COMPLETE"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LiX$a;->k:LiX$a;

    const/4 v6, 0x3

    new-array v6, v6, [LiX$a;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LiX$a;->n:[LiX$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LiX$a;
    .locals 2

    const-class v0, LiX$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x4

    check-cast p0, LiX$a;

    return-object p0
.end method

.method public static values()[LiX$a;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LiX$a;->n:[LiX$a;

    const/4 v1, 0x0

    invoke-virtual {v0}, [LiX$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LiX$a;

    const/4 v1, 0x4

    return-object v0
.end method

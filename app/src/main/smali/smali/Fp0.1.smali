.class public final enum LFp0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFp0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LFp0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LFp0;

.field public static final enum e:LFp0;

.field public static final enum k:LFp0;

.field public static final synthetic n:[LFp0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LFp0;

    const-string v4, "MEMBERS"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LFp0;->d:LFp0;

    new-instance v4, LFp0;

    const-string v5, "ANYONE"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LFp0;->e:LFp0;

    new-instance v5, LFp0;

    const-string v6, "OTHER"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LFp0;->k:LFp0;

    const/4 v6, 0x3

    new-array v6, v6, [LFp0;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LFp0;->n:[LFp0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LFp0;
    .locals 2

    const/4 v1, 0x4

    const-class v0, LFp0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x0

    check-cast p0, LFp0;

    const/4 v1, 0x1

    return-object p0
.end method

.method public static values()[LFp0;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LFp0;->n:[LFp0;

    const/4 v1, 0x5

    invoke-virtual {v0}, [LFp0;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, [LFp0;

    return-object v0
.end method

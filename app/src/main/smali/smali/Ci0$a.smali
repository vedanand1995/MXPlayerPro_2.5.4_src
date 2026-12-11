.class public final enum LCi0$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LCi0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LCi0$a;

.field public static final enum e:LCi0$a;

.field public static final enum k:LCi0$a;

.field public static final enum n:LCi0$a;

.field public static final synthetic p:[LCi0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, LCi0$a;

    const-string v5, "ALLOW"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LCi0$a;->d:LCi0$a;

    new-instance v5, LCi0$a;

    const-string v6, "INDECISIVE"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LCi0$a;->e:LCi0$a;

    new-instance v6, LCi0$a;

    const-string v7, "BLOCK_INACCESSIBLE"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LCi0$a;->k:LCi0$a;

    new-instance v7, LCi0$a;

    const-string v8, "BLOCK_ALL"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LCi0$a;->n:LCi0$a;

    const/4 v8, 0x4

    new-array v8, v8, [LCi0$a;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, LCi0$a;->p:[LCi0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LCi0$a;
    .locals 2

    const-class v0, LCi0$a;

    const-class v0, LCi0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x4

    check-cast p0, LCi0$a;

    const/4 v1, 0x0

    return-object p0
.end method

.method public static values()[LCi0$a;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LCi0$a;->p:[LCi0$a;

    invoke-virtual {v0}, [LCi0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, [LCi0$a;

    const/4 v1, 0x6

    return-object v0
.end method

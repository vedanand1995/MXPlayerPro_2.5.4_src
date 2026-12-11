.class public final enum LT$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LT$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LT$a;

.field public static final enum e:LT$a;

.field public static final enum k:LT$a;

.field public static final enum n:LT$a;

.field public static final synthetic p:[LT$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, LT$a;

    const-string v5, "READY"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LT$a;->d:LT$a;

    new-instance v5, LT$a;

    const-string v6, "NOT_READY"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LT$a;->e:LT$a;

    new-instance v6, LT$a;

    const-string v7, "DONE"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LT$a;->k:LT$a;

    new-instance v7, LT$a;

    const-string v8, "FAILED"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LT$a;->n:LT$a;

    const/4 v8, 0x4

    new-array v8, v8, [LT$a;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, LT$a;->p:[LT$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LT$a;
    .locals 2

    const-class v0, LT$a;

    const-class v0, LT$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x3

    check-cast p0, LT$a;

    const/4 v1, 0x2

    return-object p0
.end method

.method public static values()[LT$a;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LT$a;->p:[LT$a;

    invoke-virtual {v0}, [LT$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LT$a;

    const/4 v1, 0x1

    return-object v0
.end method

.class public final enum Lpb0$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpb0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lpb0$a;

.field public static final enum e:Lpb0$a;

.field public static final enum k:Lpb0$a;

.field public static final enum n:Lpb0$a;

.field public static final enum p:Lpb0$a;

.field public static final synthetic q:[Lpb0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v5, Lpb0$a;

    const-string v6, "ATTEMPT_MIGRATION"

    invoke-direct {v5, v6, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lpb0$a;->d:Lpb0$a;

    new-instance v6, Lpb0$a;

    const-string v7, "NOT_GENERATED"

    invoke-direct {v6, v7, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lpb0$a;->e:Lpb0$a;

    new-instance v7, Lpb0$a;

    const-string v8, "UNREGISTERED"

    invoke-direct {v7, v8, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lpb0$a;->k:Lpb0$a;

    new-instance v8, Lpb0$a;

    const-string v9, "REGISTERED"

    invoke-direct {v8, v9, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lpb0$a;->n:Lpb0$a;

    new-instance v9, Lpb0$a;

    const-string v10, "REGISTER_ERROR"

    invoke-direct {v9, v10, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lpb0$a;->p:Lpb0$a;

    const/4 v10, 0x5

    new-array v10, v10, [Lpb0$a;

    aput-object v5, v10, v4

    aput-object v6, v10, v3

    aput-object v7, v10, v2

    aput-object v8, v10, v1

    aput-object v9, v10, v0

    sput-object v10, Lpb0$a;->q:[Lpb0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpb0$a;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lpb0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpb0$a;

    return-object p0
.end method

.method public static values()[Lpb0$a;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, Lpb0$a;->q:[Lpb0$a;

    invoke-virtual {v0}, [Lpb0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, [Lpb0$a;

    return-object v0
.end method

.class public final enum Lvx0$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvx0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lvx0$b;

.field public static final enum e:Lvx0$b;

.field public static final enum k:Lvx0$b;

.field public static final synthetic n:[Lvx0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lvx0$b;

    const-string v4, "OK"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvx0$b;->d:Lvx0$b;

    new-instance v4, Lvx0$b;

    const-string v5, "BAD_CONFIG"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvx0$b;->e:Lvx0$b;

    new-instance v5, Lvx0$b;

    const-string v6, "AUTH_ERROR"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lvx0$b;->k:Lvx0$b;

    const/4 v6, 0x3

    new-array v6, v6, [Lvx0$b;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Lvx0$b;->n:[Lvx0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvx0$b;
    .locals 2

    const/4 v1, 0x7

    const-class v0, Lvx0$b;

    const/4 v1, 0x4

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x4

    check-cast p0, Lvx0$b;

    return-object p0
.end method

.method public static values()[Lvx0$b;
    .locals 2

    const/4 v1, 0x6

    sget-object v0, Lvx0$b;->n:[Lvx0$b;

    invoke-virtual {v0}, [Lvx0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, [Lvx0$b;

    const/4 v1, 0x5

    return-object v0
.end method

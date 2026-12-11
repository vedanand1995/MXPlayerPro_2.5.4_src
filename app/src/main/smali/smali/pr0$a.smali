.class public final enum Lpr0$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpr0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpr0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lpr0$a;

.field public static final enum e:Lpr0$a;

.field public static final enum k:Lpr0$a;

.field public static final enum n:Lpr0$a;

.field public static final synthetic p:[Lpr0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v5, Lpr0$a;

    const-string v6, "UNRESTRICTED"

    invoke-direct {v5, v6, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lpr0$a;->d:Lpr0$a;

    new-instance v6, Lpr0$a;

    const-string v7, "CONSTANT"

    invoke-direct {v6, v7, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lpr0$a;

    const-string v8, "SLACK"

    invoke-direct {v7, v8, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lpr0$a;->e:Lpr0$a;

    new-instance v8, Lpr0$a;

    const-string v9, "ERROR"

    invoke-direct {v8, v9, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lpr0$a;->k:Lpr0$a;

    new-instance v9, Lpr0$a;

    const-string v10, "UNKNOWN"

    invoke-direct {v9, v10, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lpr0$a;->n:Lpr0$a;

    const/4 v10, 0x5

    new-array v10, v10, [Lpr0$a;

    aput-object v5, v10, v4

    aput-object v6, v10, v3

    aput-object v7, v10, v2

    aput-object v8, v10, v1

    aput-object v9, v10, v0

    sput-object v10, Lpr0$a;->p:[Lpr0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpr0$a;
    .locals 2

    const/4 v1, 0x1

    const-class v0, Lpr0$a;

    const-class v0, Lpr0$a;

    const/4 v1, 0x3

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x2

    check-cast p0, Lpr0$a;

    const/4 v1, 0x0

    return-object p0
.end method

.method public static values()[Lpr0$a;
    .locals 2

    sget-object v0, Lpr0$a;->p:[Lpr0$a;

    const/4 v1, 0x1

    invoke-virtual {v0}, [Lpr0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, [Lpr0$a;

    return-object v0
.end method

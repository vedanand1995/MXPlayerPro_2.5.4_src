.class public final enum Lwn0$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwn0$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lwn0$c;

.field public static final enum e:Lwn0$c;

.field public static final enum k:Lwn0$c;

.field public static final enum n:Lwn0$c;

.field public static final synthetic p:[Lwn0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Lwn0$c;

    const-string v5, "IDLE"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lwn0$c;->d:Lwn0$c;

    new-instance v5, Lwn0$c;

    const-string v6, "QUEUING"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lwn0$c;->e:Lwn0$c;

    new-instance v6, Lwn0$c;

    const-string v7, "QUEUED"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lwn0$c;->k:Lwn0$c;

    new-instance v7, Lwn0$c;

    const-string v8, "RUNNING"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lwn0$c;->n:Lwn0$c;

    const/4 v8, 0x4

    new-array v8, v8, [Lwn0$c;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, Lwn0$c;->p:[Lwn0$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lwn0$c;
    .locals 2

    const/4 v1, 0x3

    const-class v0, Lwn0$c;

    const-class v0, Lwn0$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x7

    check-cast p0, Lwn0$c;

    return-object p0
.end method

.method public static values()[Lwn0$c;
    .locals 2

    sget-object v0, Lwn0$c;->p:[Lwn0$c;

    const/4 v1, 0x1

    invoke-virtual {v0}, [Lwn0$c;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, [Lwn0$c;

    const/4 v1, 0x3

    return-object v0
.end method

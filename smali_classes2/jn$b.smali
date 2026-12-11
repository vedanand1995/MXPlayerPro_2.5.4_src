.class public final enum Ljn$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljn$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Ljn$b;

.field public static final enum e:Ljn$b;

.field public static final enum k:Ljn$b;

.field public static final enum n:Ljn$b;

.field public static final enum p:Ljn$b;

.field public static final synthetic q:[Ljn$b;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v5, Ljn$b;

    const-string v6, "CPU_ACQUIRED"

    invoke-direct {v5, v6, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljn$b;->d:Ljn$b;

    new-instance v6, Ljn$b;

    const-string v7, "BLOCKING"

    invoke-direct {v6, v7, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ljn$b;->e:Ljn$b;

    new-instance v7, Ljn$b;

    const-string v8, "PARKING"

    invoke-direct {v7, v8, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ljn$b;->k:Ljn$b;

    new-instance v8, Ljn$b;

    const-string v9, "DORMANT"

    invoke-direct {v8, v9, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ljn$b;->n:Ljn$b;

    new-instance v9, Ljn$b;

    const-string v10, "TERMINATED"

    invoke-direct {v9, v10, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ljn$b;->p:Ljn$b;

    const/4 v10, 0x5

    new-array v10, v10, [Ljn$b;

    aput-object v5, v10, v4

    aput-object v6, v10, v3

    aput-object v7, v10, v2

    aput-object v8, v10, v1

    aput-object v9, v10, v0

    sput-object v10, Ljn$b;->q:[Ljn$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljn$b;
    .locals 1

    const-class v0, Ljn$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljn$b;

    return-object p0
.end method

.method public static values()[Ljn$b;
    .locals 1

    sget-object v0, Ljn$b;->q:[Ljn$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljn$b;

    return-object v0
.end method

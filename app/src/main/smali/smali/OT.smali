.class public final enum LOT;
.super Ljava/lang/Enum;

# interfaces
.implements LG70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LOT;",
        ">;",
        "LG70;"
    }
.end annotation


# static fields
.field public static final enum e:LOT;

.field public static final synthetic k:[LOT;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LOT;

    const-string v1, "LOG_ENVIRONMENT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LOT;-><init>(Ljava/lang/String;II)V

    new-instance v1, LOT;

    const-string v3, "LOG_ENVIRONMENT_AUTOPUSH"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LOT;-><init>(Ljava/lang/String;II)V

    new-instance v3, LOT;

    const-string v5, "LOG_ENVIRONMENT_STAGING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LOT;-><init>(Ljava/lang/String;II)V

    new-instance v5, LOT;

    const-string v7, "LOG_ENVIRONMENT_PROD"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LOT;-><init>(Ljava/lang/String;II)V

    sput-object v5, LOT;->e:LOT;

    const/4 v7, 0x4

    new-array v7, v7, [LOT;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, LOT;->k:[LOT;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LOT;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LOT;
    .locals 2

    const/4 v1, 0x6

    const-class v0, LOT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOT;

    return-object p0
.end method

.method public static values()[LOT;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LOT;->k:[LOT;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, [LOT;

    const/4 v1, 0x6

    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LOT;->d:I

    return v0
.end method

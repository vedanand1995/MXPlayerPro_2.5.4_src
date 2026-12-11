.class public final enum Llt0;
.super Ljava/lang/Enum;

# interfaces
.implements LXN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llt0;",
        ">;",
        "LXN;"
    }
.end annotation


# static fields
.field public static final enum e:Llt0;

.field public static final enum k:Llt0;

.field public static final synthetic n:[Llt0;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llt0;

    const-string v1, "CAN_WRITE_BINARY_NATIVELY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llt0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llt0;->e:Llt0;

    new-instance v1, Llt0;

    const-string v3, "CAN_WRITE_FORMATTED_NUMBERS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Llt0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llt0;->k:Llt0;

    const/4 v3, 0x2

    new-array v3, v3, [Llt0;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Llt0;->n:[Llt0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    shl-int/2addr p1, p2

    iput p1, p0, Llt0;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llt0;
    .locals 2

    const-class v0, Llt0;

    const-class v0, Llt0;

    const/4 v1, 0x2

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x1

    check-cast p0, Llt0;

    return-object p0
.end method

.method public static values()[Llt0;
    .locals 2

    sget-object v0, Llt0;->n:[Llt0;

    invoke-virtual {v0}, [Llt0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llt0;

    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    return v0
.end method

.method public final d()I
    .locals 2

    iget v0, p0, Llt0;->d:I

    const/4 v1, 0x6

    return v0
.end method

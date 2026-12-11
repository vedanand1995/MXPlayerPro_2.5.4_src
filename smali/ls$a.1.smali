.class public final enum Lls$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lls$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lls$a;

.field public static final enum e:Lls$a;

.field public static final enum k:Lls$a;

.field public static final enum n:Lls$a;

.field public static final enum p:Lls$a;

.field public static final enum q:Lls$a;

.field public static final enum r:Lls$a;

.field public static final enum t:Lls$a;

.field public static final synthetic x:[Lls$a;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lls$a;

    const-string v9, "UNKNOWN"

    invoke-direct {v8, v9, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lls$a;->d:Lls$a;

    new-instance v9, Lls$a;

    const-string v10, "HORIZONTAL_DIMENSION"

    invoke-direct {v9, v10, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lls$a;->e:Lls$a;

    new-instance v10, Lls$a;

    const-string v11, "VERTICAL_DIMENSION"

    invoke-direct {v10, v11, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lls$a;->k:Lls$a;

    new-instance v11, Lls$a;

    const-string v12, "LEFT"

    invoke-direct {v11, v12, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lls$a;->n:Lls$a;

    new-instance v12, Lls$a;

    const-string v13, "RIGHT"

    invoke-direct {v12, v13, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lls$a;->p:Lls$a;

    new-instance v13, Lls$a;

    const-string v14, "TOP"

    invoke-direct {v13, v14, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lls$a;->q:Lls$a;

    new-instance v14, Lls$a;

    const-string v15, "BOTTOM"

    invoke-direct {v14, v15, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lls$a;->r:Lls$a;

    new-instance v15, Lls$a;

    const-string v1, "BASELINE"

    invoke-direct {v15, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lls$a;->t:Lls$a;

    const/16 v1, 0x8

    new-array v1, v1, [Lls$a;

    aput-object v8, v1, v7

    aput-object v9, v1, v6

    aput-object v10, v1, v5

    aput-object v11, v1, v4

    aput-object v12, v1, v3

    aput-object v13, v1, v2

    const/4 v2, 0x6

    aput-object v14, v1, v2

    aput-object v15, v1, v0

    sput-object v1, Lls$a;->x:[Lls$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lls$a;
    .locals 2

    const-class v0, Lls$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lls$a;

    const/4 v1, 0x5

    return-object p0
.end method

.method public static values()[Lls$a;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, Lls$a;->x:[Lls$a;

    invoke-virtual {v0}, [Lls$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, [Lls$a;

    return-object v0
.end method

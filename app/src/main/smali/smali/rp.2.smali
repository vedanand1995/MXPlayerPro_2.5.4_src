.class public final enum Lrp;
.super Ljava/lang/Enum;

# interfaces
.implements LG70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrp;",
        ">;",
        "LG70;"
    }
.end annotation


# static fields
.field public static final enum e:Lrp;

.field public static final enum k:Lrp;

.field public static final enum n:Lrp;

.field public static final synthetic p:[Lrp;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lrp;

    const-string v1, "COLLECTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lrp;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lrp;

    const-string v3, "COLLECTION_SDK_NOT_INSTALLED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lrp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lrp;->e:Lrp;

    new-instance v3, Lrp;

    const-string v5, "COLLECTION_ENABLED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lrp;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lrp;->k:Lrp;

    new-instance v5, Lrp;

    const-string v7, "COLLECTION_DISABLED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lrp;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lrp;->n:Lrp;

    new-instance v7, Lrp;

    const-string v9, "COLLECTION_DISABLED_REMOTE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lrp;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lrp;

    const-string v11, "COLLECTION_SAMPLED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lrp;-><init>(Ljava/lang/String;II)V

    const/4 v11, 0x6

    new-array v11, v11, [Lrp;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lrp;->p:[Lrp;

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

    iput p3, p0, Lrp;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrp;
    .locals 2

    const/4 v1, 0x6

    const-class v0, Lrp;

    const-class v0, Lrp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrp;

    return-object p0
.end method

.method public static values()[Lrp;
    .locals 2

    sget-object v0, Lrp;->p:[Lrp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrp;

    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 2

    iget v0, p0, Lrp;->d:I

    return v0
.end method

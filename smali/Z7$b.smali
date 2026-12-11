.class public final enum LZ7$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LZ7$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LZ7$b;

.field public static final enum e:LZ7$b;

.field public static final enum k:LZ7$b;

.field public static final enum n:LZ7$b;

.field public static final enum p:LZ7$b;

.field public static final enum q:LZ7$b;

.field public static final enum r:LZ7$b;

.field public static final enum t:LZ7$b;

.field public static final synthetic x:[LZ7$b;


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

    new-instance v8, LZ7$b;

    const-string v9, "INVALID_ACCESS_TOKEN"

    invoke-direct {v8, v9, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LZ7$b;->d:LZ7$b;

    new-instance v9, LZ7$b;

    const-string v10, "INVALID_SELECT_USER"

    invoke-direct {v9, v10, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LZ7$b;->e:LZ7$b;

    new-instance v10, LZ7$b;

    const-string v11, "INVALID_SELECT_ADMIN"

    invoke-direct {v10, v11, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LZ7$b;->k:LZ7$b;

    new-instance v11, LZ7$b;

    const-string v12, "USER_SUSPENDED"

    invoke-direct {v11, v12, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LZ7$b;->n:LZ7$b;

    new-instance v12, LZ7$b;

    const-string v13, "EXPIRED_ACCESS_TOKEN"

    invoke-direct {v12, v13, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, LZ7$b;->p:LZ7$b;

    new-instance v13, LZ7$b;

    const-string v14, "MISSING_SCOPE"

    invoke-direct {v13, v14, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, LZ7$b;->q:LZ7$b;

    new-instance v14, LZ7$b;

    const-string v15, "ROUTE_ACCESS_DENIED"

    invoke-direct {v14, v15, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, LZ7$b;->r:LZ7$b;

    new-instance v15, LZ7$b;

    const-string v1, "OTHER"

    invoke-direct {v15, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, LZ7$b;->t:LZ7$b;

    const/16 v1, 0x8

    new-array v1, v1, [LZ7$b;

    aput-object v8, v1, v7

    aput-object v9, v1, v6

    aput-object v10, v1, v5

    aput-object v11, v1, v4

    aput-object v12, v1, v3

    aput-object v13, v1, v2

    const/4 v2, 0x6

    aput-object v14, v1, v2

    aput-object v15, v1, v0

    sput-object v1, LZ7$b;->x:[LZ7$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LZ7$b;
    .locals 2

    const-class v0, LZ7$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x5

    check-cast p0, LZ7$b;

    const/4 v1, 0x3

    return-object p0
.end method

.method public static values()[LZ7$b;
    .locals 2

    sget-object v0, LZ7$b;->x:[LZ7$b;

    invoke-virtual {v0}, [LZ7$b;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, [LZ7$b;

    const/4 v1, 0x3

    return-object v0
.end method

.class public final enum LsU$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LsU$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LsU$b;

.field public static final enum e:LsU$b;

.field public static final enum k:LsU$b;

.field public static final enum n:LsU$b;

.field public static final enum p:LsU$b;

.field public static final enum q:LsU$b;

.field public static final enum r:LsU$b;

.field public static final enum t:LsU$b;

.field public static final synthetic x:[LsU$b;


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

    new-instance v8, LsU$b;

    const-string v9, "MALFORMED_PATH"

    invoke-direct {v8, v9, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LsU$b;->d:LsU$b;

    new-instance v9, LsU$b;

    const-string v10, "NOT_FOUND"

    invoke-direct {v9, v10, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LsU$b;->e:LsU$b;

    new-instance v10, LsU$b;

    const-string v11, "NOT_FILE"

    invoke-direct {v10, v11, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LsU$b;->k:LsU$b;

    new-instance v11, LsU$b;

    const-string v12, "NOT_FOLDER"

    invoke-direct {v11, v12, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LsU$b;->n:LsU$b;

    new-instance v12, LsU$b;

    const-string v13, "RESTRICTED_CONTENT"

    invoke-direct {v12, v13, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, LsU$b;->p:LsU$b;

    new-instance v13, LsU$b;

    const-string v14, "UNSUPPORTED_CONTENT_TYPE"

    invoke-direct {v13, v14, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, LsU$b;->q:LsU$b;

    new-instance v14, LsU$b;

    const-string v15, "LOCKED"

    invoke-direct {v14, v15, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, LsU$b;->r:LsU$b;

    new-instance v15, LsU$b;

    const-string v1, "OTHER"

    invoke-direct {v15, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, LsU$b;->t:LsU$b;

    const/16 v1, 0x8

    new-array v1, v1, [LsU$b;

    aput-object v8, v1, v7

    aput-object v9, v1, v6

    aput-object v10, v1, v5

    aput-object v11, v1, v4

    aput-object v12, v1, v3

    aput-object v13, v1, v2

    const/4 v2, 0x6

    aput-object v14, v1, v2

    aput-object v15, v1, v0

    sput-object v1, LsU$b;->x:[LsU$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LsU$b;
    .locals 2

    const-class v0, LsU$b;

    const-class v0, LsU$b;

    const/4 v1, 0x5

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x3

    check-cast p0, LsU$b;

    const/4 v1, 0x3

    return-object p0
.end method

.method public static values()[LsU$b;
    .locals 2

    sget-object v0, LsU$b;->x:[LsU$b;

    invoke-virtual {v0}, [LsU$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LsU$b;

    return-object v0
.end method

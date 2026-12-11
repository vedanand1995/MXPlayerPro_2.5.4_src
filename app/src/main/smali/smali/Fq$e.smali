.class public final enum LFq$e;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LFq$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LFq$e;

.field public static final enum e:LFq$e;

.field public static final enum k:LFq$e;

.field public static final enum n:LFq$e;

.field public static final enum p:LFq$e;

.field public static final enum q:LFq$e;

.field public static final synthetic r:[LFq$e;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v6, LFq$e;

    const-string v7, "INITIALIZE"

    invoke-direct {v6, v7, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LFq$e;->d:LFq$e;

    new-instance v7, LFq$e;

    const-string v8, "RESOURCE_CACHE"

    invoke-direct {v7, v8, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LFq$e;->e:LFq$e;

    new-instance v8, LFq$e;

    const-string v9, "DATA_CACHE"

    invoke-direct {v8, v9, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LFq$e;->k:LFq$e;

    new-instance v9, LFq$e;

    const-string v10, "SOURCE"

    invoke-direct {v9, v10, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LFq$e;->n:LFq$e;

    new-instance v10, LFq$e;

    const-string v11, "ENCODE"

    invoke-direct {v10, v11, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LFq$e;->p:LFq$e;

    new-instance v11, LFq$e;

    const-string v12, "FINISHED"

    invoke-direct {v11, v12, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LFq$e;->q:LFq$e;

    const/4 v12, 0x6

    new-array v12, v12, [LFq$e;

    aput-object v6, v12, v5

    aput-object v7, v12, v4

    aput-object v8, v12, v3

    aput-object v9, v12, v2

    aput-object v10, v12, v1

    aput-object v11, v12, v0

    sput-object v12, LFq$e;->r:[LFq$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LFq$e;
    .locals 2

    const-class v0, LFq$e;

    const-class v0, LFq$e;

    const/4 v1, 0x0

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFq$e;

    return-object p0
.end method

.method public static values()[LFq$e;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LFq$e;->r:[LFq$e;

    invoke-virtual {v0}, [LFq$e;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, [LFq$e;

    return-object v0
.end method

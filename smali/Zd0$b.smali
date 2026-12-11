.class public final enum LZd0$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZd0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LZd0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LZd0$b;

.field public static final enum e:LZd0$b;

.field public static final enum k:LZd0$b;

.field public static final enum n:LZd0$b;

.field public static final enum p:LZd0$b;

.field public static final enum q:LZd0$b;

.field public static final enum r:LZd0$b;

.field public static final enum t:LZd0$b;

.field public static final synthetic x:[LZd0$b;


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

    new-instance v8, LZd0$b;

    const-string v9, "BOOLEAN"

    invoke-direct {v8, v9, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LZd0$b;->d:LZd0$b;

    new-instance v9, LZd0$b;

    const-string v10, "FLOAT"

    invoke-direct {v9, v10, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LZd0$b;->e:LZd0$b;

    new-instance v10, LZd0$b;

    const-string v11, "INTEGER"

    invoke-direct {v10, v11, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LZd0$b;->k:LZd0$b;

    new-instance v11, LZd0$b;

    const-string v12, "LONG"

    invoke-direct {v11, v12, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LZd0$b;->n:LZd0$b;

    new-instance v12, LZd0$b;

    const-string v13, "STRING"

    invoke-direct {v12, v13, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, LZd0$b;->p:LZd0$b;

    new-instance v13, LZd0$b;

    const-string v14, "STRING_SET"

    invoke-direct {v13, v14, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, LZd0$b;->q:LZd0$b;

    new-instance v14, LZd0$b;

    const-string v15, "DOUBLE"

    invoke-direct {v14, v15, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, LZd0$b;->r:LZd0$b;

    new-instance v15, LZd0$b;

    const-string v1, "VALUE_NOT_SET"

    invoke-direct {v15, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, LZd0$b;->t:LZd0$b;

    const/16 v1, 0x8

    new-array v1, v1, [LZd0$b;

    aput-object v8, v1, v7

    aput-object v9, v1, v6

    aput-object v10, v1, v5

    aput-object v11, v1, v4

    aput-object v12, v1, v3

    aput-object v13, v1, v2

    const/4 v2, 0x6

    aput-object v14, v1, v2

    aput-object v15, v1, v0

    sput-object v1, LZd0$b;->x:[LZd0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LZd0$b;
    .locals 2

    const/4 v1, 0x2

    const-class v0, LZd0$b;

    const-class v0, LZd0$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x7

    check-cast p0, LZd0$b;

    return-object p0
.end method

.method public static values()[LZd0$b;
    .locals 2

    sget-object v0, LZd0$b;->x:[LZd0$b;

    invoke-virtual {v0}, [LZd0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, [LZd0$b;

    const/4 v1, 0x0

    return-object v0
.end method

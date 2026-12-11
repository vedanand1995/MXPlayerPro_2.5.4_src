.class public final enum LLq0$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LLq0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LLq0$a;

.field public static final enum e:LLq0$a;

.field public static final enum k:LLq0$a;

.field public static final enum n:LLq0$a;

.field public static final enum p:LLq0$a;

.field public static final enum q:LLq0$a;

.field public static final synthetic r:[LLq0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v6, LLq0$a;

    const-string v7, "PENDING"

    invoke-direct {v6, v7, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LLq0$a;->d:LLq0$a;

    new-instance v7, LLq0$a;

    const-string v8, "RUNNING"

    invoke-direct {v7, v8, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LLq0$a;->e:LLq0$a;

    new-instance v8, LLq0$a;

    const-string v9, "WAITING_FOR_SIZE"

    invoke-direct {v8, v9, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LLq0$a;->k:LLq0$a;

    new-instance v9, LLq0$a;

    const-string v10, "COMPLETE"

    invoke-direct {v9, v10, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LLq0$a;->n:LLq0$a;

    new-instance v10, LLq0$a;

    const-string v11, "FAILED"

    invoke-direct {v10, v11, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LLq0$a;->p:LLq0$a;

    new-instance v11, LLq0$a;

    const-string v12, "CLEARED"

    invoke-direct {v11, v12, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LLq0$a;->q:LLq0$a;

    const/4 v12, 0x6

    new-array v12, v12, [LLq0$a;

    aput-object v6, v12, v5

    aput-object v7, v12, v4

    aput-object v8, v12, v3

    aput-object v9, v12, v2

    aput-object v10, v12, v1

    aput-object v11, v12, v0

    sput-object v12, LLq0$a;->r:[LLq0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LLq0$a;
    .locals 2

    const/4 v1, 0x3

    const-class v0, LLq0$a;

    const-class v0, LLq0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x3

    check-cast p0, LLq0$a;

    const/4 v1, 0x2

    return-object p0
.end method

.method public static values()[LLq0$a;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LLq0$a;->r:[LLq0$a;

    const/4 v1, 0x7

    invoke-virtual {v0}, [LLq0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLq0$a;

    const/4 v1, 0x0

    return-object v0
.end method

.class public final enum LUE$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LUE$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LUE$b;

.field public static final enum e:LUE$b;

.field public static final enum k:LUE$b;

.field public static final enum n:LUE$b;

.field public static final synthetic p:[LUE$b;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v6, LUE$b;

    const-string v7, "NONE"

    invoke-direct {v6, v7, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LUE$b;->d:LUE$b;

    new-instance v7, LUE$b;

    const-string v8, "LIGHT"

    invoke-direct {v7, v8, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LUE$b;->e:LUE$b;

    new-instance v8, LUE$b;

    const-string v9, "VOLUME"

    invoke-direct {v8, v9, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LUE$b;->k:LUE$b;

    new-instance v9, LUE$b;

    const-string v10, "HORIZONTAL_SCROLL"

    invoke-direct {v9, v10, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LUE$b;->n:LUE$b;

    new-instance v10, LUE$b;

    const-string v11, "SINGLE_CLICK"

    invoke-direct {v10, v11, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v11, LUE$b;

    const-string v12, "DOUBLE_CLICK"

    invoke-direct {v11, v12, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v12, 0x6

    new-array v12, v12, [LUE$b;

    aput-object v6, v12, v5

    aput-object v7, v12, v4

    aput-object v8, v12, v3

    aput-object v9, v12, v2

    aput-object v10, v12, v1

    aput-object v11, v12, v0

    sput-object v12, LUE$b;->p:[LUE$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LUE$b;
    .locals 2

    const-class v0, LUE$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x7

    check-cast p0, LUE$b;

    const/4 v1, 0x7

    return-object p0
.end method

.method public static values()[LUE$b;
    .locals 2

    sget-object v0, LUE$b;->p:[LUE$b;

    const/4 v1, 0x3

    invoke-virtual {v0}, [LUE$b;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, [LUE$b;

    return-object v0
.end method

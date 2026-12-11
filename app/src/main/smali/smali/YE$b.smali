.class public final enum LYE$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LYE$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LYE$b;

.field public static final enum e:LYE$b;

.field public static final enum k:LYE$b;

.field public static final enum n:LYE$b;

.field public static final enum p:LYE$b;

.field public static final synthetic q:[LYE$b;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v5, LYE$b;

    const-string v6, "PATH"

    invoke-direct {v5, v6, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LYE$b;->d:LYE$b;

    new-instance v6, LYE$b;

    const-string v7, "EMAIL_NOT_VERIFIED"

    invoke-direct {v6, v7, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LYE$b;->e:LYE$b;

    new-instance v7, LYE$b;

    const-string v8, "UNSUPPORTED_FILE"

    invoke-direct {v7, v8, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LYE$b;->k:LYE$b;

    new-instance v8, LYE$b;

    const-string v9, "NOT_ALLOWED"

    invoke-direct {v8, v9, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LYE$b;->n:LYE$b;

    new-instance v9, LYE$b;

    const-string v10, "OTHER"

    invoke-direct {v9, v10, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LYE$b;->p:LYE$b;

    const/4 v10, 0x5

    new-array v10, v10, [LYE$b;

    aput-object v5, v10, v4

    aput-object v6, v10, v3

    aput-object v7, v10, v2

    aput-object v8, v10, v1

    aput-object v9, v10, v0

    sput-object v10, LYE$b;->q:[LYE$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LYE$b;
    .locals 2

    const/4 v1, 0x6

    const-class v0, LYE$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x5

    check-cast p0, LYE$b;

    return-object p0
.end method

.method public static values()[LYE$b;
    .locals 2

    sget-object v0, LYE$b;->q:[LYE$b;

    const/4 v1, 0x3

    invoke-virtual {v0}, [LYE$b;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, [LYE$b;

    const/4 v1, 0x7

    return-object v0
.end method

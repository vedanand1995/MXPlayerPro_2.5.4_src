.class public final enum Lu0$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lu0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lu0$b;

.field public static final enum e:Lu0$b;

.field public static final enum k:Lu0$b;

.field public static final synthetic n:[Lu0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lu0$b;

    const-string v4, "INVALID_ACCOUNT_TYPE"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu0$b;->d:Lu0$b;

    new-instance v4, Lu0$b;

    const-string v5, "PAPER_ACCESS_DENIED"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lu0$b;->e:Lu0$b;

    new-instance v5, Lu0$b;

    const-string v6, "OTHER"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lu0$b;->k:Lu0$b;

    const/4 v6, 0x3

    new-array v6, v6, [Lu0$b;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Lu0$b;->n:[Lu0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lu0$b;
    .locals 2

    const/4 v1, 0x4

    const-class v0, Lu0$b;

    const-class v0, Lu0$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x0

    check-cast p0, Lu0$b;

    return-object p0
.end method

.method public static values()[Lu0$b;
    .locals 2

    sget-object v0, Lu0$b;->n:[Lu0$b;

    const/4 v1, 0x1

    invoke-virtual {v0}, [Lu0$b;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, [Lu0$b;

    const/4 v1, 0x0

    return-object v0
.end method

.class public final enum Lzo0$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzo0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lzo0$a;

.field public static final enum e:Lzo0$a;

.field public static final synthetic k:[Lzo0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lzo0$a;

    const-string v4, "CRASHLYTICS"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzo0$a;->d:Lzo0$a;

    new-instance v4, Lzo0$a;

    const-string v5, "PERFORMANCE"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lzo0$a;->e:Lzo0$a;

    new-instance v5, Lzo0$a;

    const-string v6, "MATT_SAYS_HI"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x3

    new-array v6, v6, [Lzo0$a;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Lzo0$a;->k:[Lzo0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lzo0$a;
    .locals 2

    const/4 v1, 0x1

    const-class v0, Lzo0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x6

    check-cast p0, Lzo0$a;

    return-object p0
.end method

.method public static values()[Lzo0$a;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, Lzo0$a;->k:[Lzo0$a;

    const/4 v1, 0x6

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, [Lzo0$a;

    const/4 v1, 0x6

    return-object v0
.end method

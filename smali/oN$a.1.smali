.class public final enum LoN$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LoN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LoN$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LoN$a;

.field public static final enum e:LoN$a;

.field public static final synthetic k:[LoN$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LoN$a;

    const-string v3, "OK"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LoN$a;->d:LoN$a;

    new-instance v3, LoN$a;

    const-string v4, "BAD_CONFIG"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LoN$a;->e:LoN$a;

    const/4 v4, 0x2

    new-array v4, v4, [LoN$a;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LoN$a;->k:[LoN$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LoN$a;
    .locals 2

    const-class v0, LoN$a;

    const-class v0, LoN$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LoN$a;

    return-object p0
.end method

.method public static values()[LoN$a;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LoN$a;->k:[LoN$a;

    const/4 v1, 0x5

    invoke-virtual {v0}, [LoN$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, [LoN$a;

    return-object v0
.end method

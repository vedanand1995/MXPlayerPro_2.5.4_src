.class public final enum LOE$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LOE$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LOE$c;

.field public static final synthetic e:[LOE$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v1, LOE$c;

    const-string v2, "IGNORE_CASE"

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LOE$c;->d:LOE$c;

    const/4 v2, 0x1

    new-array v2, v2, [LOE$c;

    aput-object v1, v2, v0

    sput-object v2, LOE$c;->e:[LOE$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LOE$c;
    .locals 2

    const/4 v1, 0x4

    const-class v0, LOE$c;

    const-class v0, LOE$c;

    const/4 v1, 0x3

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x2

    check-cast p0, LOE$c;

    const/4 v1, 0x5

    return-object p0
.end method

.method public static values()[LOE$c;
    .locals 2

    sget-object v0, LOE$c;->e:[LOE$c;

    const/4 v1, 0x6

    invoke-virtual {v0}, [LOE$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOE$c;

    const/4 v1, 0x2

    return-object v0
.end method

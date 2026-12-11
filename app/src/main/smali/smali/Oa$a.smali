.class public final enum LOa$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LOa$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LOa$a;

.field public static final enum e:LOa$a;

.field public static final synthetic k:[LOa$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LOa$a;

    const-string v4, "PADDING_FORBIDDEN"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LOa$a;->d:LOa$a;

    new-instance v4, LOa$a;

    const-string v5, "PADDING_REQUIRED"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LOa$a;->e:LOa$a;

    new-instance v5, LOa$a;

    const-string v6, "PADDING_ALLOWED"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x3

    new-array v6, v6, [LOa$a;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LOa$a;->k:[LOa$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LOa$a;
    .locals 2

    const/4 v1, 0x6

    const-class v0, LOa$a;

    const-class v0, LOa$a;

    const/4 v1, 0x7

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x3

    check-cast p0, LOa$a;

    const/4 v1, 0x5

    return-object p0
.end method

.method public static values()[LOa$a;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LOa$a;->k:[LOa$a;

    const/4 v1, 0x4

    invoke-virtual {v0}, [LOa$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, [LOa$a;

    return-object v0
.end method

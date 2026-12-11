.class public final enum Lg40$b$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg40$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg40$b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lg40$b$a;

.field public static final enum e:Lg40$b$a;

.field public static final synthetic k:[Lg40$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lg40$b$a;

    const-string v4, "INSERT"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg40$b$a;->d:Lg40$b$a;

    new-instance v4, Lg40$b$a;

    const-string v5, "CHANGED"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lg40$b$a;

    const-string v6, "NULL"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lg40$b$a;->e:Lg40$b$a;

    const/4 v6, 0x3

    new-array v6, v6, [Lg40$b$a;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Lg40$b$a;->k:[Lg40$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lg40$b$a;
    .locals 2

    const/4 v1, 0x6

    const-class v0, Lg40$b$a;

    const-class v0, Lg40$b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x0

    check-cast p0, Lg40$b$a;

    return-object p0
.end method

.method public static values()[Lg40$b$a;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, Lg40$b$a;->k:[Lg40$b$a;

    const/4 v1, 0x7

    invoke-virtual {v0}, [Lg40$b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, [Lg40$b$a;

    const/4 v1, 0x5

    return-object v0
.end method

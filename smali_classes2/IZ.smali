.class public abstract enum LIZ;
.super Ljava/lang/Enum;

# interfaces
.implements Liv0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LIZ;",
        ">;",
        "Liv0<",
        "LFZ;",
        "LFZ$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/LinkedHashMap;

.field public static final synthetic e:[LIZ;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    new-instance v1, LIZ$a;

    invoke-direct {v1}, LIZ$a;-><init>()V

    new-instance v2, LIZ$b;

    invoke-direct {v2}, LIZ$b;-><init>()V

    new-instance v3, LIZ$c;

    invoke-direct {v3}, LIZ$c;-><init>()V

    new-instance v4, LIZ$d;

    invoke-direct {v4}, LIZ$d;-><init>()V

    const/4 v5, 0x4

    new-array v5, v5, [LIZ;

    aput-object v1, v5, v0

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v1, 0x2

    aput-object v3, v5, v1

    const/4 v1, 0x3

    aput-object v4, v5, v1

    sput-object v5, LIZ;->e:[LIZ;

    invoke-static {}, LIZ;->values()[LIZ;

    move-result-object v1

    new-instance v2, LHZ;

    invoke-direct {v2, v0}, LHZ;-><init>(I)V

    invoke-static {v1, v2}, LDa0;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LIZ;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LIZ;
    .locals 1

    const-class v0, LIZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIZ;

    return-object p0
.end method

.method public static values()[LIZ;
    .locals 1

    sget-object v0, LIZ;->e:[LIZ;

    invoke-virtual {v0}, [LIZ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIZ;

    return-object v0
.end method

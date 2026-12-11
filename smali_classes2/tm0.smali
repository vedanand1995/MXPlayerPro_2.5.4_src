.class public abstract enum Ltm0;
.super Ljava/lang/Enum;

# interfaces
.implements Ll7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltm0;",
        ">;",
        "Ll7<",
        "Lsm0;",
        "Lsm0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/LinkedHashMap;

.field public static final synthetic e:[Ltm0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x3

    new-instance v1, Ltm0$a;

    invoke-direct {v1}, Ltm0$a;-><init>()V

    new-instance v2, Ltm0$b;

    invoke-direct {v2}, Ltm0$b;-><init>()V

    new-instance v3, Ltm0$c;

    invoke-direct {v3}, Ltm0$c;-><init>()V

    new-instance v4, Ltm0$d;

    invoke-direct {v4}, Ltm0$d;-><init>()V

    new-instance v5, Ltm0$e;

    invoke-direct {v5}, Ltm0$e;-><init>()V

    const/4 v6, 0x5

    new-array v6, v6, [Ltm0;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    const/4 v1, 0x1

    aput-object v2, v6, v1

    const/4 v1, 0x2

    aput-object v3, v6, v1

    aput-object v4, v6, v0

    const/4 v1, 0x4

    aput-object v5, v6, v1

    sput-object v6, Ltm0;->e:[Ltm0;

    invoke-static {}, Ltm0;->values()[Ltm0;

    move-result-object v1

    new-instance v2, LG6;

    invoke-direct {v2, v0}, LG6;-><init>(I)V

    invoke-static {v1, v2}, LDa0;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ltm0;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static f(Ljava/lang/String;)Lum0$a;
    .locals 8

    sget-object v0, LEa0;->d:LEa0;

    new-instance v1, Lsm0$a;

    invoke-direct {v1}, Lsm0$a;-><init>()V

    sget-object v2, Ltm0;->d:Ljava/util/LinkedHashMap;

    invoke-static {v2, p0, v1, v0}, LDa0;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;LEa0;)V

    iget-wide v2, v1, Lum0;->a:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-wide v1, v1, Lum0;->a:J

    const-wide/16 v6, 0x1

    and-long/2addr v1, v6

    cmp-long v3, v1, v4

    if-eqz v3, :cond_0

    const-string v1, "method"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "Cannot build SegmentKey, some of required attributes are not set "

    invoke-static {v1, v0}, Lm2;->e(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lum0$a;

    invoke-direct {p0, v1}, Lum0$a;-><init>(Lsm0$a;)V

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ltm0;
    .locals 1

    const-class v0, Ltm0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltm0;

    return-object p0
.end method

.method public static values()[Ltm0;
    .locals 1

    sget-object v0, Ltm0;->e:[Ltm0;

    invoke-virtual {v0}, [Ltm0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltm0;

    return-object v0
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

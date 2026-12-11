.class public abstract enum Lpj0;
.super Ljava/lang/Enum;

# interfaces
.implements Ll7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpj0;",
        ">;",
        "Ll7<",
        "Ljava/lang/Object;",
        "Lnj0;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/LinkedHashMap;

.field public static final synthetic e:[Lpj0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpj0$a;

    invoke-direct {v0}, Lpj0$a;-><init>()V

    new-instance v1, Lpj0$b;

    invoke-direct {v1}, Lpj0$b;-><init>()V

    new-instance v2, Lpj0$c;

    invoke-direct {v2}, Lpj0$c;-><init>()V

    const/4 v3, 0x3

    new-array v3, v3, [Lpj0;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lpj0;->e:[Lpj0;

    invoke-static {}, Lpj0;->values()[Lpj0;

    move-result-object v0

    new-instance v1, Loj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LDa0;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lpj0;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpj0;
    .locals 1

    const-class v0, Lpj0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpj0;

    return-object p0
.end method

.method public static values()[Lpj0;
    .locals 1

    sget-object v0, Lpj0;->e:[Lpj0;

    invoke-virtual {v0}, [Lpj0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpj0;

    return-object v0
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.class public abstract enum Lee0;
.super Ljava/lang/Enum;

# interfaces
.implements Ll7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lee0;",
        ">;",
        "Ll7<",
        "Ljava/lang/Object;",
        "Lde0;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/LinkedHashMap;

.field public static final synthetic e:[Lee0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x1

    new-instance v1, Lee0$a;

    invoke-direct {v1}, Lee0$a;-><init>()V

    new-instance v2, Lee0$b;

    invoke-direct {v2}, Lee0$b;-><init>()V

    new-instance v3, Lee0$c;

    invoke-direct {v3}, Lee0$c;-><init>()V

    new-instance v4, Lee0$d;

    invoke-direct {v4}, Lee0$d;-><init>()V

    const/4 v5, 0x4

    new-array v5, v5, [Lee0;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    aput-object v2, v5, v0

    const/4 v1, 0x2

    aput-object v3, v5, v1

    const/4 v1, 0x3

    aput-object v4, v5, v1

    sput-object v5, Lee0;->e:[Lee0;

    invoke-static {}, Lee0;->values()[Lee0;

    move-result-object v1

    new-instance v2, LJa0;

    invoke-direct {v2, v0}, LJa0;-><init>(I)V

    invoke-static {v1, v2}, LDa0;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lee0;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lee0;
    .locals 1

    const-class v0, Lee0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lee0;

    return-object p0
.end method

.method public static values()[Lee0;
    .locals 1

    sget-object v0, Lee0;->e:[Lee0;

    invoke-virtual {v0}, [Lee0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lee0;

    return-object v0
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

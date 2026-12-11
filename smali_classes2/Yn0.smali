.class public abstract enum LYn0;
.super Ljava/lang/Enum;

# interfaces
.implements Ll7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LYn0;",
        ">;",
        "Ll7<",
        "LWn0;",
        "LWn0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/LinkedHashMap;

.field public static final synthetic e:[LYn0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LYn0$a;

    invoke-direct {v0}, LYn0$a;-><init>()V

    new-instance v1, LYn0$b;

    invoke-direct {v1}, LYn0$b;-><init>()V

    new-instance v2, LYn0$c;

    invoke-direct {v2}, LYn0$c;-><init>()V

    new-instance v3, LYn0$d;

    invoke-direct {v3}, LYn0$d;-><init>()V

    const/4 v4, 0x4

    new-array v4, v4, [LYn0;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LYn0;->e:[LYn0;

    invoke-static {}, LYn0;->values()[LYn0;

    move-result-object v0

    new-instance v1, LXn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LDa0;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LYn0;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LYn0;
    .locals 1

    const-class v0, LYn0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYn0;

    return-object p0
.end method

.method public static values()[LYn0;
    .locals 1

    sget-object v0, LYn0;->e:[LYn0;

    invoke-virtual {v0}, [LYn0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYn0;

    return-object v0
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

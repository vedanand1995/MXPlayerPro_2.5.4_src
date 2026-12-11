.class public abstract enum LXq0;
.super Ljava/lang/Enum;

# interfaces
.implements Ll7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LXq0;",
        ">;",
        "Ll7<",
        "Ljava/lang/Object;",
        "LVq0;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/LinkedHashMap;

.field public static final synthetic e:[LXq0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LXq0$a;

    invoke-direct {v0}, LXq0$a;-><init>()V

    new-instance v1, LXq0$b;

    invoke-direct {v1}, LXq0$b;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [LXq0;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LXq0;->e:[LXq0;

    invoke-static {}, LXq0;->values()[LXq0;

    move-result-object v0

    new-instance v1, LWq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LDa0;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LXq0;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LXq0;
    .locals 1

    const-class v0, LXq0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXq0;

    return-object p0
.end method

.method public static values()[LXq0;
    .locals 1

    sget-object v0, LXq0;->e:[LXq0;

    invoke-virtual {v0}, [LXq0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXq0;

    return-object v0
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

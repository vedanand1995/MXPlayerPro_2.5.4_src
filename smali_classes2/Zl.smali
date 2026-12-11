.class public abstract enum LZl;
.super Ljava/lang/Enum;

# interfaces
.implements Ll7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LZl;",
        ">;",
        "Ll7<",
        "LXl;",
        "LXl$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/LinkedHashMap;

.field public static final synthetic e:[LZl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-instance v1, LZl$a;

    invoke-direct {v1}, LZl$a;-><init>()V

    new-instance v2, LZl$b;

    invoke-direct {v2}, LZl$b;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [LZl;

    aput-object v1, v3, v0

    const/4 v1, 0x1

    aput-object v2, v3, v1

    sput-object v3, LZl;->e:[LZl;

    invoke-static {}, LZl;->values()[LZl;

    move-result-object v1

    new-instance v2, LYl;

    invoke-direct {v2, v0}, LYl;-><init>(I)V

    invoke-static {v1, v2}, LDa0;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LZl;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LZl;
    .locals 1

    const-class v0, LZl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZl;

    return-object p0
.end method

.method public static values()[LZl;
    .locals 1

    sget-object v0, LZl;->e:[LZl;

    invoke-virtual {v0}, [LZl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZl;

    return-object v0
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

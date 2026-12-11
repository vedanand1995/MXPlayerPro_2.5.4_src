.class public abstract enum Lwm0;
.super Ljava/lang/Enum;

# interfaces
.implements Ll7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwm0;",
        ">;",
        "Ll7<",
        "Ljava/lang/Object;",
        "Lvm0;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/LinkedHashMap;

.field public static final synthetic e:[Lwm0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-instance v1, Lwm0$a;

    invoke-direct {v1}, Lwm0$a;-><init>()V

    new-instance v2, Lwm0$b;

    invoke-direct {v2}, Lwm0$b;-><init>()V

    new-array v3, v0, [Lwm0;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    sput-object v3, Lwm0;->e:[Lwm0;

    invoke-static {}, Lwm0;->values()[Lwm0;

    move-result-object v1

    new-instance v2, LJa0;

    invoke-direct {v2, v0}, LJa0;-><init>(I)V

    invoke-static {v1, v2}, LDa0;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lwm0;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lwm0;
    .locals 1

    const-class v0, Lwm0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwm0;

    return-object p0
.end method

.method public static values()[Lwm0;
    .locals 1

    sget-object v0, Lwm0;->e:[Lwm0;

    invoke-virtual {v0}, [Lwm0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwm0;

    return-object v0
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

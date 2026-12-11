.class public abstract enum LiK;
.super Ljava/lang/Enum;

# interfaces
.implements Ll7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LiK;",
        ">;",
        "Ll7<",
        "LgK;",
        "LgK$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/LinkedHashMap;

.field public static final synthetic e:[LiK;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/4 v0, 0x0

    new-instance v1, LiK$g;

    invoke-direct {v1}, LiK$g;-><init>()V

    new-instance v2, LiK$h;

    invoke-direct {v2}, LiK$h;-><init>()V

    new-instance v3, LiK$i;

    invoke-direct {v3}, LiK$i;-><init>()V

    new-instance v4, LiK$j;

    invoke-direct {v4}, LiK$j;-><init>()V

    new-instance v5, LiK$k;

    invoke-direct {v5}, LiK$k;-><init>()V

    new-instance v6, LiK$l;

    invoke-direct {v6}, LiK$l;-><init>()V

    new-instance v7, LiK$m;

    invoke-direct {v7}, LiK$m;-><init>()V

    new-instance v8, LiK$n;

    invoke-direct {v8}, LiK$n;-><init>()V

    new-instance v9, LiK$o;

    invoke-direct {v9}, LiK$o;-><init>()V

    new-instance v10, LiK$a;

    invoke-direct {v10}, LiK$a;-><init>()V

    new-instance v11, LiK$b;

    invoke-direct {v11}, LiK$b;-><init>()V

    new-instance v12, LiK$c;

    invoke-direct {v12}, LiK$c;-><init>()V

    new-instance v13, LiK$d;

    invoke-direct {v13}, LiK$d;-><init>()V

    new-instance v14, LiK$e;

    invoke-direct {v14}, LiK$e;-><init>()V

    new-instance v15, LiK$f;

    invoke-direct {v15}, LiK$f;-><init>()V

    move-object/from16 v16, v15

    const/16 v15, 0xf

    new-array v15, v15, [LiK;

    aput-object v1, v15, v0

    const/4 v1, 0x1

    aput-object v2, v15, v1

    const/4 v1, 0x2

    aput-object v3, v15, v1

    const/4 v1, 0x3

    aput-object v4, v15, v1

    const/4 v1, 0x4

    aput-object v5, v15, v1

    const/4 v1, 0x5

    aput-object v6, v15, v1

    const/4 v1, 0x6

    aput-object v7, v15, v1

    const/4 v1, 0x7

    aput-object v8, v15, v1

    const/16 v1, 0x8

    aput-object v9, v15, v1

    const/16 v1, 0x9

    aput-object v10, v15, v1

    const/16 v1, 0xa

    aput-object v11, v15, v1

    const/16 v1, 0xb

    aput-object v12, v15, v1

    const/16 v1, 0xc

    aput-object v13, v15, v1

    const/16 v1, 0xd

    aput-object v14, v15, v1

    const/16 v1, 0xe

    aput-object v16, v15, v1

    sput-object v15, LiK;->e:[LiK;

    invoke-static {}, LiK;->values()[LiK;

    move-result-object v1

    new-instance v2, LhK;

    invoke-direct {v2, v0}, LhK;-><init>(I)V

    invoke-static {v1, v2}, LDa0;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LiK;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LiK;
    .locals 1

    const-class v0, LiK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LiK;

    return-object p0
.end method

.method public static values()[LiK;
    .locals 1

    sget-object v0, LiK;->e:[LiK;

    invoke-virtual {v0}, [LiK;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LiK;

    return-object v0
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

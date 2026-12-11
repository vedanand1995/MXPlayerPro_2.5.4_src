.class public abstract enum LLZ;
.super Ljava/lang/Enum;

# interfaces
.implements Liv0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LLZ;",
        ">;",
        "Liv0<",
        "LFZ;",
        "LFZ$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/LinkedHashMap;

.field public static final synthetic e:[LLZ;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LLZ$f;

    invoke-direct {v0}, LLZ$f;-><init>()V

    new-instance v1, LLZ$g;

    invoke-direct {v1}, LLZ$g;-><init>()V

    new-instance v2, LLZ$h;

    invoke-direct {v2}, LLZ$h;-><init>()V

    new-instance v3, LLZ$i;

    invoke-direct {v3}, LLZ$i;-><init>()V

    new-instance v4, LLZ$j;

    invoke-direct {v4}, LLZ$j;-><init>()V

    new-instance v5, LLZ$k;

    invoke-direct {v5}, LLZ$k;-><init>()V

    new-instance v6, LLZ$l;

    invoke-direct {v6}, LLZ$l;-><init>()V

    new-instance v7, LLZ$m;

    invoke-direct {v7}, LLZ$m;-><init>()V

    new-instance v8, LLZ$n;

    invoke-direct {v8}, LLZ$n;-><init>()V

    new-instance v9, LLZ$a;

    invoke-direct {v9}, LLZ$a;-><init>()V

    new-instance v10, LLZ$b;

    invoke-direct {v10}, LLZ$b;-><init>()V

    new-instance v11, LLZ$c;

    invoke-direct {v11}, LLZ$c;-><init>()V

    new-instance v12, LLZ$d;

    invoke-direct {v12}, LLZ$d;-><init>()V

    new-instance v13, LLZ$e;

    invoke-direct {v13}, LLZ$e;-><init>()V

    const/16 v14, 0xe

    new-array v14, v14, [LLZ;

    const/4 v15, 0x0

    aput-object v0, v14, v15

    const/4 v0, 0x1

    aput-object v1, v14, v0

    const/4 v0, 0x2

    aput-object v2, v14, v0

    const/4 v0, 0x3

    aput-object v3, v14, v0

    const/4 v0, 0x4

    aput-object v4, v14, v0

    const/4 v0, 0x5

    aput-object v5, v14, v0

    const/4 v0, 0x6

    aput-object v6, v14, v0

    const/4 v0, 0x7

    aput-object v7, v14, v0

    const/16 v0, 0x8

    aput-object v8, v14, v0

    const/16 v0, 0x9

    aput-object v9, v14, v0

    const/16 v0, 0xa

    aput-object v10, v14, v0

    const/16 v0, 0xb

    aput-object v11, v14, v0

    const/16 v0, 0xc

    aput-object v12, v14, v0

    const/16 v0, 0xd

    aput-object v13, v14, v0

    sput-object v14, LLZ;->e:[LLZ;

    invoke-static {}, LLZ;->values()[LLZ;

    move-result-object v0

    new-instance v1, LKZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LDa0;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LLZ;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LLZ;
    .locals 1

    const-class v0, LLZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLZ;

    return-object p0
.end method

.method public static values()[LLZ;
    .locals 1

    sget-object v0, LLZ;->e:[LLZ;

    invoke-virtual {v0}, [LLZ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLZ;

    return-object v0
.end method

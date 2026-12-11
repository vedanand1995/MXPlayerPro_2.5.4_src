.class public abstract enum LjW;
.super Ljava/lang/Enum;

# interfaces
.implements Liv0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LjW;",
        ">;",
        "Liv0<",
        "LfW;",
        "LfW$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:LjW$i;

.field public static final e:Ljava/util/LinkedHashMap;

.field public static final synthetic k:[LjW;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x0

    new-instance v1, LjW$b;

    invoke-direct {v1}, LjW$b;-><init>()V

    new-instance v2, LjW$c;

    invoke-direct {v2}, LjW$c;-><init>()V

    new-instance v3, LjW$d;

    invoke-direct {v3}, LjW$d;-><init>()V

    new-instance v4, LjW$e;

    invoke-direct {v4}, LjW$e;-><init>()V

    new-instance v5, LjW$f;

    invoke-direct {v5}, LjW$f;-><init>()V

    new-instance v6, LjW$g;

    invoke-direct {v6}, LjW$g;-><init>()V

    new-instance v7, LjW$h;

    invoke-direct {v7}, LjW$h;-><init>()V

    new-instance v8, LjW$i;

    invoke-direct {v8}, LjW$i;-><init>()V

    sput-object v8, LjW;->d:LjW$i;

    new-instance v9, LjW$j;

    invoke-direct {v9}, LjW$j;-><init>()V

    new-instance v10, LjW$a;

    invoke-direct {v10}, LjW$a;-><init>()V

    const/16 v11, 0xa

    new-array v11, v11, [LjW;

    aput-object v1, v11, v0

    const/4 v1, 0x1

    aput-object v2, v11, v1

    const/4 v1, 0x2

    aput-object v3, v11, v1

    const/4 v1, 0x3

    aput-object v4, v11, v1

    const/4 v1, 0x4

    aput-object v5, v11, v1

    const/4 v1, 0x5

    aput-object v6, v11, v1

    const/4 v1, 0x6

    aput-object v7, v11, v1

    const/4 v1, 0x7

    aput-object v8, v11, v1

    const/16 v1, 0x8

    aput-object v9, v11, v1

    const/16 v1, 0x9

    aput-object v10, v11, v1

    sput-object v11, LjW;->k:[LjW;

    invoke-static {}, LjW;->values()[LjW;

    move-result-object v1

    new-instance v2, LiW;

    invoke-direct {v2, v0}, LiW;-><init>(I)V

    invoke-static {v1, v2}, LDa0;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LjW;->e:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LjW;
    .locals 1

    const-class v0, LjW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LjW;

    return-object p0
.end method

.method public static values()[LjW;
    .locals 1

    sget-object v0, LjW;->k:[LjW;

    invoke-virtual {v0}, [LjW;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LjW;

    return-object v0
.end method

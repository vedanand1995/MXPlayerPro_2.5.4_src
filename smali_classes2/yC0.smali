.class public abstract enum LyC0;
.super Ljava/lang/Enum;

# interfaces
.implements Ll7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LyC0;",
        ">;",
        "Ll7<",
        "LxC0;",
        "LxC0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/LinkedHashMap;

.field public static final synthetic e:[LyC0;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v1, LyC0$h;

    invoke-direct {v1}, LyC0$h;-><init>()V

    new-instance v2, LyC0$i;

    invoke-direct {v2}, LyC0$i;-><init>()V

    new-instance v3, LyC0$j;

    invoke-direct {v3}, LyC0$j;-><init>()V

    new-instance v4, LyC0$k;

    invoke-direct {v4}, LyC0$k;-><init>()V

    new-instance v5, LyC0$l;

    invoke-direct {v5}, LyC0$l;-><init>()V

    new-instance v6, LyC0$m;

    invoke-direct {v6}, LyC0$m;-><init>()V

    new-instance v7, LyC0$n;

    invoke-direct {v7}, LyC0$n;-><init>()V

    new-instance v8, LyC0$o;

    invoke-direct {v8}, LyC0$o;-><init>()V

    new-instance v9, LyC0$p;

    invoke-direct {v9}, LyC0$p;-><init>()V

    new-instance v10, LyC0$a;

    invoke-direct {v10}, LyC0$a;-><init>()V

    new-instance v11, LyC0$b;

    invoke-direct {v11}, LyC0$b;-><init>()V

    new-instance v12, LyC0$c;

    invoke-direct {v12}, LyC0$c;-><init>()V

    new-instance v13, LyC0$d;

    invoke-direct {v13}, LyC0$d;-><init>()V

    new-instance v14, LyC0$e;

    invoke-direct {v14}, LyC0$e;-><init>()V

    new-instance v15, LyC0$f;

    invoke-direct {v15}, LyC0$f;-><init>()V

    new-instance v16, LyC0$g;

    invoke-direct/range {v16 .. v16}, LyC0$g;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [LyC0;

    const/16 v17, 0x0

    aput-object v1, v0, v17

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    aput-object v6, v0, v1

    const/4 v1, 0x6

    aput-object v7, v0, v1

    const/4 v1, 0x7

    aput-object v8, v0, v1

    const/16 v1, 0x8

    aput-object v9, v0, v1

    const/16 v1, 0x9

    aput-object v10, v0, v1

    const/16 v1, 0xa

    aput-object v11, v0, v1

    const/16 v1, 0xb

    aput-object v12, v0, v1

    const/16 v1, 0xc

    aput-object v13, v0, v1

    const/16 v1, 0xd

    aput-object v14, v0, v1

    const/16 v1, 0xe

    aput-object v15, v0, v1

    const/16 v1, 0xf

    aput-object v16, v0, v1

    sput-object v0, LyC0;->e:[LyC0;

    invoke-static {}, LyC0;->values()[LyC0;

    move-result-object v0

    new-instance v1, LiW;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LiW;-><init>(I)V

    invoke-static {v0, v1}, LDa0;->e([Ljava/lang/Object;Ljava/util/function/Function;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LyC0;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LyC0;
    .locals 1

    const-class v0, LyC0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LyC0;

    return-object p0
.end method

.method public static values()[LyC0;
    .locals 1

    sget-object v0, LyC0;->e:[LyC0;

    invoke-virtual {v0}, [LyC0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LyC0;

    return-object v0
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.class public final enum LfB0$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfB0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LfB0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum q:LfB0$a;

.field public static final synthetic r:[LfB0$a;


# instance fields
.field public final d:Ljava/lang/Character;

.field public final e:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final n:Z

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v8, LfB0$a;

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const-string v4, ""

    const-string v5, ","

    const-string v1, "PLUS"

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, LfB0$a;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LfB0$a;

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    const-string v13, "#"

    const-string v14, ","

    const-string v10, "HASH"

    const/4 v11, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, LfB0$a;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v1, LfB0$a;

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v20

    const-string v21, "."

    const-string v22, "."

    const-string v18, "DOT"

    const/16 v19, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LfB0$a;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v2, LfB0$a;

    const/16 v3, 0x2f

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    const-string v13, "/"

    const-string v14, "/"

    const-string v10, "FORWARD_SLASH"

    const/4 v11, 0x3

    const/16 v16, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v16}, LfB0$a;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v3, LfB0$a;

    const/16 v4, 0x3b

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v20

    const-string v21, ";"

    const-string v22, ";"

    const-string v18, "SEMI_COLON"

    const/16 v19, 0x4

    const/16 v23, 0x1

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LfB0$a;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v4, LfB0$a;

    const/16 v5, 0x3f

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    const-string v13, "?"

    const-string v14, "&"

    const-string v10, "QUERY"

    const/4 v11, 0x5

    const/4 v15, 0x1

    move-object v9, v4

    invoke-direct/range {v9 .. v16}, LfB0$a;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v5, LfB0$a;

    const/16 v6, 0x26

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v20

    const-string v21, "&"

    const-string v22, "&"

    const-string v18, "AMP"

    const/16 v19, 0x6

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v24}, LfB0$a;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v6, LfB0$a;

    const-string v13, ""

    const-string v14, ","

    const-string v10, "SIMPLE"

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v16}, LfB0$a;-><init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v6, LfB0$a;->q:LfB0$a;

    const/16 v7, 0x8

    new-array v7, v7, [LfB0$a;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const/4 v8, 0x1

    aput-object v0, v7, v8

    const/4 v0, 0x2

    aput-object v1, v7, v0

    const/4 v0, 0x3

    aput-object v2, v7, v0

    const/4 v0, 0x4

    aput-object v3, v7, v0

    const/4 v0, 0x5

    aput-object v4, v7, v0

    const/4 v0, 0x6

    aput-object v5, v7, v0

    const/4 v0, 0x7

    aput-object v6, v7, v0

    sput-object v7, LfB0$a;->r:[LfB0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Character;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LfB0$a;->d:Ljava/lang/Character;

    iput-object p4, p0, LfB0$a;->e:Ljava/lang/String;

    iput-object p5, p0, LfB0$a;->k:Ljava/lang/String;

    iput-boolean p6, p0, LfB0$a;->n:Z

    iput-boolean p7, p0, LfB0$a;->p:Z

    if-eqz p3, :cond_0

    sget-object p1, LfB0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LfB0$a;
    .locals 2

    const-class v0, LfB0$a;

    const-class v0, LfB0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x5

    check-cast p0, LfB0$a;

    const/4 v1, 0x3

    return-object p0
.end method

.method public static values()[LfB0$a;
    .locals 2

    sget-object v0, LfB0$a;->r:[LfB0$a;

    invoke-virtual {v0}, [LfB0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LfB0$a;

    const/4 v1, 0x1

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    iget-boolean v0, p0, LfB0$a;->p:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    sget-object v0, LYg;->b:Ldb0;

    invoke-virtual {v0, p1}, Ldb0;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    sget-object v0, LYg;->a:Ldb0;

    invoke-virtual {v0, p1}, Ldb0;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v1, 0x0

    return-object p1
.end method

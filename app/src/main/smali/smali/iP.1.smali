.class public final enum LiP;
.super Ljava/lang/Enum;

# interfaces
.implements LXN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LiP;",
        ">;",
        "LXN;"
    }
.end annotation


# static fields
.field public static final enum k:LiP;

.field public static final enum n:LiP;

.field public static final enum p:LiP;

.field public static final synthetic q:[LiP;


# instance fields
.field public final d:I

.field public final e:LcP$a;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LiP;

    sget-object v1, LcP$a;->n:LcP$a;

    const-string v2, "ALLOW_JAVA_COMMENTS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LiP;-><init>(Ljava/lang/String;ILcP$a;)V

    new-instance v1, LiP;

    sget-object v2, LcP$a;->p:LcP$a;

    const-string v4, "ALLOW_YAML_COMMENTS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, LiP;-><init>(Ljava/lang/String;ILcP$a;)V

    new-instance v2, LiP;

    sget-object v4, LcP$a;->r:LcP$a;

    const-string v6, "ALLOW_SINGLE_QUOTES"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, LiP;-><init>(Ljava/lang/String;ILcP$a;)V

    new-instance v4, LiP;

    sget-object v6, LcP$a;->q:LcP$a;

    const-string v8, "ALLOW_UNQUOTED_FIELD_NAMES"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, LiP;-><init>(Ljava/lang/String;ILcP$a;)V

    new-instance v6, LiP;

    sget-object v8, LcP$a;->t:LcP$a;

    const-string v10, "ALLOW_UNESCAPED_CONTROL_CHARS"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, LiP;-><init>(Ljava/lang/String;ILcP$a;)V

    new-instance v8, LiP;

    sget-object v10, LcP$a;->x:LcP$a;

    const-string v12, "ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, LiP;-><init>(Ljava/lang/String;ILcP$a;)V

    new-instance v10, LiP;

    sget-object v12, LcP$a;->y:LcP$a;

    const-string v14, "ALLOW_LEADING_ZEROS_FOR_NUMBERS"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, LiP;-><init>(Ljava/lang/String;ILcP$a;)V

    new-instance v12, LiP;

    sget-object v14, LcP$a;->z:LcP$a;

    const-string v15, "ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS"

    const/4 v13, 0x7

    invoke-direct {v12, v15, v13, v14}, LiP;-><init>(Ljava/lang/String;ILcP$a;)V

    sput-object v12, LiP;->k:LiP;

    new-instance v14, LiP;

    sget-object v15, LcP$a;->A:LcP$a;

    const-string v13, "ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS"

    const/16 v11, 0x8

    invoke-direct {v14, v13, v11, v15}, LiP;-><init>(Ljava/lang/String;ILcP$a;)V

    sput-object v14, LiP;->n:LiP;

    new-instance v13, LiP;

    sget-object v15, LcP$a;->B:LcP$a;

    const-string v11, "ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS"

    const/16 v9, 0x9

    invoke-direct {v13, v11, v9, v15}, LiP;-><init>(Ljava/lang/String;ILcP$a;)V

    sput-object v13, LiP;->p:LiP;

    new-instance v11, LiP;

    sget-object v15, LcP$a;->C:LcP$a;

    const-string v9, "ALLOW_NON_NUMERIC_NUMBERS"

    const/16 v7, 0xa

    invoke-direct {v11, v9, v7, v15}, LiP;-><init>(Ljava/lang/String;ILcP$a;)V

    new-instance v9, LiP;

    sget-object v15, LcP$a;->D:LcP$a;

    const-string v7, "ALLOW_MISSING_VALUES"

    const/16 v5, 0xb

    invoke-direct {v9, v7, v5, v15}, LiP;-><init>(Ljava/lang/String;ILcP$a;)V

    new-instance v7, LiP;

    sget-object v15, LcP$a;->E:LcP$a;

    const-string v5, "ALLOW_TRAILING_COMMA"

    const/16 v3, 0xc

    invoke-direct {v7, v5, v3, v15}, LiP;-><init>(Ljava/lang/String;ILcP$a;)V

    const/16 v5, 0xd

    new-array v5, v5, [LiP;

    const/4 v15, 0x0

    aput-object v0, v5, v15

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v4, v5, v0

    const/4 v0, 0x4

    aput-object v6, v5, v0

    const/4 v0, 0x5

    aput-object v8, v5, v0

    const/4 v0, 0x6

    aput-object v10, v5, v0

    const/4 v0, 0x7

    aput-object v12, v5, v0

    const/16 v0, 0x8

    aput-object v14, v5, v0

    const/16 v0, 0x9

    aput-object v13, v5, v0

    const/16 v0, 0xa

    aput-object v11, v5, v0

    const/16 v0, 0xb

    aput-object v9, v5, v0

    aput-object v7, v5, v3

    sput-object v5, LiP;->q:[LiP;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcP$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    shl-int/2addr p1, p2

    iput p1, p0, LiP;->d:I

    iput-object p3, p0, LiP;->e:LcP$a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LiP;
    .locals 2

    const/4 v1, 0x1

    const-class v0, LiP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x5

    check-cast p0, LiP;

    const/4 v1, 0x6

    return-object p0
.end method

.method public static values()[LiP;
    .locals 2

    sget-object v0, LiP;->q:[LiP;

    const/4 v1, 0x4

    invoke-virtual {v0}, [LiP;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, [LiP;

    const/4 v1, 0x0

    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    return v0
.end method

.method public final d()I
    .locals 2

    iget v0, p0, LiP;->d:I

    return v0
.end method

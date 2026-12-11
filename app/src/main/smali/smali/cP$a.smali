.class public final enum LcP$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LcP$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:LcP$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum B:LcP$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum C:LcP$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum D:LcP$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum E:LcP$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum F:LcP$a;

.field public static final enum G:LcP$a;

.field public static final enum H:LcP$a;

.field public static final enum I:LcP$a;

.field public static final enum J:LcP$a;

.field public static final synthetic K:[LcP$a;

.field public static final enum k:LcP$a;

.field public static final enum n:LcP$a;

.field public static final enum p:LcP$a;

.field public static final enum q:LcP$a;

.field public static final enum r:LcP$a;

.field public static final enum t:LcP$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum x:LcP$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum y:LcP$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum z:LcP$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final d:Z

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, LcP$a;

    const-string v1, "AUTO_CLOSE_SOURCE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, LcP$a;->k:LcP$a;

    new-instance v1, LcP$a;

    const-string v4, "ALLOW_COMMENTS"

    invoke-direct {v1, v4, v3, v2}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, LcP$a;->n:LcP$a;

    new-instance v4, LcP$a;

    const-string v5, "ALLOW_YAML_COMMENTS"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v2}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LcP$a;->p:LcP$a;

    new-instance v5, LcP$a;

    const-string v7, "ALLOW_UNQUOTED_FIELD_NAMES"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v2}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LcP$a;->q:LcP$a;

    new-instance v7, LcP$a;

    const-string v9, "ALLOW_SINGLE_QUOTES"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v2}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, LcP$a;->r:LcP$a;

    new-instance v9, LcP$a;

    const-string v11, "ALLOW_UNQUOTED_CONTROL_CHARS"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v2}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, LcP$a;->t:LcP$a;

    new-instance v11, LcP$a;

    const-string v13, "ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v2}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, LcP$a;->x:LcP$a;

    new-instance v13, LcP$a;

    const-string v15, "ALLOW_NUMERIC_LEADING_ZEROS"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v2}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v13, LcP$a;->y:LcP$a;

    new-instance v15, LcP$a;

    const-string v14, "ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v2}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v15, LcP$a;->z:LcP$a;

    new-instance v14, LcP$a;

    const-string v12, "ALLOW_LEADING_DECIMAL_POINT_FOR_NUMBERS"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v2}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v14, LcP$a;->A:LcP$a;

    new-instance v12, LcP$a;

    const-string v10, "ALLOW_TRAILING_DECIMAL_POINT_FOR_NUMBERS"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v2}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v12, LcP$a;->B:LcP$a;

    new-instance v10, LcP$a;

    const-string v8, "ALLOW_NON_NUMERIC_NUMBERS"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v2}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, LcP$a;->C:LcP$a;

    new-instance v8, LcP$a;

    const-string v6, "ALLOW_MISSING_VALUES"

    const/16 v3, 0xc

    invoke-direct {v8, v6, v3, v2}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, LcP$a;->D:LcP$a;

    new-instance v6, LcP$a;

    const-string v3, "ALLOW_TRAILING_COMMA"

    move-object/from16 v16, v8

    const/16 v8, 0xd

    invoke-direct {v6, v3, v8, v2}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, LcP$a;->E:LcP$a;

    new-instance v3, LcP$a;

    const-string v8, "STRICT_DUPLICATE_DETECTION"

    move-object/from16 v17, v6

    const/16 v6, 0xe

    invoke-direct {v3, v8, v6, v2}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LcP$a;->F:LcP$a;

    new-instance v8, LcP$a;

    const-string v6, "IGNORE_UNDEFINED"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v8, v6, v3, v2}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, LcP$a;->G:LcP$a;

    new-instance v6, LcP$a;

    const-string v3, "INCLUDE_SOURCE_IN_LOCATION"

    const/16 v2, 0x10

    move-object/from16 v19, v8

    const/4 v8, 0x1

    invoke-direct {v6, v3, v2, v8}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, LcP$a;->H:LcP$a;

    new-instance v3, LcP$a;

    const-string v8, "USE_FAST_DOUBLE_PARSER"

    const/16 v2, 0x11

    move-object/from16 v20, v6

    const/4 v6, 0x0

    invoke-direct {v3, v8, v2, v6}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LcP$a;->I:LcP$a;

    new-instance v8, LcP$a;

    const-string v2, "USE_FAST_BIG_NUMBER_PARSER"

    move-object/from16 v21, v3

    const/16 v3, 0x12

    invoke-direct {v8, v2, v3, v6}, LcP$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, LcP$a;->J:LcP$a;

    const/16 v2, 0x13

    new-array v2, v2, [LcP$a;

    aput-object v0, v2, v6

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v15, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v10, v2, v0

    const/16 v0, 0xc

    aput-object v16, v2, v0

    const/16 v0, 0xd

    aput-object v17, v2, v0

    const/16 v0, 0xe

    aput-object v18, v2, v0

    const/16 v0, 0xf

    aput-object v19, v2, v0

    const/16 v0, 0x10

    aput-object v20, v2, v0

    const/16 v0, 0x11

    aput-object v21, v2, v0

    aput-object v8, v2, v3

    sput-object v2, LcP$a;->K:[LcP$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    shl-int/2addr p1, p2

    iput p1, p0, LcP$a;->e:I

    iput-boolean p3, p0, LcP$a;->d:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LcP$a;
    .locals 2

    const/4 v1, 0x4

    const-class v0, LcP$a;

    const-class v0, LcP$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x1

    check-cast p0, LcP$a;

    return-object p0
.end method

.method public static values()[LcP$a;
    .locals 2

    sget-object v0, LcP$a;->K:[LcP$a;

    const/4 v1, 0x2

    invoke-virtual {v0}, [LcP$a;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, [LcP$a;

    return-object v0
.end method


# virtual methods
.method public final c(I)Z
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LcP$a;->e:I

    and-int/2addr p1, v0

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    const/4 p1, 0x1

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x2

    return p1
.end method

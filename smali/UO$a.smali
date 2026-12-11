.class public final enum LUO$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LUO$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:LUO$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final synthetic B:[LUO$a;

.field public static final enum k:LUO$a;

.field public static final enum n:LUO$a;

.field public static final enum p:LUO$a;

.field public static final enum q:LUO$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum r:LUO$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum t:LUO$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum x:LUO$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum y:LUO$a;

.field public static final enum z:LUO$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final d:Z

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LUO$a;

    const-string v1, "AUTO_CLOSE_TARGET"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LUO$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, LUO$a;->k:LUO$a;

    new-instance v1, LUO$a;

    const-string v4, "AUTO_CLOSE_JSON_CONTENT"

    invoke-direct {v1, v4, v3, v3}, LUO$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, LUO$a;->n:LUO$a;

    new-instance v4, LUO$a;

    const-string v5, "FLUSH_PASSED_TO_STREAM"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v3}, LUO$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LUO$a;->p:LUO$a;

    new-instance v5, LUO$a;

    const-string v7, "QUOTE_FIELD_NAMES"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v3}, LUO$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LUO$a;->q:LUO$a;

    new-instance v7, LUO$a;

    const-string v9, "QUOTE_NON_NUMERIC_NUMBERS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v3}, LUO$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, LUO$a;->r:LUO$a;

    new-instance v9, LUO$a;

    const-string v11, "ESCAPE_NON_ASCII"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v2}, LUO$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, LUO$a;->t:LUO$a;

    new-instance v11, LUO$a;

    const-string v13, "WRITE_NUMBERS_AS_STRINGS"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v2}, LUO$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, LUO$a;->x:LUO$a;

    new-instance v13, LUO$a;

    const-string v15, "WRITE_BIGDECIMAL_AS_PLAIN"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v2}, LUO$a;-><init>(Ljava/lang/String;IZ)V

    new-instance v15, LUO$a;

    const-string v14, "STRICT_DUPLICATE_DETECTION"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v2}, LUO$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v15, LUO$a;->y:LUO$a;

    new-instance v14, LUO$a;

    const-string v12, "IGNORE_UNKNOWN"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v2}, LUO$a;-><init>(Ljava/lang/String;IZ)V

    new-instance v12, LUO$a;

    const-string v10, "USE_FAST_DOUBLE_WRITER"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v2}, LUO$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v12, LUO$a;->z:LUO$a;

    new-instance v10, LUO$a;

    const-string v8, "WRITE_HEX_UPPER_CASE"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v3}, LUO$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, LUO$a;->A:LUO$a;

    const/16 v8, 0xc

    new-array v8, v8, [LUO$a;

    aput-object v0, v8, v2

    aput-object v1, v8, v3

    const/4 v0, 0x2

    aput-object v4, v8, v0

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v15, v8, v0

    const/16 v0, 0x9

    aput-object v14, v8, v0

    const/16 v0, 0xa

    aput-object v12, v8, v0

    aput-object v10, v8, v6

    sput-object v8, LUO$a;->B:[LUO$a;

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

    iput-boolean p3, p0, LUO$a;->d:Z

    const/4 p1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    shl-int/2addr p1, p2

    iput p1, p0, LUO$a;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LUO$a;
    .locals 2

    const/4 v1, 0x6

    const-class v0, LUO$a;

    const-class v0, LUO$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x2

    check-cast p0, LUO$a;

    return-object p0
.end method

.method public static values()[LUO$a;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, LUO$a;->B:[LUO$a;

    invoke-virtual {v0}, [LUO$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUO$a;

    const/4 v1, 0x7

    return-object v0
.end method


# virtual methods
.method public final c(I)Z
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LUO$a;->e:I

    and-int/2addr p1, v0

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x4

    return p1
.end method

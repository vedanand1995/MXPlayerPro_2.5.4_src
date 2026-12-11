.class public final enum Lkt0;
.super Ljava/lang/Enum;

# interfaces
.implements LXN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkt0;",
        ">;",
        "LXN;"
    }
.end annotation


# static fields
.field public static final enum n:Lkt0;

.field public static final enum p:Lkt0;

.field public static final synthetic q:[Lkt0;


# instance fields
.field public final d:Z

.field public final e:I

.field public final k:LcP$a;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lkt0;

    sget-object v1, LcP$a;->k:LcP$a;

    const-string v2, "AUTO_CLOSE_SOURCE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lkt0;-><init>(Ljava/lang/String;ILcP$a;)V

    new-instance v1, Lkt0;

    sget-object v2, LcP$a;->F:LcP$a;

    const-string v4, "STRICT_DUPLICATE_DETECTION"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lkt0;-><init>(Ljava/lang/String;ILcP$a;)V

    new-instance v2, Lkt0;

    sget-object v4, LcP$a;->G:LcP$a;

    const-string v6, "IGNORE_UNDEFINED"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lkt0;-><init>(Ljava/lang/String;ILcP$a;)V

    new-instance v4, Lkt0;

    sget-object v6, LcP$a;->H:LcP$a;

    const-string v8, "INCLUDE_SOURCE_IN_LOCATION"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lkt0;-><init>(Ljava/lang/String;ILcP$a;)V

    new-instance v6, Lkt0;

    sget-object v8, LcP$a;->I:LcP$a;

    const-string v10, "USE_FAST_DOUBLE_PARSER"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lkt0;-><init>(Ljava/lang/String;ILcP$a;)V

    sput-object v6, Lkt0;->n:Lkt0;

    new-instance v8, Lkt0;

    sget-object v10, LcP$a;->J:LcP$a;

    const-string v12, "USE_FAST_BIG_NUMBER_PARSER"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lkt0;-><init>(Ljava/lang/String;ILcP$a;)V

    sput-object v8, Lkt0;->p:Lkt0;

    const/4 v10, 0x6

    new-array v10, v10, [Lkt0;

    aput-object v0, v10, v3

    aput-object v1, v10, v5

    aput-object v2, v10, v7

    aput-object v4, v10, v9

    aput-object v6, v10, v11

    aput-object v8, v10, v13

    sput-object v10, Lkt0;->q:[Lkt0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcP$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LcP$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkt0;->k:LcP$a;

    iget p1, p3, LcP$a;->e:I

    iput p1, p0, Lkt0;->e:I

    iget-boolean p1, p3, LcP$a;->d:Z

    iput-boolean p1, p0, Lkt0;->d:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkt0;
    .locals 2

    const/4 v1, 0x5

    const-class v0, Lkt0;

    const/4 v1, 0x1

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    const/4 v1, 0x0

    check-cast p0, Lkt0;

    return-object p0
.end method

.method public static values()[Lkt0;
    .locals 2

    sget-object v0, Lkt0;->q:[Lkt0;

    const/4 v1, 0x2

    invoke-virtual {v0}, [Lkt0;->clone()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, [Lkt0;

    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 2

    const/4 v1, 0x4

    iget-boolean v0, p0, Lkt0;->d:Z

    return v0
.end method

.method public final d()I
    .locals 2

    const/4 v1, 0x6

    iget v0, p0, Lkt0;->e:I

    const/4 v1, 0x6

    return v0
.end method

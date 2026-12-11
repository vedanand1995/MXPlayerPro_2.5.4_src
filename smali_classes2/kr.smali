.class public final Lkr;
.super LAl0;


# static fields
.field public static final k:Lkr;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkr;

    sget v4, LHv0;->c:I

    sget v5, LHv0;->d:I

    sget-wide v2, LHv0;->e:J

    sget-object v6, LHv0;->a:Ljava/lang/String;

    invoke-direct {v0}, Lzx;-><init>()V

    new-instance v7, Ljn;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ljn;-><init>(JIILjava/lang/String;)V

    iput-object v7, v0, LAl0;->e:Ljn;

    sput-object v0, Lkr;->k:Lkr;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method

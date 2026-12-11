.class public abstract Lc11;
.super LZ01;


# instance fields
.field public n:Z


# direct methods
.method public constructor <init>(LH11;)V
    .locals 1

    invoke-direct {p0, p1}, LZ01;-><init>(LH11;)V

    iget-object p1, p0, LZ01;->k:LH11;

    iget v0, p1, LH11;->F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LH11;->F:I

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-boolean v0, p0, Lc11;->n:Z

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "edsoiinNitlaitz"

    const-string v1, "Not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw v0
.end method

.method public final B()V
    .locals 4

    iget-boolean v0, p0, Lc11;->n:Z

    const/4 v3, 0x5

    if-nez v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p0}, Lc11;->C()V

    iget-object v0, p0, LZ01;->k:LH11;

    iget v1, v0, LH11;->G:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x5

    add-int/2addr v1, v2

    iput v1, v0, LH11;->G:I

    const/4 v3, 0x3

    iput-boolean v2, p0, Lc11;->n:Z

    return-void

    :cond_0
    const/4 v3, 0x6

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v3, 0x2

    const-string v1, "Can\'t initialize twice"

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract C()V
.end method

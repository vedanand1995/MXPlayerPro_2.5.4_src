.class public final LoU0;
.super LBA0;


# instance fields
.field public e:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LBA0;-><init>(I)V

    iput-object p1, p0, LoU0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, LoU0;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x5

    iget-boolean v0, p0, LoU0;->e:Z

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x1

    iput-boolean v0, p0, LoU0;->e:Z

    iget-object v0, p0, LoU0;->k:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v1, 0x5

    new-instance v0, Ljava/util/NoSuchElementException;

    const/4 v1, 0x1

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    const/4 v1, 0x0

    throw v0
.end method

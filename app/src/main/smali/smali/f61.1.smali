.class public final Lf61;
.super Lk61;


# instance fields
.field public final n:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lk61;-><init>([B)V

    array-length p1, p1

    invoke-static {p1}, Lo61;->u(I)V

    const/16 p1, 0x2f

    iput p1, p0, Lf61;->n:I

    return-void
.end method


# virtual methods
.method public final g(I)B
    .locals 5

    const/4 v4, 0x4

    add-int/lit8 v0, p1, 0x1

    const/4 v4, 0x2

    iget v1, p0, Lf61;->n:I

    sub-int v0, v1, v0

    const/4 v4, 0x3

    or-int/2addr v0, p1

    if-gez v0, :cond_1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    if-gez p1, :cond_0

    const-string v1, "Index < 0: "

    const/4 v4, 0x3

    invoke-static {p1, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x5

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v4, 0x7

    const-string v2, "Index > length: "

    const/4 v4, 0x2

    const-string v3, ", "

    const/4 v4, 0x3

    invoke-static {p1, v1, v2, v3}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw v0

    :cond_1
    iget-object v0, p0, Lk61;->k:[B

    const/4 v4, 0x6

    aget-byte p1, v0, p1

    const/4 v4, 0x6

    return p1
.end method

.method public final h(I)B
    .locals 2

    iget-object v0, p0, Lk61;->k:[B

    const/4 v1, 0x4

    aget-byte p1, v0, p1

    const/4 v1, 0x6

    return p1
.end method

.method public final i()I
    .locals 2

    iget v0, p0, Lf61;->n:I

    const/4 v1, 0x3

    return v0
.end method

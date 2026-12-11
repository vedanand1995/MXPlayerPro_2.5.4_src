.class public final LLS0;
.super LiT0;


# instance fields
.field public final n:I


# direct methods
.method public constructor <init>([BI)V
    .locals 1

    invoke-direct {p0, p1}, LiT0;-><init>([B)V

    const/4 v0, 0x0

    array-length p1, p1

    invoke-static {v0, p2, p1}, LnT0;->s(III)I

    iput p2, p0, LLS0;->n:I

    return-void
.end method


# virtual methods
.method public final g(I)B
    .locals 5

    const/4 v4, 0x1

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, LLS0;->n:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    if-gez p1, :cond_0

    const/4 v4, 0x5

    const-string v1, "xes<0 Id: n"

    const-string v1, "Index < 0: "

    const/4 v4, 0x3

    invoke-static {p1, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v2, "hn>m e: lenId tg"

    const-string v2, "Index > length: "

    const/4 v4, 0x1

    const-string v3, ", "

    const-string v3, ", "

    invoke-static {p1, v1, v2, v3}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    throw v0

    :cond_1
    const/4 v4, 0x6

    iget-object v0, p0, LiT0;->k:[B

    aget-byte p1, v0, p1

    const/4 v4, 0x1

    return p1
.end method

.method public final h(I)B
    .locals 2

    iget-object v0, p0, LiT0;->k:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final i()I
    .locals 2

    const/4 v1, 0x5

    iget v0, p0, LLS0;->n:I

    return v0
.end method

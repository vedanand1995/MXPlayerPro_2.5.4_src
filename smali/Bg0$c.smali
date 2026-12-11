.class public final LBg0$c;
.super Ljava/io/InputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public final synthetic k:LBg0;


# direct methods
.method public constructor <init>(LBg0;LBg0$b;)V
    .locals 1

    iput-object p1, p0, LBg0$c;->k:LBg0;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iget v0, p2, LBg0$b;->a:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p1, v0}, LBg0;->N(I)I

    move-result p1

    iput p1, p0, LBg0$c;->d:I

    iget p1, p2, LBg0$b;->b:I

    iput p1, p0, LBg0$c;->e:I

    return-void
.end method


# virtual methods
.method public final read()I
    .locals 5

    const/4 v4, 0x7

    iget v0, p0, LBg0$c;->e:I

    const/4 v4, 0x2

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v4, 0x1

    iget-object v0, p0, LBg0$c;->k:LBg0;

    iget-object v1, v0, LBg0;->d:Ljava/io/RandomAccessFile;

    const/4 v4, 0x4

    iget v2, p0, LBg0$c;->d:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v1, v0, LBg0;->d:Ljava/io/RandomAccessFile;

    const/4 v4, 0x6

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    iget v2, p0, LBg0$c;->d:I

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x4

    invoke-virtual {v0, v2}, LBg0;->N(I)I

    move-result v0

    iput v0, p0, LBg0$c;->d:I

    const/4 v4, 0x5

    iget v0, p0, LBg0$c;->e:I

    const/4 v4, 0x4

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x6

    iput v0, p0, LBg0$c;->e:I

    const/4 v4, 0x3

    return v1
.end method

.method public final read([BII)I
    .locals 3

    if-eqz p1, :cond_3

    const/4 v2, 0x3

    or-int v0, p2, p3

    if-ltz v0, :cond_2

    const/4 v2, 0x1

    array-length v0, p1

    sub-int/2addr v0, p2

    const/4 v2, 0x7

    if-gt p3, v0, :cond_2

    iget v0, p0, LBg0$c;->e:I

    const/4 v2, 0x6

    if-lez v0, :cond_1

    const/4 v2, 0x2

    if-le p3, v0, :cond_0

    const/4 v2, 0x4

    move p3, v0

    move p3, v0

    :cond_0
    const/4 v2, 0x4

    iget v0, p0, LBg0$c;->d:I

    const/4 v2, 0x3

    iget-object v1, p0, LBg0$c;->k:LBg0;

    const/4 v2, 0x7

    invoke-virtual {v1, p1, v0, p2, p3}, LBg0;->C([BIII)V

    iget p1, p0, LBg0$c;->d:I

    add-int/2addr p1, p3

    const/4 v2, 0x3

    invoke-virtual {v1, p1}, LBg0;->N(I)I

    move-result p1

    iput p1, p0, LBg0$c;->d:I

    iget p1, p0, LBg0$c;->e:I

    const/4 v2, 0x3

    sub-int/2addr p1, p3

    iput p1, p0, LBg0$c;->e:I

    return p3

    :cond_1
    const/4 p1, -0x1

    const/4 v2, 0x4

    return p1

    :cond_2
    const/4 v2, 0x7

    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v2, 0x3

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "buffer"

    const/4 v2, 0x2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    throw p1
.end method

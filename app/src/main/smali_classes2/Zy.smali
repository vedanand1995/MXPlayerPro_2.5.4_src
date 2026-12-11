.class public final LZy;
.super Ljava/lang/Object;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LZy;->a:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZy;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    iget v0, p0, LZy;->a:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    iget p2, p0, LZy;->a:I

    or-int/2addr p1, p2

    iput p1, p0, LZy;->a:I

    goto :goto_0

    :cond_0
    iget p2, p0, LZy;->a:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p0, LZy;->a:I

    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LZy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LZy;

    iget p1, p1, LZy;->a:I

    and-int/lit8 p1, p1, 0x3f

    iget v0, p0, LZy;->a:I

    and-int/lit8 v0, v0, 0x3f

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lct0;

    invoke-direct {v0}, Lct0;-><init>()V

    iget v1, p0, LZy;->a:I

    and-int/lit8 v1, v1, 0x3f

    const/16 v2, 0xf

    if-ne v1, v2, :cond_0

    const-string v1, "LONG"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LZy;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "R"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, LZy;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "H"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_2
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, LZy;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "S"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_3
    const/16 v1, 0x20

    invoke-virtual {p0, v1}, LZy;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "A"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_4
    const/16 v1, 0x8

    invoke-virtual {p0, v1}, LZy;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "L"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_5
    const/16 v1, 0x10

    invoke-virtual {p0, v1}, LZy;->a(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "D"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_6
    :goto_0
    invoke-virtual {v0}, Lct0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

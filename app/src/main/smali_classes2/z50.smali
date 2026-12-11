.class public abstract Lz50;
.super LJ50;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:LHA;


# direct methods
.method public constructor <init>(LHA;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LJ50;-><init>(LJ50;I)V

    iput-object p1, p0, Lz50;->e:LHA;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LJ50;->g(I)I

    move-result p1

    iput p1, p0, Lz50;->c:I

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, LJ50;->e(I)I

    move-result p1

    iput p1, p0, Lz50;->d:I

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, LJ50;->i(I)I

    move-result v0

    if-lez v0, :cond_1

    new-array v1, v0, [C

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, LJ50;->e(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    mul-int/lit8 v4, v3, 0x2

    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, LJ50;->b(I)C

    move-result v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lz50;->d:I

    return v0
.end method

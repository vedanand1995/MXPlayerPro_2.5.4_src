.class public LH50;
.super LJ50;


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>([BII)V
    .locals 5

    invoke-direct {p0, p1, p3}, LJ50;-><init>([BI)V

    iput p2, p0, LH50;->c:I

    const-string p1, "Fix-up error"

    const/4 p2, 0x4

    :try_start_0
    invoke-virtual {p0, p2}, LJ50;->e(I)I

    move-result p2

    invoke-virtual {p0, p2}, LJ50;->e(I)I

    move-result p3

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LJ50;->e(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_1

    iget v2, p0, LH50;->c:I

    mul-int v2, v2, v1

    add-int/lit8 v2, v2, -0x2

    mul-int/lit8 v3, v1, 0x2

    add-int/2addr v3, p2

    invoke-virtual {p0, v2}, LJ50;->e(I)I

    move-result v4

    if-ne v4, p3, :cond_0

    invoke-virtual {p0, v3}, LJ50;->e(I)I

    move-result v3

    iget v4, p0, LJ50;->a:I

    add-int/2addr v4, v2

    iget-object v2, p0, LJ50;->b:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2, v4, v3}, LJG;->x([BII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_0
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :goto_1
    new-instance p3, Ljava/io/IOException;

    invoke-direct {p3, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

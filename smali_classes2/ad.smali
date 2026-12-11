.class public final Lad;
.super LJ50;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>([B)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, LJ50;-><init>([BI)V

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x3

    const/16 v4, 0x8

    invoke-direct {v2, p1, v3, v4}, Ljava/lang/String;-><init>([BII)V

    const/16 v2, 0xb

    invoke-virtual {p0, v2}, LJ50;->e(I)I

    move-result v2

    iput v2, p0, Lad;->c:I

    const/16 v4, 0xd

    invoke-virtual {p0, v4}, LJ50;->i(I)I

    move-result v4

    iput v4, p0, Lad;->d:I

    const/16 v5, 0x15

    invoke-virtual {p0, v5}, LJ50;->i(I)I

    const/16 v5, 0x18

    invoke-virtual {p0, v5}, LJ50;->e(I)I

    const/16 v5, 0x28

    invoke-virtual {p0, v5}, LJ50;->f(I)J

    move-result-wide v5

    iput-wide v5, p0, Lad;->f:J

    const/16 v5, 0x30

    invoke-virtual {p0, v5}, LJ50;->f(I)J

    move-result-wide v5

    iput-wide v5, p0, Lad;->e:J

    iget v5, p0, LJ50;->a:I

    add-int/lit8 v6, v5, 0x40

    iget-object v7, p0, LJ50;->b:Ljava/lang/Object;

    check-cast v7, [B

    aget-byte v6, v7, v6

    add-int/lit8 v5, v5, 0x44

    aget-byte v5, v7, v5

    const/16 v5, 0x4b

    aget-byte v5, p1, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    const/16 v7, 0x4a

    aget-byte v7, p1, v7

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    const/16 v8, 0x49

    aget-byte v8, p1, v8

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    const/16 v9, 0x48

    aget-byte p1, p1, v9

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v5, v9, v1

    aput-object v7, v9, v0

    const/4 v1, 0x2

    aput-object v8, v9, v1

    aput-object p1, v9, v3

    const-string p1, "%02X%02X-%02X%02X"

    invoke-static {p1, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    mul-int v4, v4, v2

    iput v4, p0, Lad;->h:I

    if-lez v6, :cond_0

    mul-int v6, v6, v4

    goto :goto_0

    :cond_0
    neg-int p1, v6

    shl-int v6, v0, p1

    :goto_0
    iput v6, p0, Lad;->g:I

    return-void
.end method

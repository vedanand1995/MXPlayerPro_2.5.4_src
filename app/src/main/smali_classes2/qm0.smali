.class public final Lqm0;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Lqm0;

.field public g:Lqm0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lqm0;->a:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqm0;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqm0;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm0;->a:[B

    iput p2, p0, Lqm0;->b:I

    iput p3, p0, Lqm0;->c:I

    iput-boolean p4, p0, Lqm0;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqm0;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lqm0;
    .locals 4

    iget-object v0, p0, Lqm0;->f:Lqm0;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lqm0;->g:Lqm0;

    iput-object v0, v3, Lqm0;->f:Lqm0;

    iget-object v0, p0, Lqm0;->f:Lqm0;

    iput-object v3, v0, Lqm0;->g:Lqm0;

    iput-object v1, p0, Lqm0;->f:Lqm0;

    iput-object v1, p0, Lqm0;->g:Lqm0;

    return-object v2
.end method

.method public final b(Lqm0;)V
    .locals 1

    iput-object p0, p1, Lqm0;->g:Lqm0;

    iget-object v0, p0, Lqm0;->f:Lqm0;

    iput-object v0, p1, Lqm0;->f:Lqm0;

    iget-object v0, p0, Lqm0;->f:Lqm0;

    iput-object p1, v0, Lqm0;->g:Lqm0;

    iput-object p1, p0, Lqm0;->f:Lqm0;

    return-void
.end method

.method public final c()Lqm0;
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqm0;->d:Z

    new-instance v1, Lqm0;

    iget v2, p0, Lqm0;->b:I

    iget v3, p0, Lqm0;->c:I

    iget-object v4, p0, Lqm0;->a:[B

    invoke-direct {v1, v4, v2, v3, v0}, Lqm0;-><init>([BIIZ)V

    return-object v1
.end method

.method public final d(Lqm0;I)V
    .locals 5

    iget-boolean v0, p1, Lqm0;->e:Z

    if-eqz v0, :cond_3

    iget v0, p1, Lqm0;->c:I

    add-int v1, v0, p2

    iget-object v2, p1, Lqm0;->a:[B

    const/16 v3, 0x2000

    if-le v1, v3, :cond_2

    iget-boolean v4, p1, Lqm0;->d:Z

    if-nez v4, :cond_1

    iget v4, p1, Lqm0;->b:I

    sub-int/2addr v1, v4

    if-gt v1, v3, :cond_0

    invoke-static {v2, v4, v0, v2}, LBl;->n([BII[B)V

    iget v0, p1, Lqm0;->c:I

    iget v1, p1, Lqm0;->b:I

    sub-int/2addr v0, v1

    iput v0, p1, Lqm0;->c:I

    const/4 v0, 0x0

    iput v0, p1, Lqm0;->b:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iget v0, p1, Lqm0;->c:I

    iget v1, p0, Lqm0;->b:I

    add-int v3, v1, p2

    sub-int/2addr v3, v1

    iget-object v4, p0, Lqm0;->a:[B

    invoke-static {v4, v1, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Lqm0;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Lqm0;->c:I

    iget p1, p0, Lqm0;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lqm0;->b:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "only owner can write"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class public final LhQ;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhQ;->c:Ljava/lang/Object;

    iput p2, p0, LhQ;->a:I

    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)V
    .locals 3

    iget-object v0, p0, LhQ;->c:Ljava/lang/Object;

    const/4 v2, 0x4

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    const/4 v2, 0x6

    if-lez p1, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->B2()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    const/4 v2, 0x7

    sget p1, LV90;->D0:I

    const/4 v2, 0x4

    iget v1, p0, LhQ;->a:I

    const/4 v2, 0x3

    mul-int p1, p1, v1

    const/4 v2, 0x2

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->K4(II)Z

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->a4()Z

    move-result p1

    const/4 v2, 0x3

    if-nez p1, :cond_1

    const/4 v2, 0x7

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v0, 0x7

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/l;->o0(I)V

    :cond_1
    :goto_0
    const/4 v2, 0x6

    const/4 p1, 0x1

    const/4 v2, 0x6

    iput-boolean p1, p0, LhQ;->b:Z

    const/4 v2, 0x7

    return-void
.end method

.method public b()Z
    .locals 6

    iget-boolean v0, p0, LhQ;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LhQ;->b:Z

    const/4 v5, 0x7

    iget-object v2, p0, LhQ;->c:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast v2, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x5

    const/4 v3, 0x1

    const/4 v5, 0x6

    invoke-virtual {v2, v3}, Lcom/mxtech/videoplayer/ActivityScreen;->b3(Z)Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    return v3

    :cond_0
    const/4 v5, 0x7

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    sget v0, LV90;->D0:I

    iget v1, p0, LhQ;->a:I

    const/4 v5, 0x2

    mul-int v0, v0, v1

    const/4 v5, 0x4

    const/4 v1, 0x3

    const/4 v5, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->K4(II)Z

    move-result v0

    const/4 v5, 0x3

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->w0()V

    :cond_1
    return v3

    :cond_2
    const/4 v5, 0x4

    return v1
.end method

.method public varargs c([Ljava/lang/Object;)V
    .locals 8

    const/16 v0, 0xf

    const/4 v7, 0x4

    invoke-static {v0, p1}, LLZ0;->a(I[Ljava/lang/Object;)V

    iget v1, p0, LhQ;->a:I

    const/4 v7, 0x1

    add-int/lit8 v2, v1, 0xf

    iget-object v3, p0, LhQ;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    check-cast v3, [Ljava/lang/Object;

    const/4 v7, 0x7

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v7, 0x5

    if-ge v4, v2, :cond_2

    const/4 v7, 0x4

    shr-int/lit8 v6, v4, 0x1

    add-int/2addr v4, v6

    const/4 v7, 0x0

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x4

    if-ge v4, v2, :cond_0

    add-int/lit8 v1, v1, 0xe

    const/4 v7, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    const/4 v7, 0x2

    add-int v4, v1, v1

    :cond_0
    if-gez v4, :cond_1

    const v4, 0x7fffffff

    :cond_1
    const/4 v7, 0x0

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LhQ;->c:Ljava/lang/Object;

    iput-boolean v5, p0, LhQ;->b:Z

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, LhQ;->b:Z

    if-eqz v1, :cond_3

    const/4 v7, 0x0

    invoke-virtual {v3}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x2

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, p0, LhQ;->c:Ljava/lang/Object;

    const/4 v7, 0x6

    iput-boolean v5, p0, LhQ;->b:Z

    :cond_3
    :goto_0
    const/4 v7, 0x1

    iget-object v1, p0, LhQ;->c:Ljava/lang/Object;

    const/4 v7, 0x2

    check-cast v1, [Ljava/lang/Object;

    const/4 v7, 0x7

    iget v2, p0, LhQ;->a:I

    const/4 v7, 0x0

    invoke-static {p1, v5, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x5

    iget p1, p0, LhQ;->a:I

    const/4 v7, 0x6

    add-int/2addr p1, v0

    const/4 v7, 0x3

    iput p1, p0, LhQ;->a:I

    const/4 v7, 0x5

    return-void
.end method

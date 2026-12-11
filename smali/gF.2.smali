.class public final LgF;
.super LKu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LKu<",
        "LfF;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LKu;->d:Landroid/graphics/drawable/Drawable;

    check-cast v0, LfF;

    const/4 v1, 0x0

    iget-object v0, v0, LfF;->d:LfF$a;

    const/4 v1, 0x7

    iget-object v0, v0, LfF$a;->a:LjF;

    iget-object v0, v0, LjF;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public final b()V
    .locals 8

    const/4 v7, 0x3

    iget-object v0, p0, LKu;->d:Landroid/graphics/drawable/Drawable;

    const/4 v7, 0x2

    check-cast v0, LfF;

    const/4 v7, 0x4

    invoke-virtual {v0}, LfF;->stop()V

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v7, 0x2

    iput-boolean v1, v0, LfF;->n:Z

    iget-object v0, v0, LfF;->d:LfF$a;

    const/4 v7, 0x5

    iget-object v0, v0, LfF$a;->a:LjF;

    iget-object v2, v0, LjF;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, LjF;->l:Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x5

    if-eqz v2, :cond_0

    const/4 v7, 0x3

    iget-object v4, v0, LjF;->e:LAc;

    const/4 v7, 0x5

    invoke-interface {v4, v2}, LAc;->b(Landroid/graphics/Bitmap;)V

    const/4 v7, 0x3

    iput-object v3, v0, LjF;->l:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v2, 0x0

    move v7, v2

    iput-boolean v2, v0, LjF;->f:Z

    iget-object v2, v0, LjF;->i:LjF$a;

    iget-object v4, v0, LjF;->d:LJj0;

    if-eqz v2, :cond_1

    invoke-virtual {v4, v2}, LJj0;->o(Ljv0;)V

    iput-object v3, v0, LjF;->i:LjF$a;

    :cond_1
    iget-object v2, v0, LjF;->k:LjF$a;

    const/4 v7, 0x3

    if-eqz v2, :cond_2

    const/4 v7, 0x0

    invoke-virtual {v4, v2}, LJj0;->o(Ljv0;)V

    iput-object v3, v0, LjF;->k:LjF$a;

    :cond_2
    const/4 v7, 0x4

    iget-object v2, v0, LjF;->n:LjF$a;

    const/4 v7, 0x4

    if-eqz v2, :cond_3

    const/4 v7, 0x2

    invoke-virtual {v4, v2}, LJj0;->o(Ljv0;)V

    iput-object v3, v0, LjF;->n:LjF$a;

    :cond_3
    const/4 v7, 0x0

    iget-object v2, v0, LjF;->a:Lbs0;

    iput-object v3, v2, Lbs0;->l:LkF;

    iget-object v4, v2, Lbs0;->i:[B

    const/4 v7, 0x4

    iget-object v5, v2, Lbs0;->c:LeF$a;

    if-eqz v4, :cond_5

    move-object v6, v5

    move-object v6, v5

    const/4 v7, 0x5

    check-cast v6, LdF;

    const/4 v7, 0x3

    iget-object v6, v6, LdF;->b:LPU;

    const/4 v7, 0x4

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    const/4 v7, 0x1

    invoke-virtual {v6, v4}, LPU;->h(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    const/4 v7, 0x5

    iget-object v4, v2, Lbs0;->j:[I

    const/4 v7, 0x3

    if-eqz v4, :cond_7

    move-object v6, v5

    const/4 v7, 0x3

    check-cast v6, LdF;

    iget-object v6, v6, LdF;->b:LPU;

    const/4 v7, 0x0

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    invoke-virtual {v6, v4}, LPU;->h(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    iget-object v4, v2, Lbs0;->m:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_8

    move-object v6, v5

    check-cast v6, LdF;

    iget-object v6, v6, LdF;->a:LAc;

    const/4 v7, 0x6

    invoke-interface {v6, v4}, LAc;->b(Landroid/graphics/Bitmap;)V

    :cond_8
    iput-object v3, v2, Lbs0;->m:Landroid/graphics/Bitmap;

    const/4 v7, 0x7

    iput-object v3, v2, Lbs0;->d:Ljava/nio/ByteBuffer;

    const/4 v7, 0x6

    iput-object v3, v2, Lbs0;->s:Ljava/lang/Boolean;

    const/4 v7, 0x2

    iget-object v2, v2, Lbs0;->e:[B

    if-eqz v2, :cond_a

    const/4 v7, 0x1

    check-cast v5, LdF;

    const/4 v7, 0x2

    iget-object v3, v5, LdF;->b:LPU;

    const/4 v7, 0x1

    if-nez v3, :cond_9

    const/4 v7, 0x5

    goto :goto_2

    :cond_9
    const/4 v7, 0x3

    invoke-virtual {v3, v2}, LPU;->h(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    const/4 v7, 0x7

    iput-boolean v1, v0, LjF;->j:Z

    return-void
.end method

.method public final c()I
    .locals 5

    iget-object v0, p0, LKu;->d:Landroid/graphics/drawable/Drawable;

    check-cast v0, LfF;

    const/4 v4, 0x3

    iget-object v0, v0, LfF;->d:LfF$a;

    const/4 v4, 0x3

    iget-object v0, v0, LfF$a;->a:LjF;

    iget-object v1, v0, LjF;->a:Lbs0;

    iget-object v2, v1, Lbs0;->d:Ljava/nio/ByteBuffer;

    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const/4 v4, 0x2

    iget-object v3, v1, Lbs0;->i:[B

    const/4 v4, 0x2

    array-length v3, v3

    add-int/2addr v2, v3

    const/4 v4, 0x2

    iget-object v1, v1, Lbs0;->j:[I

    const/4 v4, 0x5

    array-length v1, v1

    const/4 v4, 0x7

    mul-int/lit8 v1, v1, 0x4

    const/4 v4, 0x2

    add-int/2addr v1, v2

    iget v0, v0, LjF;->o:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final d()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LfF;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x4

    const-class v0, LfF;

    const-class v0, LfF;

    const/4 v1, 0x7

    return-object v0
.end method

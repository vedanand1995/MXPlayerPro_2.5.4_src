.class public final LYC;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# direct methods
.method public static a(ILjava/util/ArrayList;)LBd0;
    .locals 3

    const/4 v0, 0x1

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    if-gt p0, v1, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBd0;

    return-object p0

    :cond_0
    new-instance v1, LBd0;

    invoke-direct {v1}, LBd0;-><init>()V

    if-gez p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBd0;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr p0, v2

    add-int/2addr p0, v0

    invoke-static {v0, p1}, Lrf;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBd0;

    :goto_0
    iget v0, p1, LBd0;->a:I

    invoke-virtual {p1}, LBd0;->a()I

    move-result v2

    mul-int v2, v2, p0

    add-int/2addr v2, v0

    iput v2, v1, LBd0;->a:I

    iget v0, p1, LBd0;->b:I

    iput v0, v1, LBd0;->b:I

    iget v0, p1, LBd0;->c:I

    invoke-virtual {p1}, LBd0;->a()I

    move-result v2

    mul-int v2, v2, p0

    add-int/2addr v2, v0

    iput v2, v1, LBd0;->c:I

    iget v0, p1, LBd0;->d:I

    iput v0, v1, LBd0;->d:I

    iget v0, p1, LBd0;->e:I

    invoke-virtual {p1}, LBd0;->a()I

    move-result v2

    mul-int v2, v2, p0

    add-int/2addr v2, v0

    iput v2, v1, LBd0;->e:I

    iget v0, p1, LBd0;->f:I

    iput v0, v1, LBd0;->f:I

    iget v0, p1, LBd0;->g:I

    invoke-virtual {p1}, LBd0;->a()I

    move-result v2

    mul-int v2, v2, p0

    add-int/2addr v2, v0

    iput v2, v1, LBd0;->g:I

    iget p0, p1, LBd0;->h:I

    iput p0, v1, LBd0;->h:I

    return-object v1
.end method

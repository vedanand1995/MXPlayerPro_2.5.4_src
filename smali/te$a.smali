.class public abstract Lte$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lte;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    move-object v0, p0

    move-object v0, p0

    const/4 v3, 0x6

    check-cast v0, Lse;

    const/4 v3, 0x0

    iget v1, v0, Lse;->d:I

    iget v2, v0, Lse;->e:I

    const/4 v3, 0x6

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    iput v2, v0, Lse;->d:I

    const/4 v3, 0x1

    iget-object v0, v0, Lse;->k:Lte;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Lte;->i(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    new-instance v0, Ljava/util/NoSuchElementException;

    const/4 v3, 0x2

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    const/4 v3, 0x1

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v1, 0x6

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v1, 0x3

    throw v0
.end method

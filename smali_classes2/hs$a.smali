.class public final Lhs$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements LKP;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhs;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "LxN;",
        ">;",
        "LKP;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public k:I

.field public n:LxN;

.field public p:I

.field public final synthetic q:Lhs;


# direct methods
.method public constructor <init>(Lhs;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs$a;->q:Lhs;

    const/4 v0, -0x1

    iput v0, p0, Lhs$a;->d:I

    iget v0, p1, Lhs;->b:I

    iget-object p1, p1, Lhs;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ltz p1, :cond_2

    if-gez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-le v0, p1, :cond_1

    move v0, p1

    :cond_1
    :goto_0
    iput v0, p0, Lhs$a;->e:I

    iput v0, p0, Lhs$a;->k:I

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    const-string v2, " is less than minimum 0."

    invoke-static {p1, v1, v2}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, Lhs$a;->k:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, Lhs$a;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lhs$a;->n:LxN;

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lhs$a;->q:Lhs;

    iget v3, v2, Lhs;->c:I

    iget-object v4, v2, Lhs;->a:Ljava/lang/String;

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-lez v3, :cond_1

    iget v7, p0, Lhs$a;->p:I

    add-int/2addr v7, v6

    iput v7, p0, Lhs$a;->p:I

    if-ge v7, v3, :cond_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-le v0, v3, :cond_3

    :cond_2
    new-instance v0, LxN;

    iget v1, p0, Lhs$a;->e:I

    invoke-static {v4}, Lwt0;->C(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v6}, LuN;-><init>(III)V

    iput-object v0, p0, Lhs$a;->n:LxN;

    iput v5, p0, Lhs$a;->k:I

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lhs;->d:LzQ;

    iget v2, p0, Lhs$a;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v4, v2}, LUD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lka0;

    if-nez v0, :cond_4

    new-instance v0, LxN;

    iget v1, p0, Lhs$a;->e:I

    invoke-static {v4}, Lwt0;->C(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v6}, LuN;-><init>(III)V

    iput-object v0, p0, Lhs$a;->n:LxN;

    iput v5, p0, Lhs$a;->k:I

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lka0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lka0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p0, Lhs$a;->e:I

    invoke-static {v3, v2}, LJG;->B(II)LxN;

    move-result-object v3

    iput-object v3, p0, Lhs$a;->n:LxN;

    add-int/2addr v2, v0

    iput v2, p0, Lhs$a;->e:I

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    add-int/2addr v2, v1

    iput v2, p0, Lhs$a;->k:I

    :goto_0
    iput v6, p0, Lhs$a;->d:I

    :goto_1
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lhs$a;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lhs$a;->a()V

    :cond_0
    iget v0, p0, Lhs$a;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhs$a;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lhs$a;->a()V

    :cond_0
    iget v0, p0, Lhs$a;->d:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhs$a;->n:LxN;

    const/4 v2, 0x0

    iput-object v2, p0, Lhs$a;->n:LxN;

    iput v1, p0, Lhs$a;->d:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

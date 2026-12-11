.class public LnH;
.super Lsl;

# interfaces
.implements LlH;


# instance fields
.field public u0:[Lsl;

.field public v0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lsl;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lsl;

    iput-object v0, p0, LnH;->u0:[Lsl;

    const/4 v0, 0x0

    iput v0, p0, LnH;->v0:I

    return-void
.end method


# virtual methods
.method public final V(ILwG0;Ljava/util/ArrayList;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x4

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LnH;->v0:I

    const/4 v5, 0x1

    if-ge v1, v2, :cond_1

    iget-object v2, p0, LnH;->u0:[Lsl;

    const/4 v5, 0x2

    aget-object v2, v2, v1

    const/4 v5, 0x2

    iget-object v3, p2, LwG0;->a:Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_0

    const/4 v5, 0x3

    goto :goto_1

    :cond_0
    const/4 v5, 0x2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    const/4 v5, 0x4

    iget v1, p0, LnH;->v0:I

    const/4 v5, 0x1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, LnH;->u0:[Lsl;

    const/4 v5, 0x2

    aget-object v1, v1, v0

    const/4 v5, 0x4

    invoke-static {v1, p1, p3, p2}, LEG;->a(Lsl;ILjava/util/ArrayList;LwG0;)LwG0;

    const/4 v5, 0x0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final a(Lsl;)V
    .locals 4

    if-eq p1, p0, :cond_2

    const/4 v3, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LnH;->v0:I

    const/4 v3, 0x7

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x7

    iget-object v1, p0, LnH;->u0:[Lsl;

    const/4 v3, 0x4

    array-length v2, v1

    const/4 v3, 0x2

    if-le v0, v2, :cond_1

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    const/4 v3, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsl;

    iput-object v0, p0, LnH;->u0:[Lsl;

    :cond_1
    const/4 v3, 0x0

    iget-object v0, p0, LnH;->u0:[Lsl;

    const/4 v3, 0x5

    iget v1, p0, LnH;->v0:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x1

    iput v1, p0, LnH;->v0:I

    :cond_2
    :goto_0
    const/4 v3, 0x0

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput v0, p0, LnH;->v0:I

    const/4 v2, 0x3

    iget-object v0, p0, LnH;->u0:[Lsl;

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public j(Lsl;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsl;",
            "Ljava/util/HashMap<",
            "Lsl;",
            "Lsl;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x5

    invoke-super {p0, p1, p2}, Lsl;->j(Lsl;Ljava/util/HashMap;)V

    const/4 v3, 0x3

    check-cast p1, LnH;

    const/4 v3, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x0

    iput v0, p0, LnH;->v0:I

    const/4 v3, 0x1

    iget v1, p1, LnH;->v0:I

    :goto_0
    const/4 v3, 0x2

    if-ge v0, v1, :cond_0

    const/4 v3, 0x6

    iget-object v2, p1, LnH;->u0:[Lsl;

    aget-object v2, v2, v0

    const/4 v3, 0x2

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    check-cast v2, Lsl;

    const/4 v3, 0x6

    invoke-virtual {p0, v2}, LnH;->a(Lsl;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    return-void
.end method

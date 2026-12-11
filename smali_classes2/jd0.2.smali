.class public final Ljd0;
.super Landroidx/recyclerview/widget/j$b;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/j$b;-><init>()V

    iput-object p1, p0, Ljd0;->a:Ljava/util/List;

    iput-object p2, p0, Ljd0;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 4

    iget-object v0, p0, Ljd0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ljd0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p1, Loo$b;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    instance-of v0, p2, Loo$b;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LGD0;

    if-eqz v0, :cond_1

    instance-of v0, p2, LGD0;

    if-eqz v0, :cond_1

    check-cast p1, LGD0;

    iget v0, p1, LGD0;->d:I

    check-cast p2, LGD0;

    iget v2, p2, LGD0;->d:I

    if-ne v0, v2, :cond_1

    iget-object v0, p1, LGD0;->e:Ljava/lang/String;

    iget-object v2, p2, LGD0;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LGD0;->k:I

    iget v2, p2, LGD0;->k:I

    if-ne v0, v2, :cond_1

    iget-wide v2, p1, LGD0;->n:J

    iget-wide p1, p2, LGD0;->n:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final b(II)Z
    .locals 2

    iget-object v0, p0, Ljd0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ljd0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p1, Loo$b;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    instance-of v0, p2, Loo$b;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LGD0;

    if-eqz v0, :cond_1

    instance-of v0, p2, LGD0;

    if-eqz v0, :cond_1

    check-cast p1, LGD0;

    iget p1, p1, LGD0;->d:I

    check-cast p2, LGD0;

    iget p2, p2, LGD0;->d:I

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Ljd0;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Ljd0;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

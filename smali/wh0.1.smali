.class public final Lwh0;
.super Ljava/lang/Object;


# static fields
.field public static final m:[C


# instance fields
.field public final a:LEd;

.field public b:[C

.field public c:I

.field public d:I

.field public e:Ljava/util/ArrayList;

.field public f:Z

.field public g:I

.field public h:[C

.field public i:I

.field public j:Ljava/lang/String;

.field public k:[C

.field public final l:Ljt0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [C

    sput-object v0, Lwh0;->m:[C

    return-void
.end method

.method public constructor <init>(Ljt0;LEd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwh0;->a:LEd;

    iput-object p1, p0, Lwh0;->l:Ljt0;

    return-void
.end method


# virtual methods
.method public final a(I)[C
    .locals 3

    iget-object v0, p0, Lwh0;->a:LEd;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, LEd;->a(II)[C

    move-result-object p1

    const/4 v2, 0x6

    return-object p1

    :cond_0
    const/16 v0, 0x1f4

    const/4 v2, 0x7

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v2, 0x5

    new-array p1, p1, [C

    const/4 v2, 0x4

    return-object p1
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwh0;->f:Z

    iget-object v1, p0, Lwh0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput v0, p0, Lwh0;->g:I

    const/4 v2, 0x6

    iput v0, p0, Lwh0;->i:I

    return-void
.end method

.method public final c(Z)I
    .locals 4

    iget v0, p0, Lwh0;->c:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_1

    const/4 v3, 0x4

    iget-object v2, p0, Lwh0;->b:[C

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    add-int/2addr v0, v1

    iget p1, p0, Lwh0;->d:I

    const/4 v3, 0x1

    sub-int/2addr p1, v1

    invoke-static {v2, v0, p1}, LE70;->c([CII)I

    move-result p1

    const/4 v3, 0x5

    neg-int p1, p1

    return p1

    :cond_0
    const/4 v3, 0x3

    iget p1, p0, Lwh0;->d:I

    const/4 v3, 0x6

    invoke-static {v2, v0, p1}, LE70;->c([CII)I

    move-result p1

    const/4 v3, 0x4

    return p1

    :cond_1
    const/4 v3, 0x4

    if-eqz p1, :cond_2

    const/4 v3, 0x4

    iget-object p1, p0, Lwh0;->h:[C

    const/4 v3, 0x3

    iget v0, p0, Lwh0;->i:I

    sub-int/2addr v0, v1

    invoke-static {p1, v1, v0}, LE70;->c([CII)I

    move-result p1

    const/4 v3, 0x0

    neg-int p1, p1

    return p1

    :cond_2
    iget-object p1, p0, Lwh0;->h:[C

    const/4 v0, 0x0

    iget v1, p0, Lwh0;->i:I

    const/4 v3, 0x0

    invoke-static {p1, v0, v1}, LE70;->c([CII)I

    move-result p1

    const/4 v3, 0x4

    return p1
.end method

.method public final d()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lwh0;->j:Ljava/lang/String;

    const/4 v6, 0x7

    if-nez v0, :cond_6

    iget-object v0, p0, Lwh0;->k:[C

    if-eqz v0, :cond_0

    const/4 v6, 0x7

    new-instance v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v6, 0x6

    iput-object v1, p0, Lwh0;->j:Ljava/lang/String;

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lwh0;->c:I

    const-string v1, ""

    const-string v1, ""

    const/4 v6, 0x4

    if-ltz v0, :cond_2

    const/4 v6, 0x4

    iget v0, p0, Lwh0;->d:I

    const/4 v2, 0x1

    move v6, v2

    if-ge v0, v2, :cond_1

    iput-object v1, p0, Lwh0;->j:Ljava/lang/String;

    return-object v1

    :cond_1
    const/4 v6, 0x2

    invoke-virtual {p0, v0}, Lwh0;->m(I)V

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lwh0;->b:[C

    const/4 v6, 0x6

    iget v2, p0, Lwh0;->c:I

    iget v3, p0, Lwh0;->d:I

    const/4 v6, 0x6

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    const/4 v6, 0x0

    iput-object v0, p0, Lwh0;->j:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    iget v0, p0, Lwh0;->g:I

    iget v2, p0, Lwh0;->i:I

    const/4 v3, 0x0

    const/4 v6, 0x5

    if-nez v0, :cond_4

    const/4 v6, 0x0

    if-nez v2, :cond_3

    const/4 v6, 0x3

    iput-object v1, p0, Lwh0;->j:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x6

    invoke-virtual {p0, v2}, Lwh0;->m(I)V

    new-instance v0, Ljava/lang/String;

    const/4 v6, 0x4

    iget-object v1, p0, Lwh0;->h:[C

    invoke-direct {v0, v1, v3, v2}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lwh0;->j:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    add-int/2addr v0, v2

    const/4 v6, 0x1

    invoke-virtual {p0, v0}, Lwh0;->m(I)V

    const/4 v6, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v6, 0x0

    iget-object v0, p0, Lwh0;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v2, v0, :cond_5

    const/4 v6, 0x2

    iget-object v4, p0, Lwh0;->e:Ljava/util/ArrayList;

    const/4 v6, 0x6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x4

    check-cast v4, [C

    array-length v5, v4

    invoke-virtual {v1, v4, v3, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lwh0;->h:[C

    const/4 v6, 0x3

    iget v2, p0, Lwh0;->i:I

    const/4 v6, 0x2

    invoke-virtual {v1, v0, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    iput-object v0, p0, Lwh0;->j:Ljava/lang/String;

    :cond_6
    :goto_1
    const/4 v6, 0x1

    iget-object v0, p0, Lwh0;->j:Ljava/lang/String;

    const/4 v6, 0x7

    return-object v0
.end method

.method public final e()[C
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lwh0;->c:I

    const/4 v2, 0x3

    const/4 v0, 0x0

    iput v0, p0, Lwh0;->i:I

    iput v0, p0, Lwh0;->d:I

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    iput-object v1, p0, Lwh0;->b:[C

    iput-object v1, p0, Lwh0;->j:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object v1, p0, Lwh0;->k:[C

    const/4 v2, 0x3

    iget-boolean v1, p0, Lwh0;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lwh0;->b()V

    :cond_0
    iget-object v1, p0, Lwh0;->h:[C

    if-nez v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Lwh0;->a(I)[C

    move-result-object v1

    iput-object v1, p0, Lwh0;->h:[C

    :cond_1
    const/4 v2, 0x4

    return-object v1
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lwh0;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwh0;->e:Ljava/util/ArrayList;

    :cond_0
    const/4 v3, 0x1

    iget-object v0, p0, Lwh0;->h:[C

    const/4 v3, 0x2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lwh0;->f:Z

    iget-object v1, p0, Lwh0;->e:Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lwh0;->g:I

    const/4 v3, 0x4

    array-length v2, v0

    const/4 v3, 0x3

    add-int/2addr v1, v2

    iput v1, p0, Lwh0;->g:I

    const/4 v3, 0x7

    const/4 v1, 0x0

    iput v1, p0, Lwh0;->i:I

    array-length v0, v0

    shr-int/lit8 v1, v0, 0x1

    add-int/2addr v0, v1

    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_1

    const/16 v0, 0x1f4

    goto :goto_0

    :cond_1
    const/high16 v1, 0x10000

    const/4 v3, 0x1

    if-le v0, v1, :cond_2

    const/high16 v0, 0x10000

    :cond_2
    :goto_0
    new-array v0, v0, [C

    iput-object v0, p0, Lwh0;->h:[C

    const/4 v3, 0x0

    return-void
.end method

.method public final g()[C
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, Lwh0;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwh0;->e:Ljava/util/ArrayList;

    :cond_0
    const/4 v0, 0x2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwh0;->f:Z

    const/4 v3, 0x7

    iget-object v0, p0, Lwh0;->e:Ljava/util/ArrayList;

    const/4 v3, 0x6

    iget-object v1, p0, Lwh0;->h:[C

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    iget-object v0, p0, Lwh0;->h:[C

    array-length v0, v0

    const/4 v3, 0x6

    iget v1, p0, Lwh0;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lwh0;->g:I

    const/4 v3, 0x5

    const/4 v2, 0x0

    iput v2, p0, Lwh0;->i:I

    const/4 v3, 0x3

    invoke-virtual {p0, v1}, Lwh0;->m(I)V

    const/4 v3, 0x6

    shr-int/lit8 v1, v0, 0x1

    const/4 v3, 0x7

    add-int/2addr v0, v1

    const/4 v3, 0x3

    const/16 v1, 0x1f4

    const/4 v3, 0x5

    if-ge v0, v1, :cond_1

    const/4 v3, 0x1

    const/16 v0, 0x1f4

    goto :goto_0

    :cond_1
    const/high16 v1, 0x10000

    const/4 v3, 0x6

    if-le v0, v1, :cond_2

    const/4 v3, 0x4

    const/high16 v0, 0x10000

    :cond_2
    :goto_0
    new-array v0, v0, [C

    const/4 v3, 0x7

    iput-object v0, p0, Lwh0;->h:[C

    return-object v0
.end method

.method public final h()[C
    .locals 3

    const/4 v2, 0x3

    iget v0, p0, Lwh0;->c:I

    const/4 v2, 0x2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    or-int/2addr v2, v0

    invoke-virtual {p0, v0}, Lwh0;->l(I)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwh0;->h:[C

    const/4 v2, 0x3

    if-nez v0, :cond_1

    const/4 v2, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwh0;->a(I)[C

    move-result-object v0

    const/4 v2, 0x0

    iput-object v0, p0, Lwh0;->h:[C

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    iget v1, p0, Lwh0;->i:I

    array-length v0, v0

    if-lt v1, v0, :cond_2

    const/4 v2, 0x7

    invoke-virtual {p0}, Lwh0;->f()V

    :cond_2
    :goto_0
    const/4 v2, 0x5

    iget-object v0, p0, Lwh0;->h:[C

    const/4 v2, 0x2

    return-object v0
.end method

.method public final i()[C
    .locals 8

    const/4 v7, 0x4

    iget v0, p0, Lwh0;->c:I

    const/4 v7, 0x3

    if-ltz v0, :cond_0

    const/4 v7, 0x0

    iget-object v0, p0, Lwh0;->b:[C

    const/4 v7, 0x7

    return-object v0

    :cond_0
    iget-object v1, p0, Lwh0;->k:[C

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    const/4 v7, 0x1

    return-object v1

    :cond_1
    const/4 v7, 0x1

    iget-object v2, p0, Lwh0;->j:Ljava/lang/String;

    const/4 v7, 0x6

    if-eqz v2, :cond_2

    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    iput-object v0, p0, Lwh0;->k:[C

    const/4 v7, 0x7

    return-object v0

    :cond_2
    const/4 v7, 0x7

    iget-boolean v3, p0, Lwh0;->f:Z

    const/4 v7, 0x1

    sget-object v4, Lwh0;->m:[C

    if-nez v3, :cond_4

    const/4 v7, 0x0

    iget-object v0, p0, Lwh0;->h:[C

    const/4 v7, 0x4

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v0

    :goto_0
    const/4 v7, 0x5

    return-object v4

    :cond_4
    const/4 v7, 0x4

    if-nez v1, :cond_c

    const/4 v7, 0x6

    if-eqz v2, :cond_5

    const/4 v7, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    :goto_1
    move-object v1, v0

    const/4 v7, 0x2

    goto :goto_4

    :cond_5
    const/4 v1, 0x1

    const/4 v7, 0x0

    if-ltz v0, :cond_8

    const/4 v7, 0x6

    iget v0, p0, Lwh0;->d:I

    if-ge v0, v1, :cond_6

    :goto_2
    move-object v1, v4

    const/4 v7, 0x3

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v0}, Lwh0;->m(I)V

    const/4 v7, 0x7

    iget v1, p0, Lwh0;->c:I

    const/4 v7, 0x2

    if-nez v1, :cond_7

    const/4 v7, 0x5

    iget-object v1, p0, Lwh0;->b:[C

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v0

    const/4 v7, 0x7

    goto :goto_1

    :cond_7
    const/4 v7, 0x3

    iget-object v2, p0, Lwh0;->b:[C

    add-int/2addr v0, v1

    invoke-static {v2, v1, v0}, Ljava/util/Arrays;->copyOfRange([CII)[C

    move-result-object v0

    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    const/4 v7, 0x1

    invoke-virtual {p0}, Lwh0;->k()I

    move-result v0

    const/4 v7, 0x2

    if-ge v0, v1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v7, 0x2

    invoke-virtual {p0, v0}, Lwh0;->m(I)V

    const/4 v7, 0x6

    new-array v0, v0, [C

    iget-object v1, p0, Lwh0;->e:Ljava/util/ArrayList;

    const/4 v7, 0x5

    const/4 v2, 0x0

    const/4 v7, 0x5

    if-eqz v1, :cond_a

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v7, v4

    :goto_3
    if-ge v3, v1, :cond_b

    iget-object v5, p0, Lwh0;->e:Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x6

    check-cast v5, [C

    const/4 v7, 0x5

    array-length v6, v5

    const/4 v7, 0x5

    invoke-static {v5, v2, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x3

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    const/4 v4, 0x0

    :cond_b
    iget-object v1, p0, Lwh0;->h:[C

    iget v3, p0, Lwh0;->i:I

    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x4

    goto :goto_1

    :goto_4
    const/4 v7, 0x6

    iput-object v1, p0, Lwh0;->k:[C

    :cond_c
    return-object v1
.end method

.method public final j([CII)V
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, Lwh0;->j:Ljava/lang/String;

    const/4 v1, 0x3

    iput-object v0, p0, Lwh0;->k:[C

    const/4 v1, 0x7

    iput-object p1, p0, Lwh0;->b:[C

    const/4 v1, 0x2

    iput p2, p0, Lwh0;->c:I

    const/4 v1, 0x5

    iput p3, p0, Lwh0;->d:I

    iget-boolean p1, p0, Lwh0;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lwh0;->b()V

    :cond_0
    return-void
.end method

.method public final k()I
    .locals 3

    const/4 v2, 0x6

    iget v0, p0, Lwh0;->c:I

    if-ltz v0, :cond_0

    const/4 v2, 0x3

    iget v0, p0, Lwh0;->d:I

    return v0

    :cond_0
    iget-object v0, p0, Lwh0;->k:[C

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    array-length v0, v0

    const/4 v2, 0x7

    return v0

    :cond_1
    const/4 v2, 0x7

    iget-object v0, p0, Lwh0;->j:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    return v0

    :cond_2
    iget v0, p0, Lwh0;->g:I

    const/4 v2, 0x1

    iget v1, p0, Lwh0;->i:I

    add-int/2addr v0, v1

    const/4 v2, 0x4

    return v0
.end method

.method public final l(I)V
    .locals 6

    iget v0, p0, Lwh0;->d:I

    const/4 v5, 0x3

    const/4 v1, 0x0

    iput v1, p0, Lwh0;->d:I

    const/4 v5, 0x1

    iget-object v2, p0, Lwh0;->b:[C

    const/4 v3, 0x5

    const/4 v3, 0x0

    iput-object v3, p0, Lwh0;->b:[C

    const/4 v5, 0x0

    iget v3, p0, Lwh0;->c:I

    const/4 v5, 0x4

    const/4 v4, -0x1

    iput v4, p0, Lwh0;->c:I

    const/4 v5, 0x7

    add-int/2addr p1, v0

    iget-object v4, p0, Lwh0;->h:[C

    const/4 v5, 0x6

    if-eqz v4, :cond_0

    array-length v4, v4

    const/4 v5, 0x0

    if-le p1, v4, :cond_1

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p0, p1}, Lwh0;->a(I)[C

    move-result-object p1

    const/4 v5, 0x5

    iput-object p1, p0, Lwh0;->h:[C

    :cond_1
    const/4 v5, 0x5

    if-lez v0, :cond_2

    const/4 v5, 0x0

    iget-object p1, p0, Lwh0;->h:[C

    invoke-static {v2, v3, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iput v1, p0, Lwh0;->g:I

    const/4 v5, 0x2

    iput v0, p0, Lwh0;->i:I

    const/4 v5, 0x6

    return-void
.end method

.method public final m(I)V
    .locals 5

    iget-object v0, p0, Lwh0;->l:Ljt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x4c4b40

    const/4 v4, 0x4

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/core/exc/StreamConstraintsException;

    const/4 v4, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v2, 0x2

    const/4 v4, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x3

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    move v4, p1

    aput-object v0, v2, p1

    const/4 v4, 0x0

    const-string p1, "String length (%d) exceeds the maximum length (%d)"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    :try_start_0
    const/4 v1, 0x0

    invoke-virtual {p0}, Lwh0;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, "eTsntdBgft ui aeesfn wcierxone:rhnpncxt etE"

    const-string v0, "TextBuffer: Exception when reading contents"

    const/4 v1, 0x6

    return-object v0
.end method

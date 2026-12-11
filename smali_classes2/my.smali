.class public final Lmy;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LK11;Lcom/mxtech/videoplayer/fastscroll/FastScroller;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lmy;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmy;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmy;->k:Ljava/lang/Object;

    iput-object p4, p0, Lmy;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmy;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmy;->k:Ljava/lang/Object;

    iput-object p3, p0, Lmy;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lmy;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    new-array v0, v0, [B

    iput-object v0, p0, Lmy;->e:Ljava/lang/Object;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v2}, LJG;->m([BI)I

    move-result p1

    const v1, 0xf30a

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Extent had the wrong magic: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LJG;->m([BI)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Lhy;J)J
    .locals 10

    iget-object v0, p0, Lmy;->e:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x6

    invoke-static {v0, v1}, LJG;->m([BI)I

    move-result v2

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-lez v2, :cond_4

    invoke-static {v0, v1}, LJG;->m([BI)I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmy;->k:Ljava/lang/Object;

    check-cast v1, [LU30;

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LJG;->m([BI)I

    move-result v1

    new-array v1, v1, [LU30;

    iput-object v1, p0, Lmy;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v2, 0xc

    :goto_0
    invoke-static {v0, v5}, LJG;->m([BI)I

    move-result v6

    if-ge v1, v6, :cond_0

    new-array v6, v3, [B

    invoke-static {v0, v2, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, p0, Lmy;->k:Ljava/lang/Object;

    check-cast v7, [LU30;

    new-instance v8, LU30;

    invoke-direct {v8, v6}, LU30;-><init>([B)V

    aput-object v8, v7, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmy;->k:Ljava/lang/Object;

    check-cast v0, [LU30;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_1
    if-gt v2, v1, :cond_2

    invoke-static {v1, v2, v5, v2}, Lg8;->a(IIII)I

    move-result v3

    aget-object v6, v0, v3

    iget-object v6, v6, LU30;->e:Ljava/lang/Object;

    check-cast v6, [B

    invoke-static {v6, v4}, LJG;->n([BI)J

    move-result-wide v6

    cmp-long v8, p2, v6

    if-gez v8, :cond_1

    add-int/lit8 v3, v3, -0x1

    move v1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget-object v0, v0, v1

    iget-object v0, v0, LU30;->e:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x4

    invoke-static {v0, v1}, LJG;->n([BI)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lhy;->l(J)[B

    move-result-object v0

    new-instance v1, Lmy;

    invoke-direct {v1, v0}, Lmy;-><init>([B)V

    invoke-virtual {v1, p1, p2, p3}, Lmy;->a(Lhy;J)J

    move-result-wide p1

    return-wide p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Trying to read index entries from a leaf."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {v0, v1}, LJG;->m([BI)I

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lmy;->n:Ljava/lang/Object;

    check-cast p1, [Lv5;

    if-nez p1, :cond_6

    invoke-static {v0, v5}, LJG;->m([BI)I

    move-result p1

    new-array p1, p1, [Lv5;

    iput-object p1, p0, Lmy;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    const/16 v2, 0xc

    :goto_2
    invoke-static {v0, v5}, LJG;->m([BI)I

    move-result v6

    if-ge p1, v6, :cond_6

    new-array v6, v3, [B

    invoke-static {v0, v2, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, p0, Lmy;->n:Ljava/lang/Object;

    check-cast v7, [Lv5;

    new-instance v8, Lv5;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lv5;-><init>(I)V

    new-array v9, v3, [B

    iput-object v9, v8, Lv5;->e:Ljava/lang/Object;

    invoke-static {v6, v4, v9, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v8, Lv5;->e:Ljava/lang/Object;

    check-cast v6, [B

    invoke-static {v6, v1}, LJG;->m([BI)I

    move-result v6

    if-nez v6, :cond_5

    aput-object v8, v7, p1

    add-int/lit8 v2, v2, 0xc

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Extents that use the high bits aren\'t supported yet"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object p1, p0, Lmy;->n:Ljava/lang/Object;

    check-cast p1, [Lv5;

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_3
    if-gt v1, v0, :cond_8

    invoke-static {v0, v1, v5, v1}, Lg8;->a(IIII)I

    move-result v2

    aget-object v3, p1, v2

    iget-object v3, v3, Lv5;->e:Ljava/lang/Object;

    check-cast v3, [B

    invoke-static {v3, v4}, LJG;->n([BI)J

    move-result-wide v6

    cmp-long v3, p2, v6

    if-gez v3, :cond_7

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v2, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v1, v1, -0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    aget-object p1, p1, v0

    iget-object v0, p1, Lv5;->e:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0, v4}, LJG;->n([BI)J

    move-result-wide v0

    sub-long/2addr p2, v0

    iget-object p1, p1, Lv5;->e:Ljava/lang/Object;

    check-cast p1, [B

    const/16 v0, 0x8

    invoke-static {p1, v0}, LJG;->n([BI)J

    move-result-wide v0

    add-long/2addr v0, p2

    return-wide v0

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Trying to read extent entries from a non-leaf."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    iget v1, p0, Lmy;->d:I

    packed-switch v1, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, Lmy;->e:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, 0x6

    invoke-static {v1, v2}, LJG;->m([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v0}, LJG;->m([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v1, v4}, LJG;->m([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    aput-object v1, v4, v0

    const-string v0, "ExtentHeader: depth:%d entries:%d/%d"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

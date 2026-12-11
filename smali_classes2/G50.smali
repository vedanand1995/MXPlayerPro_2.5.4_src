.class public LG50;
.super Lz50;


# instance fields
.field public final f:LDp;


# direct methods
.method public constructor <init>(LHA;I)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lz50;-><init>(LHA;I)V

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, LJ50;->e(I)I

    move-result p1

    const/4 p2, 0x1

    shl-int p1, p2, p1

    new-instance v0, LDp;

    invoke-virtual {p0}, Lz50;->l()I

    move-result v1

    and-int/2addr v1, p2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {v0, p1, p2}, LDp;-><init>(IZ)V

    iput-object v0, p0, LG50;->f:LDp;

    return-void
.end method


# virtual methods
.method public final m([BJI)I
    .locals 13

    move-object v0, p0

    iget v1, v0, Lz50;->d:I

    and-int/lit16 v1, v1, 0x4000

    if-nez v1, :cond_2

    iget-object v1, v0, Lz50;->e:LHA;

    iget-object v1, v1, LHA;->d:LK50;

    iget v10, v1, LK50;->b:I

    iget-object v2, v0, LG50;->f:LDp;

    iget-object v2, v2, LDp;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v12, 0x0

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEp;

    const/4 v6, 0x0

    move-wide v3, p2

    move-object v5, p1

    move/from16 v7, p4

    move v8, v10

    move-object v9, v1

    invoke-interface/range {v2 .. v9}, LEp;->a(J[BIIILK50;)I

    move-result v2

    add-int/2addr v12, v2

    move/from16 v2, p4

    if-ne v12, v2, :cond_0

    :cond_1
    return v12

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Reading encrypted files is not supported"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lz50;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lz50;->k()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x30

    invoke-virtual {p0, v2}, LJ50;->d(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, LG50;->f:LDp;

    iget-object v3, v3, LDp;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const-string v0, "[attribute (non-res) type=x%x name\'%s\' size=%d runs=%d]"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

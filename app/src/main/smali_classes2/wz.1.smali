.class public Lwz;
.super Ljava/lang/Object;

# interfaces
.implements LVD0;
.implements LML;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lwz;->d:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lwz;->e:Ljava/lang/Object;

    iput-object p1, p0, Lwz;->n:Ljava/lang/Object;

    new-instance p1, Ljava/util/Vector;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/Vector;-><init>(I)V

    iput-object p1, p0, Lwz;->k:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LyK0;

    const-string v0, ""

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, LyK0;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lwz;->e:Ljava/lang/Object;

    new-instance p1, LyK0;

    invoke-direct {p1, v0, v1, v2, v3}, LyK0;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lwz;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwz;->n:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LK11;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ProgressBar;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lwz;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwz;->e:Ljava/lang/Object;

    iput-object p3, p0, Lwz;->k:Ljava/lang/Object;

    iput-object p4, p0, Lwz;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgz;Lvz;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    iput v3, v0, Lwz;->d:I

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v0, Lwz;->e:Ljava/lang/Object;

    iput-object v3, v0, Lwz;->n:Ljava/lang/Object;

    iget-object v3, v1, LD;->d:LE;

    check-cast v3, Loz;

    invoke-virtual/range {p2 .. p2}, Lvz;->a()Z

    move-result v4

    const/4 v5, 0x1

    iget v11, v2, Lvz;->d:I

    if-nez v4, :cond_1

    if-ne v11, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v2, "not mangled and n="

    invoke-static {v11, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lvz;->a()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    add-int/lit8 v4, v11, 0x1

    invoke-virtual {v1, v4}, Lgz;->q(I)[Lez;

    move-result-object v7

    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8, v4}, Ljava/util/Vector;-><init>(I)V

    iput-object v8, v0, Lwz;->k:Ljava/lang/Object;

    :goto_1
    move-object v12, v7

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v5}, Lgz;->q(I)[Lez;

    move-result-object v7

    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4, v6}, Ljava/util/Vector;-><init>(I)V

    iput-object v4, v0, Lwz;->k:Ljava/lang/Object;

    goto :goto_1

    :goto_2
    new-instance v13, Lzz;

    array-length v4, v12

    sub-int/2addr v4, v5

    aget-object v4, v12, v4

    iget v4, v4, Lez;->c:I

    new-instance v5, Luz;

    invoke-direct {v5}, Luz;-><init>()V

    invoke-direct {v13, v3, v5, v4}, Lzz;-><init>(Loz;Luz;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v4, v2, Lvz;->n:Lcz;

    iput-object v4, v13, Lzz;->p:Lcz;

    iget v4, v4, Lcz;->a:I

    shl-int/lit8 v4, v4, 0x3

    const/16 v9, 0xc

    invoke-virtual {v5, v9, v4}, Luz;->e(II)V

    new-instance v4, LZy;

    invoke-direct {v4}, LZy;-><init>()V

    iput-object v4, v13, Lzz;->q:LZy;

    iget v4, v4, LZy;->a:I

    iput v4, v13, Lzz;->g:I

    const/16 v9, 0xb

    invoke-virtual {v5, v9, v4}, Luz;->e(II)V

    iget-object v4, v2, Lvz;->i:[B

    invoke-virtual {v13, v4}, Lzz;->l([B)V

    invoke-virtual {v13, v7, v8}, Lzz;->i(J)V

    invoke-static {v7, v8}, LCz;->a(J)J

    move-result-wide v9

    iput-wide v9, v13, Lzz;->u:J

    invoke-static {v9, v10}, LCz;->c(J)I

    move-result v4

    const/16 v9, 0x12

    invoke-virtual {v5, v9, v4}, Luz;->d(II)V

    invoke-virtual {v5, v9}, Luz;->b(I)I

    move-result v4

    :try_start_0
    invoke-static {v4, v6, v6}, LCz;->b(III)J

    move-result-wide v4

    iput-wide v4, v13, Lzz;->u:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v13, v7, v8}, Lzz;->j(J)V

    invoke-virtual {v13, v6}, Lzz;->m(I)V

    const-wide/16 v4, 0x0

    invoke-virtual {v13, v4, v5}, Lzz;->k(J)V

    invoke-virtual/range {p2 .. p2}, Lvz;->a()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v14, Ltz;

    add-int/lit8 v15, v11, -0x1

    iget-object v2, v2, Lvz;->e:[Ljava/lang/String;

    aget-object v7, v2, v15

    int-to-byte v8, v11

    invoke-virtual {v13}, Lzz;->g()B

    move-result v9

    aget-object v4, v12, v6

    iget v10, v4, Lez;->c:I

    const/16 v16, 0x1

    move-object v4, v14

    move-object v5, v3

    move-object v6, v7

    move v7, v8

    move v8, v9

    move/from16 v9, v16

    invoke-direct/range {v4 .. v10}, Ltz;-><init>(Loz;Ljava/lang/String;BBZI)V

    iget-object v4, v0, Lwz;->e:Ljava/lang/Object;

    check-cast v4, Lzz;

    const-string v10, "FatRecord is closed"

    if-nez v4, :cond_6

    iget-boolean v4, v14, Ltz;->m:Z

    const-string v9, "Damaged entry, shouldn\'t happen"

    if-nez v4, :cond_5

    iget-object v4, v0, Lwz;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/Vector;

    invoke-virtual {v4, v14}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v14}, Lgz;->s(Lez;)V

    add-int/lit8 v11, v11, -0x2

    :goto_3
    if-ltz v11, :cond_7

    new-instance v14, Ltz;

    aget-object v6, v2, v11

    add-int/lit8 v4, v11, 0x1

    int-to-byte v7, v4

    invoke-virtual {v13}, Lzz;->g()B

    move-result v8

    sub-int v4, v15, v11

    aget-object v4, v12, v4

    iget v5, v4, Lez;->c:I

    const/16 v16, 0x0

    move-object v4, v14

    move/from16 v17, v5

    move-object v5, v3

    move-object/from16 p2, v2

    move-object v2, v9

    move/from16 v9, v16

    move-object/from16 v16, v3

    move-object v3, v10

    move/from16 v10, v17

    invoke-direct/range {v4 .. v10}, Ltz;-><init>(Loz;Ljava/lang/String;BBZI)V

    iget-object v4, v0, Lwz;->e:Ljava/lang/Object;

    check-cast v4, Lzz;

    if-nez v4, :cond_4

    iget-boolean v4, v14, Ltz;->m:Z

    if-nez v4, :cond_3

    iget-object v4, v0, Lwz;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/Vector;

    invoke-virtual {v4, v14}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v14}, Lgz;->s(Lez;)V

    add-int/lit8 v11, v11, -0x1

    move-object v9, v2

    move-object v10, v3

    move-object/from16 v3, v16

    move-object/from16 v2, p2

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object v2, v9

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    move-object v3, v10

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-virtual {v0, v13}, Lwz;->f(Lzz;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lak;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwz;->d:I

    sget-object v0, LGE0;->e:LGE0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz;->n:Ljava/lang/Object;

    iput-object p2, p0, Lwz;->e:Ljava/lang/Object;

    iput-object v0, p0, Lwz;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LyK0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lwz;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz;->e:Ljava/lang/Object;

    invoke-virtual {p1}, LyK0;->a()LyK0;

    move-result-object p1

    iput-object p1, p0, Lwz;->k:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwz;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwz;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lwz;

    iget-object v1, p0, Lwz;->e:Ljava/lang/Object;

    check-cast v1, LyK0;

    invoke-virtual {v1}, LyK0;->a()LyK0;

    move-result-object v1

    invoke-direct {v0, v1}, Lwz;-><init>(LyK0;)V

    iget-object v1, p0, Lwz;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LyK0;

    iget-object v3, v0, Lwz;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, LyK0;->a()LyK0;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public d()LGE0;
    .locals 1

    iget-object v0, p0, Lwz;->k:Ljava/lang/Object;

    check-cast v0, LGE0;

    return-object v0
.end method

.method public e(Landroid/graphics/Bitmap;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public f(Lzz;)V
    .locals 7

    iget-object v0, p0, Lwz;->e:Ljava/lang/Object;

    check-cast v0, Lzz;

    if-nez v0, :cond_4

    iput-object p1, p0, Lwz;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lwz;->i()V

    invoke-virtual {p0}, Lwz;->i()V

    iget-object p1, p0, Lwz;->e:Ljava/lang/Object;

    check-cast p1, Lzz;

    invoke-virtual {p1}, Lzz;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwz;->n:Ljava/lang/Object;

    iget-object p1, p0, Lwz;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0xd

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0}, Lwz;->i()V

    iget-object v2, p0, Lwz;->e:Ljava/lang/Object;

    check-cast v2, Lzz;

    invoke-virtual {v2}, Lzz;->g()B

    move-result v2

    move v3, v1

    :goto_0
    if-ltz v3, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltz;

    sub-int v5, v1, v3

    add-int/lit8 v5, v5, 0x1

    iget-byte v6, v4, Ltz;->k:B

    if-eq v6, v5, :cond_1

    iget-boolean v5, v4, Lez;->e:Z

    if-nez v5, :cond_1

    invoke-virtual {p0}, Lwz;->i()V

    iget-object v0, p0, Lwz;->e:Ljava/lang/Object;

    check-cast v0, Lzz;

    invoke-virtual {v0}, Lzz;->h()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/Vector;->clear()V

    return-void

    :cond_1
    iget-byte v5, v4, Ltz;->o:B

    if-eq v5, v2, :cond_2

    iget-boolean v5, v4, Lez;->e:Z

    if-nez v5, :cond_2

    invoke-virtual {p0}, Lwz;->i()V

    iget-object v0, p0, Lwz;->e:Ljava/lang/Object;

    check-cast v0, Lzz;

    invoke-virtual {v0}, Lzz;->h()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/Vector;->clear()V

    return-void

    :cond_2
    iget-object v4, v4, Ltz;->n:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwz;->n:Ljava/lang/Object;

    return-void

    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "FatRecord is closed"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, Lwz;->e:Ljava/lang/Object;

    check-cast v0, Lak;

    iget v0, v0, Lak;->c:I

    return v0
.end method

.method public getId()I
    .locals 2

    iget-object v0, p0, Lwz;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lwz;->e:Ljava/lang/Object;

    check-cast v0, Lak;

    iget v0, v0, Lak;->b:I

    return v0
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lwz;->e:Ljava/lang/Object;

    check-cast v0, Lzz;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "FatRecord is open"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lwz;->d:I

    packed-switch v3, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, Lwz;->e:Ljava/lang/Object;

    check-cast v3, Lzz;

    iget-object v4, p0, Lwz;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/Vector;

    if-nez v3, :cond_0

    const-string v0, "FatRecord (Open) %s"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v1

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwz;->i()V

    iget-object v3, p0, Lwz;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lwz;->i()V

    iget-object v5, p0, Lwz;->e:Ljava/lang/Object;

    check-cast v5, Lzz;

    invoke-virtual {v5}, Lzz;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lwz;->i()V

    iget-object v6, p0, Lwz;->e:Ljava/lang/Object;

    check-cast v6, Lzz;

    iget v6, v6, Lez;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lwz;->i()V

    iget-object v7, p0, Lwz;->e:Ljava/lang/Object;

    check-cast v7, Lzz;

    invoke-virtual {v7}, Lzz;->g()B

    move-result v7

    invoke-static {v7, v0}, Lc6;->j(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lwz;->i()V

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v3, v8, v1

    aput-object v5, v8, v2

    aput-object v6, v8, v0

    const/4 v0, 0x3

    aput-object v7, v8, v0

    const/4 v0, 0x4

    aput-object v4, v8, v0

    const-string v0, "FatRecord (Closed) [\'%s\' %s] index:%d chksum:%s size:%d"

    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

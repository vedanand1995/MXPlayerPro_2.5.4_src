.class public final Lbs0;
.super Ljava/lang/Object;

# interfaces
.implements LeF;


# instance fields
.field public a:[I

.field public final b:[I

.field public final c:LeF$a;

.field public d:Ljava/nio/ByteBuffer;

.field public e:[B

.field public f:[S

.field public g:[B

.field public h:[B

.field public i:[B

.field public final j:[I

.field public k:I

.field public l:LkF;

.field public m:Landroid/graphics/Bitmap;

.field public final n:Z

.field public o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:Ljava/lang/Boolean;

.field public t:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(LeF$a;LkF;Ljava/nio/ByteBuffer;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, Lbs0;->b:[I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lbs0;->t:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lbs0;->c:LeF$a;

    new-instance p1, LkF;

    invoke-direct {p1}, LkF;-><init>()V

    iput-object p1, p0, Lbs0;->l:LkF;

    const-string p1, "Sample size must be >=0, not: "

    monitor-enter p0

    if-lez p4, :cond_4

    :try_start_0
    invoke-static {p4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    const/4 p4, 0x0

    iput p4, p0, Lbs0;->o:I

    iput-object p2, p0, Lbs0;->l:LkF;

    const/4 v0, -0x1

    iput v0, p0, Lbs0;->k:I

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p0, Lbs0;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p3, p0, Lbs0;->d:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-boolean p4, p0, Lbs0;->n:Z

    iget-object p3, p2, LkF;->e:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LiF;

    iget p4, p4, LiF;->g:I

    const/4 v0, 0x3

    if-ne p4, v0, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lbs0;->n:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    iput p1, p0, Lbs0;->p:I

    iget p3, p2, LkF;->f:I

    div-int p4, p3, p1

    iput p4, p0, Lbs0;->r:I

    iget p2, p2, LkF;->g:I

    div-int p1, p2, p1

    iput p1, p0, Lbs0;->q:I

    iget-object p1, p0, Lbs0;->c:LeF$a;

    mul-int p3, p3, p2

    check-cast p1, LdF;

    iget-object p1, p1, LdF;->b:LPU;

    if-nez p1, :cond_2

    new-array p1, p3, [B

    goto :goto_1

    :cond_2
    const-class p2, [B

    invoke-virtual {p1, p3, p2}, LPU;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    :goto_1
    iput-object p1, p0, Lbs0;->i:[B

    iget-object p1, p0, Lbs0;->c:LeF$a;

    iget p2, p0, Lbs0;->r:I

    iget p3, p0, Lbs0;->q:I

    mul-int p2, p2, p3

    check-cast p1, LdF;

    iget-object p1, p1, LdF;->b:LPU;

    if-nez p1, :cond_3

    new-array p1, p2, [I

    goto :goto_2

    :cond_3
    const-class p3, [I

    invoke-virtual {p1, p2, p3}, LPU;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    :goto_2
    iput-object p1, p0, Lbs0;->j:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/graphics/Bitmap;
    .locals 10

    const/4 v9, 0x5

    const-string v0, "Unable to decode frame, status="

    const-string v1, " bstoua ndale  ffcN   oifolervmda#olro"

    const-string v1, "No valid color table found for frame #"

    const/4 v9, 0x6

    const-string v2, "enemaoulamooeafttc,eCUrmre =d n fd "

    const-string v2, "Unable to decode frame, frameCount="

    monitor-enter p0

    :try_start_0
    const/4 v9, 0x4

    iget-object v3, p0, Lbs0;->l:LkF;

    iget v3, v3, LkF;->c:I

    const/4 v4, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v9, 0x3

    if-lez v3, :cond_0

    const/4 v9, 0x2

    iget v3, p0, Lbs0;->k:I

    const/4 v9, 0x4

    if-gez v3, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v9, 0x2

    goto/16 :goto_5

    :cond_0
    :goto_0
    const-string v3, "bs0"

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    const/4 v9, 0x4

    if-eqz v3, :cond_1

    const/4 v9, 0x3

    const-string v3, "0sb"

    const-string v3, "bs0"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    iget-object v2, p0, Lbs0;->l:LkF;

    iget v2, v2, LkF;->c:I

    const/4 v9, 0x1

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "eeonoPrf ,tamr="

    const-string v2, ", framePointer="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    iget v2, p0, Lbs0;->k:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput v5, p0, Lbs0;->o:I

    :cond_2
    const/4 v9, 0x2

    iget v2, p0, Lbs0;->o:I

    const/4 v3, 0x0

    const/4 v3, 0x0

    if-eq v2, v5, :cond_b

    const/4 v6, 0x4

    const/4 v6, 0x2

    const/4 v9, 0x5

    if-ne v2, v6, :cond_3

    const/4 v9, 0x5

    goto/16 :goto_4

    :cond_3
    const/4 v0, 0x0

    const/4 v9, 0x7

    iput v0, p0, Lbs0;->o:I

    const/4 v9, 0x0

    iget-object v2, p0, Lbs0;->e:[B

    const/4 v9, 0x1

    if-nez v2, :cond_5

    const/4 v9, 0x6

    iget-object v2, p0, Lbs0;->c:LeF$a;

    check-cast v2, LdF;

    iget-object v2, v2, LdF;->b:LPU;

    const/16 v7, 0xff

    const/4 v9, 0x1

    if-nez v2, :cond_4

    new-array v2, v7, [B

    goto :goto_1

    :cond_4
    const-class v8, [B

    const/4 v9, 0x0

    invoke-virtual {v2, v7, v8}, LPU;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :goto_1
    iput-object v2, p0, Lbs0;->e:[B

    :cond_5
    iget-object v2, p0, Lbs0;->l:LkF;

    iget-object v2, v2, LkF;->e:Ljava/util/ArrayList;

    iget v7, p0, Lbs0;->k:I

    const/4 v9, 0x4

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x5

    check-cast v2, LiF;

    const/4 v9, 0x1

    iget v7, p0, Lbs0;->k:I

    const/4 v9, 0x5

    sub-int/2addr v7, v5

    if-ltz v7, :cond_6

    const/4 v9, 0x3

    iget-object v8, p0, Lbs0;->l:LkF;

    const/4 v9, 0x0

    iget-object v8, v8, LkF;->e:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LiF;

    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    move-object v7, v3

    move-object v7, v3

    :goto_2
    iget-object v8, v2, LiF;->k:[I

    const/4 v9, 0x1

    if-eqz v8, :cond_7

    const/4 v9, 0x3

    goto :goto_3

    :cond_7
    iget-object v8, p0, Lbs0;->l:LkF;

    const/4 v9, 0x7

    iget-object v8, v8, LkF;->a:[I

    :goto_3
    const/4 v9, 0x0

    iput-object v8, p0, Lbs0;->a:[I

    if-nez v8, :cond_9

    const/4 v9, 0x4

    const-string v0, "s0b"

    const-string v0, "bs0"

    const/4 v9, 0x4

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    const-string v0, "bs0"

    const/4 v9, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lbs0;->k:I

    const/4 v9, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x7

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    const/4 v9, 0x1

    iput v5, p0, Lbs0;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_9
    :try_start_1
    const/4 v9, 0x1

    iget-boolean v1, v2, LiF;->f:Z

    const/4 v9, 0x2

    if-eqz v1, :cond_a

    const/4 v9, 0x0

    iget-object v1, p0, Lbs0;->b:[I

    array-length v3, v8

    invoke-static {v8, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lbs0;->b:[I

    iput-object v1, p0, Lbs0;->a:[I

    iget v3, v2, LiF;->h:I

    const/4 v9, 0x2

    aput v0, v1, v3

    iget v0, v2, LiF;->g:I

    const/4 v9, 0x7

    if-ne v0, v6, :cond_a

    const/4 v9, 0x6

    iget v0, p0, Lbs0;->k:I

    if-nez v0, :cond_a

    const/4 v9, 0x7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x5

    iput-object v0, p0, Lbs0;->s:Ljava/lang/Boolean;

    :cond_a
    const/4 v9, 0x1

    invoke-virtual {p0, v2, v7}, Lbs0;->e(LiF;LiF;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x7

    monitor-exit p0

    return-object v0

    :cond_b
    :goto_4
    :try_start_2
    const/4 v9, 0x5

    const-string v1, "b0s"

    const-string v1, "bs0"

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_c

    const-string v1, "bs0"

    const/4 v9, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lbs0;->o:I

    const/4 v9, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x5

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    const/4 v9, 0x4

    monitor-exit p0

    return-object v3

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 3

    const/4 v2, 0x3

    iget v0, p0, Lbs0;->k:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lbs0;->l:LkF;

    iget v1, v1, LkF;->c:I

    const/4 v2, 0x3

    rem-int/2addr v0, v1

    const/4 v2, 0x3

    iput v0, p0, Lbs0;->k:I

    const/4 v2, 0x1

    return-void
.end method

.method public final c()Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lbs0;->s:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    iget-object v0, p0, Lbs0;->t:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_1
    const/4 v4, 0x1

    iget v1, p0, Lbs0;->r:I

    const/4 v4, 0x2

    iget v2, p0, Lbs0;->q:I

    const/4 v4, 0x5

    iget-object v3, p0, Lbs0;->c:LeF$a;

    const/4 v4, 0x0

    check-cast v3, LdF;

    iget-object v3, v3, LdF;->a:LAc;

    invoke-interface {v3, v1, v2, v0}, LAc;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    const/4 v4, 0x2

    return-object v0
.end method

.method public final d(Landroid/graphics/Bitmap$Config;)V
    .locals 6

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq p1, v0, :cond_1

    const/4 v5, 0x6

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x5

    if-ne p1, v1, :cond_0

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    const/4 v5, 0x3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mu debaots fprt:npUo"

    const-string v4, "Unsupported format: "

    const/4 v5, 0x5

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", must be one of "

    const/4 v5, 0x0

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " or "

    const/4 v5, 0x7

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw v2

    :cond_1
    :goto_0
    const/4 v5, 0x3

    iput-object p1, p0, Lbs0;->t:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public final e(LiF;LiF;)Landroid/graphics/Bitmap;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v2, p2

    iget-object v10, v0, Lbs0;->j:[I

    iget-object v11, v0, Lbs0;->c:LeF$a;

    const/4 v12, 0x0

    if-nez v2, :cond_1

    iget-object v3, v0, Lbs0;->m:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    move-object v4, v11

    move-object v4, v11

    check-cast v4, LdF;

    iget-object v4, v4, LdF;->a:LAc;

    invoke-interface {v4, v3}, LAc;->b(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v0, Lbs0;->m:Landroid/graphics/Bitmap;

    invoke-static {v10, v12}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v13, 0x3

    if-eqz v2, :cond_2

    iget v3, v2, LiF;->g:I

    if-ne v3, v13, :cond_2

    iget-object v3, v0, Lbs0;->m:Landroid/graphics/Bitmap;

    if-nez v3, :cond_2

    invoke-static {v10, v12}, Ljava/util/Arrays;->fill([II)V

    :cond_2
    const/4 v14, 0x2

    if-eqz v2, :cond_7

    iget v3, v2, LiF;->g:I

    if-lez v3, :cond_7

    if-ne v3, v14, :cond_6

    iget-boolean v3, v1, LiF;->f:Z

    if-nez v3, :cond_3

    iget-object v3, v0, Lbs0;->l:LkF;

    iget v4, v3, LkF;->k:I

    iget-object v5, v1, LiF;->k:[I

    if-eqz v5, :cond_4

    iget v3, v3, LkF;->j:I

    iget v5, v1, LiF;->h:I

    if-ne v3, v5, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget v3, v2, LiF;->d:I

    iget v5, v0, Lbs0;->p:I

    div-int/2addr v3, v5

    iget v6, v2, LiF;->b:I

    div-int/2addr v6, v5

    iget v7, v2, LiF;->c:I

    div-int/2addr v7, v5

    iget v2, v2, LiF;->a:I

    div-int/2addr v2, v5

    iget v5, v0, Lbs0;->r:I

    mul-int v6, v6, v5

    add-int/2addr v6, v2

    mul-int v3, v3, v5

    add-int/2addr v3, v6

    :goto_0
    if-ge v6, v3, :cond_7

    add-int v2, v6, v7

    move v5, v6

    :goto_1
    if-ge v5, v2, :cond_5

    aput v4, v10, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iget v2, v0, Lbs0;->r:I

    add-int/2addr v6, v2

    goto :goto_0

    :cond_6
    if-ne v3, v13, :cond_7

    iget-object v2, v0, Lbs0;->m:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_7

    iget v8, v0, Lbs0;->r:I

    iget v9, v0, Lbs0;->q:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v10

    move v5, v8

    move v5, v8

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :cond_7
    iget-object v2, v0, Lbs0;->d:Ljava/nio/ByteBuffer;

    iget v3, v1, LiF;->j:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v2, v1, LiF;->c:I

    iget v3, v1, LiF;->d:I

    mul-int v2, v2, v3

    iget-object v3, v0, Lbs0;->i:[B

    if-eqz v3, :cond_8

    array-length v3, v3

    if-ge v3, v2, :cond_a

    :cond_8
    check-cast v11, LdF;

    iget-object v3, v11, LdF;->b:LPU;

    if-nez v3, :cond_9

    new-array v3, v2, [B

    goto :goto_2

    :cond_9
    const-class v4, [B

    const-class v4, [B

    invoke-virtual {v3, v2, v4}, LPU;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    :goto_2
    iput-object v3, v0, Lbs0;->i:[B

    :cond_a
    iget-object v3, v0, Lbs0;->i:[B

    iget-object v4, v0, Lbs0;->f:[S

    const/16 v5, 0x1000

    if-nez v4, :cond_b

    new-array v4, v5, [S

    iput-object v4, v0, Lbs0;->f:[S

    :cond_b
    iget-object v4, v0, Lbs0;->f:[S

    iget-object v6, v0, Lbs0;->g:[B

    if-nez v6, :cond_c

    new-array v6, v5, [B

    iput-object v6, v0, Lbs0;->g:[B

    :cond_c
    iget-object v6, v0, Lbs0;->g:[B

    iget-object v7, v0, Lbs0;->h:[B

    if-nez v7, :cond_d

    const/16 v7, 0x1001

    new-array v7, v7, [B

    iput-object v7, v0, Lbs0;->h:[B

    :cond_d
    iget-object v7, v0, Lbs0;->h:[B

    iget-object v8, v0, Lbs0;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    const/4 v9, 0x1

    shl-int v11, v9, v8

    add-int/lit8 v15, v11, 0x1

    add-int/lit8 v16, v11, 0x2

    add-int/2addr v8, v9

    shl-int v17, v9, v8

    add-int/lit8 v17, v17, -0x1

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v11, :cond_e

    aput-short v12, v4, v14

    int-to-byte v5, v14

    aput-byte v5, v6, v14

    add-int/lit8 v14, v14, 0x1

    const/16 v5, 0x1000

    goto :goto_3

    :cond_e
    iget-object v5, v0, Lbs0;->e:[B

    move/from16 v27, v8

    move/from16 v27, v8

    move/from16 v25, v16

    move/from16 v25, v16

    move/from16 v26, v17

    const/4 v14, 0x0

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_4
    const/16 v30, 0x8

    if-ge v14, v2, :cond_10

    if-nez v20, :cond_12

    iget-object v9, v0, Lbs0;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    if-gtz v9, :cond_f

    move/from16 v31, v8

    move/from16 v31, v8

    move/from16 v32, v14

    move/from16 v32, v14

    goto :goto_5

    :cond_f
    iget-object v13, v0, Lbs0;->d:Ljava/nio/ByteBuffer;

    iget-object v12, v0, Lbs0;->e:[B

    move/from16 v31, v8

    move/from16 v31, v8

    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    move/from16 v32, v14

    move/from16 v32, v14

    const/4 v14, 0x0

    invoke-virtual {v13, v12, v14, v8}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :goto_5
    if-gtz v9, :cond_11

    const/4 v8, 0x3

    iput v8, v0, Lbs0;->o:I

    :cond_10
    move-object/from16 v22, v10

    move-object/from16 v22, v10

    move/from16 v12, v24

    move/from16 v12, v24

    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_11
    move/from16 v20, v9

    move/from16 v20, v9

    const/16 v21, 0x0

    goto :goto_6

    :cond_12
    move/from16 v31, v8

    move/from16 v31, v8

    move/from16 v32, v14

    move/from16 v32, v14

    :goto_6
    aget-byte v8, v5, v21

    and-int/lit16 v8, v8, 0xff

    shl-int v8, v8, v22

    add-int v23, v23, v8

    add-int/lit8 v22, v22, 0x8

    const/4 v8, 0x1

    add-int/lit8 v21, v21, 0x1

    const/4 v8, -0x1

    add-int/lit8 v20, v20, -0x1

    move/from16 v9, v19

    move/from16 v9, v19

    move/from16 v12, v22

    move/from16 v13, v25

    move/from16 v8, v27

    move/from16 v8, v27

    move/from16 v14, v32

    move-object/from16 v19, v5

    move-object/from16 v19, v5

    move/from16 v5, v28

    move/from16 v5, v28

    :goto_7
    if-lt v12, v8, :cond_1a

    move-object/from16 v22, v10

    move-object/from16 v22, v10

    and-int v10, v23, v26

    shr-int v23, v23, v8

    sub-int/2addr v12, v8

    if-ne v10, v11, :cond_13

    move/from16 v13, v16

    move/from16 v26, v17

    move-object/from16 v10, v22

    move-object/from16 v10, v22

    move/from16 v8, v31

    move/from16 v8, v31

    const/4 v9, -0x1

    goto :goto_7

    :cond_13
    if-ne v10, v15, :cond_14

    move/from16 v28, v5

    move/from16 v27, v8

    move/from16 v27, v8

    move/from16 v25, v13

    move-object/from16 v5, v19

    move-object/from16 v5, v19

    move-object/from16 v10, v22

    move-object/from16 v10, v22

    move/from16 v8, v31

    move/from16 v8, v31

    const/4 v13, 0x3

    move/from16 v19, v9

    move/from16 v22, v12

    const/4 v9, 0x1

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_14
    move/from16 v25, v12

    move/from16 v25, v12

    const/4 v12, -0x1

    if-ne v9, v12, :cond_15

    aget-byte v5, v6, v10

    aput-byte v5, v3, v24

    add-int/lit8 v24, v24, 0x1

    add-int/lit8 v14, v14, 0x1

    move v5, v10

    move v5, v10

    move v9, v5

    move v9, v5

    move-object/from16 v10, v22

    move-object/from16 v10, v22

    move/from16 v12, v25

    move/from16 v12, v25

    goto :goto_7

    :cond_15
    if-lt v10, v13, :cond_16

    int-to-byte v5, v5

    aput-byte v5, v7, v29

    add-int/lit8 v29, v29, 0x1

    move v5, v9

    goto :goto_8

    :cond_16
    move v5, v10

    :goto_8
    if-lt v5, v11, :cond_17

    aget-byte v12, v6, v5

    aput-byte v12, v7, v29

    add-int/lit8 v29, v29, 0x1

    aget-short v5, v4, v5

    goto :goto_8

    :cond_17
    aget-byte v5, v6, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v12, v5

    aput-byte v12, v3, v24

    :goto_9
    add-int/lit8 v24, v24, 0x1

    add-int/lit8 v14, v14, 0x1

    if-lez v29, :cond_18

    add-int/lit8 v29, v29, -0x1

    aget-byte v27, v7, v29

    aput-byte v27, v3, v24

    goto :goto_9

    :cond_18
    move/from16 v27, v5

    move/from16 v27, v5

    const/16 v5, 0x1000

    if-ge v13, v5, :cond_19

    int-to-short v9, v9

    aput-short v9, v4, v13

    aput-byte v12, v6, v13

    add-int/lit8 v13, v13, 0x1

    and-int v9, v13, v26

    if-nez v9, :cond_19

    if-ge v13, v5, :cond_19

    add-int/lit8 v8, v8, 0x1

    add-int v26, v26, v13

    :cond_19
    move v9, v10

    move-object/from16 v10, v22

    move-object/from16 v10, v22

    move/from16 v12, v25

    move/from16 v12, v25

    move/from16 v5, v27

    goto/16 :goto_7

    :cond_1a
    move/from16 v28, v5

    move/from16 v28, v5

    move/from16 v27, v8

    move/from16 v22, v12

    move/from16 v25, v13

    move/from16 v25, v13

    move-object/from16 v5, v19

    move-object/from16 v5, v19

    move/from16 v8, v31

    move/from16 v8, v31

    const/4 v12, 0x0

    const/4 v13, 0x3

    move/from16 v19, v9

    const/4 v9, 0x1

    goto/16 :goto_4

    :goto_a
    invoke-static {v3, v12, v2, v14}, Ljava/util/Arrays;->fill([BIIB)V

    iget-boolean v2, v1, LiF;->e:Z

    if-nez v2, :cond_25

    iget v2, v0, Lbs0;->p:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1b

    goto/16 :goto_10

    :cond_1b
    iget-object v2, v0, Lbs0;->j:[I

    iget v3, v1, LiF;->d:I

    iget v4, v1, LiF;->b:I

    iget v5, v1, LiF;->c:I

    iget v6, v1, LiF;->a:I

    iget v7, v0, Lbs0;->k:I

    if-nez v7, :cond_1c

    const/4 v7, 0x1

    goto :goto_b

    :cond_1c
    const/4 v7, 0x0

    :goto_b
    iget v8, v0, Lbs0;->r:I

    iget-object v9, v0, Lbs0;->i:[B

    iget-object v10, v0, Lbs0;->a:[I

    const/4 v11, -0x1

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v3, :cond_21

    add-int v13, v12, v4

    mul-int v13, v13, v8

    add-int v15, v13, v6

    add-int v14, v15, v5

    add-int/2addr v13, v8

    if-ge v13, v14, :cond_1d

    move v14, v13

    :cond_1d
    iget v13, v1, LiF;->c:I

    mul-int v13, v13, v12

    :goto_d
    if-ge v15, v14, :cond_20

    move/from16 v16, v3

    aget-byte v3, v9, v13

    move/from16 v17, v4

    move/from16 v17, v4

    and-int/lit16 v4, v3, 0xff

    if-eq v4, v11, :cond_1f

    aget v4, v10, v4

    if-eqz v4, :cond_1e

    aput v4, v2, v15

    goto :goto_e

    :cond_1e
    move v11, v3

    move v11, v3

    :cond_1f
    :goto_e
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v16

    move/from16 v4, v17

    goto :goto_d

    :cond_20
    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v17, v4

    add-int/lit8 v12, v12, 0x1

    const/4 v14, 0x0

    goto :goto_c

    :cond_21
    iget-object v2, v0, Lbs0;->s:Ljava/lang/Boolean;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    iget-object v2, v0, Lbs0;->s:Ljava/lang/Boolean;

    if-nez v2, :cond_24

    if-eqz v7, :cond_24

    const/4 v2, -0x1

    if-eq v11, v2, :cond_24

    :cond_23
    const/4 v12, 0x1

    goto :goto_f

    :cond_24
    const/4 v12, 0x0

    :goto_f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lbs0;->s:Ljava/lang/Boolean;

    goto/16 :goto_1f

    :cond_25
    :goto_10
    iget-object v2, v0, Lbs0;->j:[I

    iget v3, v1, LiF;->d:I

    iget v4, v0, Lbs0;->p:I

    div-int/2addr v3, v4

    iget v5, v1, LiF;->b:I

    div-int/2addr v5, v4

    iget v6, v1, LiF;->c:I

    div-int/2addr v6, v4

    iget v7, v1, LiF;->a:I

    div-int/2addr v7, v4

    iget v8, v0, Lbs0;->k:I

    if-nez v8, :cond_26

    const/4 v14, 0x1

    goto :goto_11

    :cond_26
    const/4 v14, 0x0

    :goto_11
    iget v8, v0, Lbs0;->r:I

    iget v9, v0, Lbs0;->q:I

    iget-object v10, v0, Lbs0;->i:[B

    iget-object v11, v0, Lbs0;->a:[I

    iget-object v12, v0, Lbs0;->s:Ljava/lang/Boolean;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x8

    :goto_12
    if-ge v13, v3, :cond_3b

    move-object/from16 p2, v12

    iget-boolean v12, v1, LiF;->e:Z

    if-eqz v12, :cond_2b

    if-lt v15, v3, :cond_2a

    add-int/lit8 v12, v16, 0x1

    move/from16 v18, v3

    const/4 v3, 0x2

    if-eq v12, v3, :cond_29

    const/4 v3, 0x3

    if-eq v12, v3, :cond_28

    const/4 v3, 0x4

    if-eq v12, v3, :cond_27

    move/from16 v16, v12

    move/from16 v16, v12

    goto :goto_13

    :cond_27
    move/from16 v16, v12

    move/from16 v16, v12

    const/4 v15, 0x1

    const/16 v17, 0x2

    goto :goto_13

    :cond_28
    const/4 v3, 0x4

    move/from16 v16, v12

    const/4 v15, 0x2

    const/16 v17, 0x4

    goto :goto_13

    :cond_29
    const/4 v3, 0x4

    move/from16 v16, v12

    const/4 v15, 0x4

    goto :goto_13

    :cond_2a
    move/from16 v18, v3

    move/from16 v18, v3

    :goto_13
    add-int v3, v15, v17

    goto :goto_14

    :cond_2b
    move/from16 v18, v3

    move/from16 v18, v3

    move v3, v15

    move v3, v15

    move v15, v13

    :goto_14
    add-int/2addr v15, v5

    const/4 v12, 0x1

    if-ne v4, v12, :cond_2c

    const/4 v12, 0x1

    goto :goto_15

    :cond_2c
    const/4 v12, 0x0

    :goto_15
    if-ge v15, v9, :cond_3a

    mul-int v15, v15, v8

    move/from16 v19, v3

    move/from16 v19, v3

    add-int v3, v15, v7

    move/from16 v20, v5

    add-int v5, v3, v6

    add-int/2addr v15, v8

    if-ge v15, v5, :cond_2d

    move v5, v15

    move v5, v15

    :cond_2d
    mul-int v15, v13, v4

    move/from16 v21, v6

    move/from16 v21, v6

    iget v6, v1, LiF;->c:I

    mul-int v15, v15, v6

    if-eqz v12, :cond_31

    move-object/from16 v12, p2

    move-object/from16 v12, p2

    :goto_16
    if-ge v3, v5, :cond_30

    aget-byte v6, v10, v15

    and-int/lit16 v6, v6, 0xff

    aget v6, v11, v6

    if-eqz v6, :cond_2e

    aput v6, v2, v3

    goto :goto_17

    :cond_2e
    if-eqz v14, :cond_2f

    if-nez v12, :cond_2f

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v12, v6

    move-object v12, v6

    :cond_2f
    :goto_17
    add-int/2addr v15, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_30
    move/from16 v29, v7

    move/from16 v31, v8

    move/from16 v32, v9

    goto/16 :goto_1d

    :cond_31
    invoke-static {v5, v3, v4, v15}, Lm2;->d(IIII)I

    move-result v6

    move-object/from16 v12, p2

    move-object/from16 v12, p2

    :goto_18
    if-ge v3, v5, :cond_30

    move/from16 v23, v5

    move/from16 v23, v5

    iget v5, v1, LiF;->c:I

    move/from16 v29, v7

    move/from16 v29, v7

    move/from16 v31, v8

    move/from16 v31, v8

    move v7, v15

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_19
    iget v8, v0, Lbs0;->p:I

    add-int/2addr v8, v15

    if-ge v7, v8, :cond_33

    iget-object v8, v0, Lbs0;->i:[B

    move/from16 v32, v9

    move/from16 v32, v9

    array-length v9, v8

    if-ge v7, v9, :cond_34

    if-ge v7, v6, :cond_34

    aget-byte v8, v8, v7

    and-int/lit16 v8, v8, 0xff

    iget-object v9, v0, Lbs0;->a:[I

    aget v8, v9, v8

    if-eqz v8, :cond_32

    shr-int/lit8 v9, v8, 0x18

    and-int/lit16 v9, v9, 0xff

    add-int v24, v24, v9

    shr-int/lit8 v9, v8, 0x10

    and-int/lit16 v9, v9, 0xff

    add-int v25, v25, v9

    shr-int/lit8 v9, v8, 0x8

    and-int/lit16 v9, v9, 0xff

    add-int v26, v26, v9

    and-int/lit16 v8, v8, 0xff

    add-int v27, v27, v8

    add-int/lit8 v28, v28, 0x1

    :cond_32
    add-int/lit8 v7, v7, 0x1

    move/from16 v9, v32

    goto :goto_19

    :cond_33
    move/from16 v32, v9

    move/from16 v32, v9

    :cond_34
    add-int/2addr v5, v15

    move v7, v5

    move v7, v5

    :goto_1a
    iget v8, v0, Lbs0;->p:I

    add-int/2addr v8, v5

    if-ge v7, v8, :cond_36

    iget-object v8, v0, Lbs0;->i:[B

    array-length v9, v8

    if-ge v7, v9, :cond_36

    if-ge v7, v6, :cond_36

    aget-byte v8, v8, v7

    and-int/lit16 v8, v8, 0xff

    iget-object v9, v0, Lbs0;->a:[I

    aget v8, v9, v8

    if-eqz v8, :cond_35

    shr-int/lit8 v9, v8, 0x18

    and-int/lit16 v9, v9, 0xff

    add-int v24, v24, v9

    shr-int/lit8 v9, v8, 0x10

    and-int/lit16 v9, v9, 0xff

    add-int v25, v25, v9

    shr-int/lit8 v9, v8, 0x8

    and-int/lit16 v9, v9, 0xff

    add-int v26, v26, v9

    and-int/lit16 v8, v8, 0xff

    add-int v27, v27, v8

    add-int/lit8 v28, v28, 0x1

    :cond_35
    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_36
    if-nez v28, :cond_37

    const/4 v5, 0x0

    goto :goto_1b

    :cond_37
    div-int v24, v24, v28

    shl-int/lit8 v5, v24, 0x18

    div-int v25, v25, v28

    shl-int/lit8 v7, v25, 0x10

    or-int/2addr v5, v7

    div-int v26, v26, v28

    shl-int/lit8 v7, v26, 0x8

    or-int/2addr v5, v7

    div-int v27, v27, v28

    or-int v5, v5, v27

    :goto_1b
    if-eqz v5, :cond_38

    aput v5, v2, v3

    goto :goto_1c

    :cond_38
    if-eqz v14, :cond_39

    if-nez v12, :cond_39

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v12, v5

    :cond_39
    :goto_1c
    add-int/2addr v15, v4

    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v23

    move/from16 v7, v29

    move/from16 v8, v31

    move/from16 v8, v31

    move/from16 v9, v32

    move/from16 v9, v32

    goto/16 :goto_18

    :cond_3a
    move/from16 v19, v3

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v29, v7

    move/from16 v31, v8

    move/from16 v31, v8

    move/from16 v32, v9

    move/from16 v32, v9

    move-object/from16 v12, p2

    :goto_1d
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v18

    move/from16 v15, v19

    move/from16 v5, v20

    move/from16 v6, v21

    move/from16 v6, v21

    move/from16 v7, v29

    move/from16 v8, v31

    move/from16 v8, v31

    move/from16 v9, v32

    move/from16 v9, v32

    goto/16 :goto_12

    :cond_3b
    move-object/from16 p2, v12

    move-object/from16 p2, v12

    iget-object v2, v0, Lbs0;->s:Ljava/lang/Boolean;

    if-nez v2, :cond_3d

    if-nez p2, :cond_3c

    const/4 v12, 0x0

    goto :goto_1e

    :cond_3c
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_1e
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lbs0;->s:Ljava/lang/Boolean;

    :cond_3d
    :goto_1f
    iget-boolean v2, v0, Lbs0;->n:Z

    if-eqz v2, :cond_40

    iget v1, v1, LiF;->g:I

    if-eqz v1, :cond_3e

    const/4 v2, 0x1

    if-ne v1, v2, :cond_40

    :cond_3e
    iget-object v1, v0, Lbs0;->m:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3f

    invoke-virtual/range {p0 .. p0}, Lbs0;->c()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lbs0;->m:Landroid/graphics/Bitmap;

    :cond_3f
    iget-object v1, v0, Lbs0;->m:Landroid/graphics/Bitmap;

    iget v7, v0, Lbs0;->r:I

    iget v8, v0, Lbs0;->q:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, v22

    move-object/from16 v2, v22

    move v4, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_40
    invoke-virtual/range {p0 .. p0}, Lbs0;->c()Landroid/graphics/Bitmap;

    move-result-object v9

    iget v7, v0, Lbs0;->r:I

    iget v8, v0, Lbs0;->q:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v9

    move-object v1, v9

    move-object/from16 v2, v22

    move v4, v7

    move v4, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v9
.end method

.class public final Lbd;
.super Ljava/lang/Object;


# instance fields
.field public A:J

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public a:[B

.field public b:I

.field public c:[B

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:J

.field public p:J

.field public q:J

.field public r:I

.field public s:I

.field public t:J

.field public u:I

.field public v:I

.field public w:[B

.field public x:I

.field public y:I

.field public z:I


# virtual methods
.method public final a()V
    .locals 15

    move-object v0, p0

    const/4 v1, 0x3

    new-array v2, v1, [B

    iget-object v3, v0, Lbd;->a:[B

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Lbd;->c:[B

    const/16 v2, 0x8

    invoke-virtual {p0, v1, v2}, Lbd;->b(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbd;->d:Ljava/lang/String;

    iget-object v1, v0, Lbd;->a:[B

    const/16 v3, 0xb

    invoke-static {v1, v3}, LJG;->m([BI)I

    move-result v5

    iput v5, v0, Lbd;->e:I

    const/16 v5, 0xd

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    iput v5, v0, Lbd;->f:I

    const/16 v5, 0xe

    invoke-static {v1, v5}, LJG;->m([BI)I

    move-result v5

    iput v5, v0, Lbd;->g:I

    const/16 v5, 0x10

    aget-byte v6, v1, v5

    and-int/lit16 v6, v6, 0xff

    iput v6, v0, Lbd;->h:I

    const/16 v6, 0x11

    invoke-static {v1, v6}, LJG;->m([BI)I

    move-result v6

    iput v6, v0, Lbd;->i:I

    const/16 v6, 0x13

    invoke-static {v1, v6}, LJG;->m([BI)I

    move-result v6

    iput v6, v0, Lbd;->j:I

    const/16 v6, 0x15

    aget-byte v6, v1, v6

    and-int/lit16 v6, v6, 0xff

    iput v6, v0, Lbd;->k:I

    const/16 v6, 0x16

    invoke-static {v1, v6}, LJG;->m([BI)I

    move-result v6

    iput v6, v0, Lbd;->l:I

    const/16 v6, 0x18

    invoke-static {v1, v6}, LJG;->m([BI)I

    move-result v6

    iput v6, v0, Lbd;->m:I

    const/16 v6, 0x1a

    invoke-static {v1, v6}, LJG;->m([BI)I

    move-result v6

    iput v6, v0, Lbd;->n:I

    const/16 v6, 0x1c

    invoke-static {v1, v6}, LJG;->n([BI)J

    move-result-wide v6

    iput-wide v6, v0, Lbd;->o:J

    const/16 v6, 0x20

    invoke-static {v1, v6}, LJG;->n([BI)J

    move-result-wide v7

    iput-wide v7, v0, Lbd;->p:J

    iget v7, v0, Lbd;->l:I

    const/16 v8, 0x24

    if-nez v7, :cond_0

    invoke-static {v1, v8}, LJG;->n([BI)J

    move-result-wide v9

    iput-wide v9, v0, Lbd;->q:J

    :cond_0
    iget v7, v0, Lbd;->i:I

    mul-int/lit8 v7, v7, 0x20

    iget v9, v0, Lbd;->e:I

    add-int/lit8 v10, v9, -0x1

    add-int/2addr v10, v7

    div-int/2addr v10, v9

    int-to-long v9, v10

    iput-wide v9, v0, Lbd;->D:J

    iget v7, v0, Lbd;->l:I

    if-eqz v7, :cond_1

    int-to-long v9, v7

    iput-wide v9, v0, Lbd;->E:J

    goto :goto_0

    :cond_1
    iget-wide v9, v0, Lbd;->q:J

    iput-wide v9, v0, Lbd;->E:J

    :goto_0
    invoke-virtual {p0}, Lbd;->c()Z

    move-result v7

    if-eqz v7, :cond_2

    iget v7, v0, Lbd;->g:I

    int-to-long v9, v7

    iget v7, v0, Lbd;->h:I

    int-to-long v11, v7

    iget-wide v13, v0, Lbd;->E:J

    mul-long v11, v11, v13

    add-long/2addr v11, v9

    iget-wide v9, v0, Lbd;->D:J

    add-long/2addr v11, v9

    iput-wide v11, v0, Lbd;->F:J

    goto :goto_1

    :cond_2
    iget v7, v0, Lbd;->g:I

    int-to-long v9, v7

    iget v7, v0, Lbd;->h:I

    int-to-long v11, v7

    iget-wide v13, v0, Lbd;->E:J

    mul-long v11, v11, v13

    add-long/2addr v11, v9

    iput-wide v11, v0, Lbd;->F:J

    :goto_1
    iget v7, v0, Lbd;->j:I

    if-eqz v7, :cond_3

    int-to-long v9, v7

    iput-wide v9, v0, Lbd;->G:J

    goto :goto_2

    :cond_3
    iget-wide v9, v0, Lbd;->p:J

    iput-wide v9, v0, Lbd;->G:J

    :goto_2
    iget-wide v9, v0, Lbd;->G:J

    iget v7, v0, Lbd;->g:I

    int-to-long v11, v7

    iget v7, v0, Lbd;->h:I

    int-to-long v13, v7

    iget-wide v2, v0, Lbd;->E:J

    mul-long v13, v13, v2

    add-long/2addr v13, v11

    iget-wide v2, v0, Lbd;->D:J

    add-long/2addr v13, v2

    sub-long/2addr v9, v13

    iput-wide v9, v0, Lbd;->H:J

    iget v2, v0, Lbd;->f:I

    int-to-long v2, v2

    div-long/2addr v9, v2

    iput-wide v9, v0, Lbd;->I:J

    const-wide/16 v2, 0xff5

    const/16 v11, 0xc

    cmp-long v12, v9, v2

    if-gez v12, :cond_4

    iput v11, v0, Lbd;->b:I

    goto :goto_3

    :cond_4
    const-wide/32 v2, 0xfff5

    cmp-long v12, v9, v2

    if-gez v12, :cond_5

    iput v5, v0, Lbd;->b:I

    goto :goto_3

    :cond_5
    iput v6, v0, Lbd;->b:I

    :goto_3
    invoke-virtual {p0}, Lbd;->c()Z

    move-result v2

    if-nez v2, :cond_6

    aget-byte v2, v1, v8

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lbd;->x:I

    const/16 v2, 0x25

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lbd;->y:I

    const/16 v2, 0x26

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lbd;->z:I

    const/16 v2, 0x27

    invoke-static {v1, v2}, LJG;->n([BI)J

    move-result-wide v1

    iput-wide v1, v0, Lbd;->A:J

    const/16 v1, 0x2b

    const/16 v2, 0xb

    invoke-virtual {p0, v1, v2}, Lbd;->b(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbd;->B:Ljava/lang/String;

    const/16 v1, 0x36

    const/16 v2, 0x8

    invoke-virtual {p0, v1, v2}, Lbd;->b(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbd;->C:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const/16 v2, 0x28

    invoke-static {v1, v2}, LJG;->m([BI)I

    move-result v2

    iput v2, v0, Lbd;->r:I

    const/16 v2, 0x2a

    invoke-static {v1, v2}, LJG;->m([BI)I

    move-result v2

    iput v2, v0, Lbd;->s:I

    const/16 v2, 0x2c

    invoke-static {v1, v2}, LJG;->n([BI)J

    move-result-wide v2

    iput-wide v2, v0, Lbd;->t:J

    const/16 v2, 0x30

    invoke-static {v1, v2}, LJG;->m([BI)I

    move-result v2

    iput v2, v0, Lbd;->u:I

    const/16 v2, 0x32

    invoke-static {v1, v2}, LJG;->m([BI)I

    move-result v2

    iput v2, v0, Lbd;->v:I

    new-array v2, v11, [B

    iget-object v3, v0, Lbd;->a:[B

    const/16 v5, 0x34

    invoke-static {v3, v5, v2, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Lbd;->w:[B

    const/16 v2, 0x40

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lbd;->x:I

    const/16 v2, 0x41

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lbd;->y:I

    const/16 v2, 0x42

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lbd;->z:I

    const/16 v2, 0x43

    invoke-static {v1, v2}, LJG;->n([BI)J

    move-result-wide v1

    iput-wide v1, v0, Lbd;->A:J

    const/16 v1, 0x47

    const/16 v2, 0xb

    invoke-virtual {p0, v1, v2}, Lbd;->b(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbd;->B:Ljava/lang/String;

    const/16 v1, 0x52

    const/16 v2, 0x8

    invoke-virtual {p0, v1, v2}, Lbd;->b(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbd;->C:Ljava/lang/String;

    :goto_4
    return-void
.end method

.method public final b(II)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    iget-object v2, p0, Lbd;->a:[B

    add-int v3, p1, v1

    aget-byte v2, v2, v3

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lbd;->b:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v0, Lct0;

    invoke-direct {v0}, Lct0;-><init>()V

    const-string v1, "***********************  BootSector *************************"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v1, p0, Lbd;->b:I

    const/16 v2, 0xc

    if-eq v1, v2, :cond_2

    const/16 v3, 0x10

    if-eq v1, v3, :cond_1

    const/16 v3, 0x20

    if-eq v1, v3, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    const-string v1, "FAT32"

    goto :goto_0

    :cond_1
    const-string v1, "FAT16"

    goto :goto_0

    :cond_2
    const-string v1, "FAT12"

    :goto_0
    const-string v3, "fatType\t\t"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v1, "isDirty\t\tfalse"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v1, "*************************************************************"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BS_jmpBoot\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lbd;->c:[B

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v4, v5, v6}, Lc6;->k([BII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BS_OEMName\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lbd;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_BytsPerSec\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lbd;->e:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_SecPerClus\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lbd;->f:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_RsvdSecCnt\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lbd;->g:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_NumFATs\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lbd;->h:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_RootEntCnt\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lbd;->i:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_TotSec16\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lbd;->j:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_Media\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lbd;->k:I

    const/4 v6, 0x2

    invoke-static {v4, v6}, Lc6;->j(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_FATSz16\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lbd;->l:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_SecPerTrk\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lbd;->m:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_NumHeads\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lbd;->n:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_HiddSec\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p0, Lbd;->o:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_TotSec32\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p0, Lbd;->p:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/PrintWriter;->println()V

    invoke-virtual {p0}, Lbd;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_FATSz32\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p0, Lbd;->q:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_ExtFlags\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lbd;->r:I

    invoke-static {v4, v6}, Lc6;->j(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_FSVer\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lbd;->s:I

    invoke-static {v4, v6}, Lc6;->j(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_RootClus\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p0, Lbd;->t:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_FSInfo\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lbd;->u:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_BkBootSec\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lbd;->v:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BPB_Reserved\t"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lbd;->w:[B

    invoke-static {v4, v5, v2}, Lc6;->k([BII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/PrintWriter;->println()V

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BS_DrvNum\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lbd;->x:I

    invoke-static {v3, v6}, Lc6;->j(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BS_Reserved1\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lbd;->y:I

    invoke-static {v3, v6}, Lc6;->j(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BS_BootSig\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lbd;->z:I

    invoke-static {v3, v6}, Lc6;->j(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BS_VolID\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lbd;->A:J

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v5, v3, v4}, Lc6;->o(Ljava/lang/StringBuilder;J)V

    invoke-static {v6, v5}, Lc6;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BS_VolLab\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lbd;->B:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BS_FilSysType\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lbd;->C:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/PrintWriter;->println()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RootDirSectors\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lbd;->D:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FATSz\t\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lbd;->E:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FirstDataSector\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lbd;->F:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TotSec\t\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lbd;->G:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DataSec\t\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lbd;->H:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CountOfClusters\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lbd;->I:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v0}, Lct0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

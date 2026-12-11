.class public final Lfz;
.super Laz;

# interfaces
.implements Lzy;
.implements LAy;
.implements LBy;


# instance fields
.field public final A:J

.field public B:I

.field public C:J

.field public D:Z

.field public final E:Lhz;

.field public final n:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final t:Z

.field public x:I

.field public final y:J

.field public final z:J


# direct methods
.method public constructor <init>(Lhz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1}, Laz;-><init>(Lhz;)V

    iput-object p1, p0, Lfz;->E:Lhz;

    invoke-virtual {p0, p2}, Lfz;->setName(Ljava/lang/String;)V

    const-string p1, "extension"

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0, p3, p1}, LuO0;->k(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lfz;->q:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfz;->D:Z

    const/16 p1, 0x20

    iput p1, p0, Lfz;->x:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lfz;->A:J

    iput-wide v2, p0, Lfz;->z:J

    iput-wide v2, p0, Lfz;->y:J

    iput-boolean v1, p0, Lfz;->D:Z

    iget-object p1, p0, Lm41;->e:Ljava/lang/Object;

    check-cast p1, Lpz;

    if-eqz p1, :cond_0

    new-instance p1, LWB0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lfz;->n:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "filesystem can\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lsz;[BI)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Laz;-><init>(Lsz;[BI)V

    iput-object p1, p0, Lfz;->E:Lhz;

    div-int/lit8 p1, p3, 0x20

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfz;->n:Ljava/lang/String;

    aget-byte p1, p2, p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lfz;->t:Z

    and-int/lit16 p1, p1, 0xff

    const/16 v2, 0xe5

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lfz;->r:Z

    const/16 p1, 0x8

    new-array v3, p1, [C

    const/4 v4, 0x0

    :goto_2
    if-ge v4, p1, :cond_2

    add-int v5, p3, v4

    aget-byte v5, p2, v5

    and-int/lit16 v5, v5, 0xff

    int-to-char v5, v5

    aput-char v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    aget-byte p1, p2, p3

    and-int/lit16 p1, p1, 0xff

    const/4 v4, 0x5

    if-ne p1, v4, :cond_3

    aput-char v2, v3, v1

    :cond_3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v3}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfz;->setName(Ljava/lang/String;)V

    const/4 p1, 0x3

    new-array v2, p1, [C

    const/4 v3, 0x0

    :goto_3
    if-ge v3, p1, :cond_4

    add-int/lit8 v4, p3, 0x8

    add-int/2addr v4, v3

    aget-byte v4, p2, v4

    and-int/lit16 v4, v4, 0xff

    int-to-char v4, v4

    aput-char v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, "extension"

    invoke-static {v1, p1, v2, v3}, LuO0;->k(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lfz;->q:Ljava/lang/String;

    iput-boolean v0, p0, Lfz;->D:Z

    iget-object p1, p0, Lfz;->E:Lhz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p3, 0xb

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lfz;->x:I

    add-int/lit8 p1, p3, 0x10

    invoke-static {p2, p1}, LJG;->m([BI)I

    move-result p1

    add-int/lit8 v0, p3, 0xe

    invoke-static {p2, v0}, LJG;->m([BI)I

    move-result v0

    invoke-static {p1, v0}, LBl;->q(II)J

    move-result-wide v2

    iput-wide v2, p0, Lfz;->y:J

    add-int/lit8 p1, p3, 0x18

    invoke-static {p2, p1}, LJG;->m([BI)I

    move-result p1

    add-int/lit8 v0, p3, 0x16

    invoke-static {p2, v0}, LJG;->m([BI)I

    move-result v0

    invoke-static {p1, v0}, LBl;->q(II)J

    move-result-wide v2

    iput-wide v2, p0, Lfz;->z:J

    add-int/lit8 p1, p3, 0x12

    invoke-static {p2, p1}, LJG;->m([BI)I

    move-result p1

    invoke-static {p1, v1}, LBl;->q(II)J

    move-result-wide v2

    iput-wide v2, p0, Lfz;->A:J

    add-int/lit8 p1, p3, 0x1a

    invoke-static {p2, p1}, LJG;->m([BI)I

    move-result p1

    iput p1, p0, Lfz;->B:I

    add-int/lit8 p3, p3, 0x1c

    invoke-static {p2, p3}, LJG;->n([BI)J

    move-result-wide p1

    iput-wide p1, p0, Lfz;->C:J

    iput-boolean v1, p0, Lfz;->D:Z

    iget-object p1, p0, Lm41;->e:Ljava/lang/Object;

    check-cast p1, Lpz;

    if-eqz p1, :cond_5

    new-instance p1, LWB0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "filesystem can\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()LEy;
    .locals 2

    invoke-virtual {p0}, Lfz;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lfz;->x:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lfz;->u()Lnz;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Not a file"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lfz;->D:Z

    return v0
.end method

.method public final c()Lyy;
    .locals 2

    invoke-virtual {p0}, Lfz;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfz;->u()Lnz;

    move-result-object v0

    invoke-virtual {v0}, Lnz;->u()Lhz;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Not a directory"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lfz;->A:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lfz;->y:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfz;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lfz;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfz;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfz;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lfz;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final getParent()Lyy;
    .locals 1

    iget-object v0, p0, Lfz;->E:Lhz;

    return-object v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lfz;->z:J

    return-wide v0
.end method

.method public final isDirectory()Z
    .locals 1

    iget v0, p0, Lfz;->x:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x8

    const-string v1, "name"

    const/4 v2, 0x1

    invoke-static {v2, v0, p1, v1}, LuO0;->k(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lfz;->p:Ljava/lang/String;

    iput-boolean v2, p0, Lfz;->D:Z

    iget-object p1, p0, Lfz;->E:Lhz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final t([BI)V
    .locals 5

    iget-boolean v0, p0, Lfz;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    aput-byte v1, p1, p2

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lfz;->r:Z

    if-eqz v0, :cond_1

    const/16 v0, -0x1b

    aput-byte v0, p1, p2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    const/16 v2, 0x20

    const/16 v3, 0x8

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lfz;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v2, p0, Lfz;->p:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    const/16 v3, 0xe5

    if-ne v2, v3, :cond_2

    const/4 v2, 0x5

    :cond_2
    add-int v3, p2, v0

    int-to-byte v2, v2

    aput-byte v2, p1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_2
    const/4 v3, 0x3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lfz;->q:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Lfz;->q:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    goto :goto_3

    :cond_4
    const/16 v3, 0x20

    :goto_3
    add-int/lit8 v4, p2, 0x8

    add-int/2addr v4, v0

    int-to-byte v3, v3

    aput-byte v3, p1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v0, p2, 0xb

    iget v2, p0, Lfz;->x:I

    int-to-byte v2, v2

    aput-byte v2, p1, v0

    add-int/lit8 v0, p2, 0xe

    iget-wide v2, p0, Lfz;->y:J

    invoke-static {v2, v3}, LBl;->t(J)I

    move-result v4

    invoke-static {p1, v0, v4}, LJG;->x([BII)V

    add-int/lit8 v0, p2, 0x10

    invoke-static {v2, v3}, LBl;->s(J)I

    move-result v2

    invoke-static {p1, v0, v2}, LJG;->x([BII)V

    add-int/lit8 v0, p2, 0x12

    iget-wide v2, p0, Lfz;->A:J

    invoke-static {v2, v3}, LBl;->s(J)I

    move-result v2

    invoke-static {p1, v0, v2}, LJG;->x([BII)V

    add-int/lit8 v0, p2, 0x16

    iget-wide v2, p0, Lfz;->z:J

    invoke-static {v2, v3}, LBl;->t(J)I

    move-result v4

    invoke-static {p1, v0, v4}, LJG;->x([BII)V

    add-int/lit8 v0, p2, 0x18

    invoke-static {v2, v3}, LBl;->s(J)I

    move-result v2

    invoke-static {p1, v0, v2}, LJG;->x([BII)V

    add-int/lit8 v0, p2, 0x1a

    iget v2, p0, Lfz;->B:I

    invoke-static {p1, v0, v2}, LJG;->x([BII)V

    add-int/lit8 p2, p2, 0x1c

    iget-wide v2, p0, Lfz;->C:J

    long-to-int v0, v2

    invoke-static {p1, p2, v0}, LJG;->y([BII)V

    iput-boolean v1, p0, Lfz;->D:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Lfz;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " attr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfz;->x:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    const/16 v1, 0x52

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget v1, p0, Lfz;->x:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    const/16 v1, 0x48

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    iget v1, p0, Lfz;->x:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    const/16 v1, 0x53

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    iget v1, p0, Lfz;->x:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    const/16 v1, 0x4c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p0}, Lfz;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    iget v1, p0, Lfz;->x:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_5

    const/16 v1, 0x41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    const-string v1, "(0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfz;->x:I

    invoke-static {v1, v2}, Lc6;->j(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") created="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Date;

    iget-wide v2, p0, Lfz;->y:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " lastModified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Date;

    iget-wide v2, p0, Lfz;->z:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " lastAccessed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Date;

    iget-wide v2, p0, Lfz;->A:J

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " startCluster="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfz;->B:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfz;->C:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfz;->r:Z

    if-eqz v1, :cond_6

    const-string v1, " deleted"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lnz;
    .locals 10

    iget-object v0, p0, Lm41;->e:Ljava/lang/Object;

    check-cast v0, Lpz;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lpz;->l:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnz;

    if-nez v1, :cond_0

    new-instance v9, Lnz;

    iget v1, p0, Lfz;->B:I

    int-to-long v4, v1

    iget-wide v6, p0, Lfz;->C:J

    invoke-virtual {p0}, Lfz;->isDirectory()Z

    move-result v8

    move-object v1, v9

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lnz;-><init>(Lpz;Lfz;JJZ)V

    iget-object v1, v0, Lpz;->l:Ljava/util/HashMap;

    invoke-virtual {v1, p0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v9

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final declared-synchronized v(J)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, Lfz;->C:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfz;->D:Z

    iget-object p1, p0, Lfz;->E:Lhz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

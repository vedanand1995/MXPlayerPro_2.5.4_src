.class public final LJ00$a;
.super Ljava/lang/Object;

# interfaces
.implements LI00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ00$a$a;
    }
.end annotation


# instance fields
.field public final a:D

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lpe$a;

.field public final e:Ljava/time/OffsetDateTime;

.field public final f:LRp$a;

.field public final g:Lxm0$a;

.field public final h:Lum0$a;

.field public final i:Z

.field public final j:Ljava/lang/Double;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/Long;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LFa0;",
            ">;"
        }
    .end annotation
.end field

.field public volatile transient o:LJ00$a$a;


# direct methods
.method public constructor <init>(LI00$a;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJ00$a$a;

    invoke-direct {v0, p0}, LJ00$a$a;-><init>(LJ00$a;)V

    iput-object v0, p0, LJ00$a;->o:LJ00$a$a;

    iget-wide v0, p1, LJ00;->c:D

    iput-wide v0, p0, LJ00$a;->a:D

    iget-object v0, p1, LJ00;->d:Ljava/lang/String;

    iput-object v0, p0, LJ00$a;->b:Ljava/lang/String;

    iget-object v0, p1, LJ00;->e:Ljava/lang/String;

    iput-object v0, p0, LJ00$a;->c:Ljava/lang/String;

    iget-object v0, p1, LJ00;->f:Lpe$a;

    iput-object v0, p0, LJ00$a;->d:Lpe$a;

    iget-object v0, p1, LJ00;->g:Ljava/time/OffsetDateTime;

    iput-object v0, p0, LJ00$a;->e:Ljava/time/OffsetDateTime;

    iget-object v0, p1, LJ00;->h:LRp$a;

    iput-object v0, p0, LJ00$a;->f:LRp$a;

    iget-object v0, p1, LJ00;->i:Lxm0$a;

    iput-object v0, p0, LJ00$a;->g:Lxm0$a;

    iget-object v0, p1, LJ00;->j:Lum0$a;

    iput-object v0, p0, LJ00$a;->h:Lum0$a;

    iget-object v0, p1, LJ00;->l:Ljava/lang/Double;

    iput-object v0, p0, LJ00$a;->j:Ljava/lang/Double;

    iget-object v0, p1, LJ00;->o:Ljava/lang/Long;

    iput-object v0, p0, LJ00$a;->m:Ljava/lang/Long;

    iget-object v0, p1, LJ00;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LJ00$a;->n:Ljava/util/List;

    iget-wide v0, p1, LJ00;->b:J

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-eqz v6, :cond_2

    iget-object v0, p0, LJ00$a;->o:LJ00$a$a;

    iget-boolean v1, p1, LJ00;->k:Z

    iput-boolean v1, v0, LJ00$a$a;->a:Z

    iput v3, v0, LJ00$a$a;->b:I

    :cond_2
    iget-wide v0, p1, LJ00;->b:J

    const-wide/16 v6, 0x2

    and-long/2addr v0, v6

    cmp-long v6, v0, v4

    if-eqz v6, :cond_3

    iget-object v0, p0, LJ00$a;->o:LJ00$a$a;

    iget-boolean v1, p1, LJ00;->m:Z

    iput-boolean v1, v0, LJ00$a$a;->c:Z

    iput v3, v0, LJ00$a$a;->d:I

    :cond_3
    iget-wide v0, p1, LJ00;->b:J

    const-wide/16 v6, 0x4

    and-long/2addr v0, v6

    cmp-long v6, v0, v4

    if-eqz v6, :cond_4

    iget-object v0, p0, LJ00$a;->o:LJ00$a$a;

    iget-boolean p1, p1, LJ00;->n:Z

    iput-boolean p1, v0, LJ00$a$a;->e:Z

    iput v3, v0, LJ00$a$a;->f:I

    :cond_4
    iget-object p1, p0, LJ00$a;->o:LJ00$a$a;

    iget v0, p1, LJ00$a$a;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    if-nez v0, :cond_5

    iput v1, p1, LJ00$a$a;->b:I

    iget-object v0, p1, LJ00$a$a;->g:LJ00$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p1, LJ00$a$a;->a:Z

    iput v3, p1, LJ00$a$a;->b:I

    :cond_5
    iget-boolean p1, p1, LJ00$a$a;->a:Z

    iput-boolean p1, p0, LJ00$a;->i:Z

    iget-object p1, p0, LJ00$a;->o:LJ00$a$a;

    iget v0, p1, LJ00$a$a;->d:I

    if-eq v0, v1, :cond_9

    if-nez v0, :cond_6

    iput v1, p1, LJ00$a$a;->d:I

    iget-object v0, p1, LJ00$a$a;->g:LJ00$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p1, LJ00$a$a;->c:Z

    iput v3, p1, LJ00$a$a;->d:I

    :cond_6
    iget-boolean p1, p1, LJ00$a$a;->c:Z

    iput-boolean p1, p0, LJ00$a;->k:Z

    iget-object p1, p0, LJ00$a;->o:LJ00$a$a;

    iget v0, p1, LJ00$a$a;->f:I

    if-eq v0, v1, :cond_8

    if-nez v0, :cond_7

    iput v1, p1, LJ00$a$a;->f:I

    iget-object v0, p1, LJ00$a$a;->g:LJ00$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p1, LJ00$a$a;->e:Z

    iput v3, p1, LJ00$a$a;->f:I

    :cond_7
    iget-boolean p1, p1, LJ00$a$a;->e:Z

    iput-boolean p1, p0, LJ00$a;->l:Z

    const/4 p1, 0x0

    iput-object p1, p0, LJ00$a;->o:LJ00$a$a;

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, LJ00$a$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, LJ00$a$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, LJ00$a$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJ00$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LJ00$a;

    if-eqz v1, :cond_1

    check-cast p1, LJ00$a;

    iget-wide v1, p0, LJ00$a;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    iget-wide v3, p1, LJ00$a;->a:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iget-object v1, p0, LJ00$a;->b:Ljava/lang/String;

    iget-object v2, p1, LJ00$a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LJ00$a;->c:Ljava/lang/String;

    iget-object v2, p1, LJ00$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LJ00$a;->d:Lpe$a;

    iget-object v2, p1, LJ00$a;->d:Lpe$a;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LJ00$a;->e:Ljava/time/OffsetDateTime;

    iget-object v2, p1, LJ00$a;->e:Ljava/time/OffsetDateTime;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LJ00$a;->f:LRp$a;

    iget-object v2, p1, LJ00$a;->f:LRp$a;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LJ00$a;->g:Lxm0$a;

    iget-object v2, p1, LJ00$a;->g:Lxm0$a;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LJ00$a;->h:Lum0$a;

    iget-object v2, p1, LJ00$a;->h:Lum0$a;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LJ00$a;->i:Z

    iget-boolean v2, p1, LJ00$a;->i:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LJ00$a;->j:Ljava/lang/Double;

    iget-object v2, p1, LJ00$a;->j:Ljava/lang/Double;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LJ00$a;->k:Z

    iget-boolean v2, p1, LJ00$a;->k:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, LJ00$a;->l:Z

    iget-boolean v2, p1, LJ00$a;->l:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LJ00$a;->m:Ljava/lang/Long;

    iget-object v2, p1, LJ00$a;->m:Ljava/lang/Long;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LJ00$a;->n:Ljava/util/List;

    iget-object p1, p1, LJ00$a;->n:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, LJ00$a;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    const v0, 0x2b5a5

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, LJ00$a;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LR1;->d(IILjava/lang/String;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, LJ00$a;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, LJ00$a;->d:Lpe$a;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, LJ00$a;->e:Ljava/time/OffsetDateTime;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, LJ00$a;->f:LRp$a;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, LJ00$a;->g:Lxm0$a;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, LJ00$a;->h:Lum0$a;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-boolean v2, p0, LJ00$a;->i:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, LJ00$a;->j:Ljava/lang/Double;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x5

    iget-boolean v1, p0, LJ00$a;->k:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v1, 0x4d5

    :goto_1
    add-int/2addr v0, v1

    add-int/2addr v0, v2

    shl-int/lit8 v1, v0, 0x5

    iget-boolean v2, p0, LJ00$a;->l:Z

    if-eqz v2, :cond_2

    const/16 v3, 0x4cf

    :cond_2
    add-int/2addr v1, v3

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, LJ00$a;->m:Ljava/lang/Long;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, LJ00$a;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaSegment{duration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LJ00$a;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ00$a;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, ", title="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, ", uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ00$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ00$a;->d:Lpe$a;

    if-eqz v1, :cond_1

    const-string v2, ", byteRange="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, LJ00$a;->e:Ljava/time/OffsetDateTime;

    if-eqz v1, :cond_2

    const-string v1, ", programDateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ00$a;->e:Ljava/time/OffsetDateTime;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LJ00$a;->f:LRp$a;

    if-eqz v1, :cond_3

    const-string v2, ", dateRange="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, LJ00$a;->g:Lxm0$a;

    if-eqz v1, :cond_4

    const-string v2, ", segmentMap="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, LJ00$a;->h:Lum0$a;

    if-eqz v1, :cond_5

    const-string v2, ", segmentKey="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v1, ", discontinuity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LJ00$a;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ00$a;->j:Ljava/lang/Double;

    if-eqz v1, :cond_6

    const-string v2, ", cueOut="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    const-string v1, ", cueIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LJ00$a;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LJ00$a;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ00$a;->m:Ljava/lang/Long;

    if-eqz v1, :cond_7

    const-string v2, ", bitrate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v1, ", partialSegments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJ00$a;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

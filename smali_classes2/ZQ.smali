.class public final LZQ;
.super Ljava/lang/Object;

# interfaces
.implements Lzy;
.implements LAy;
.implements LBy;


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final k:Lsz;

.field public final n:Lfz;


# direct methods
.method public constructor <init>(Lsz;Lfz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZQ;->n:Lfz;

    iput-object p1, p0, LZQ;->k:Lsz;

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZQ;->e:Ljava/lang/String;

    iget-object p1, p2, Lfz;->n:Ljava/lang/String;

    iput-object p1, p0, LZQ;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lsz;Ljava/util/Vector;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsz;",
            "Ljava/util/Vector<",
            "*>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZQ;->k:Lsz;

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZQ;->d:Ljava/lang/String;

    const/4 p1, 0x1

    if-ne p4, p1, :cond_0

    invoke-virtual {p2, p3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfz;

    iput-object p1, p0, LZQ;->n:Lfz;

    invoke-virtual {p1}, Lfz;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZQ;->e:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 v1, p4, -0x1

    mul-int/lit8 v1, v1, 0xd

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    add-int/lit8 v1, p4, -0x2

    :goto_0
    if-ltz v1, :cond_1

    add-int v2, v1, p3

    invoke-virtual {p2, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    invoke-virtual {v2}, Lrz;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LZQ;->e:Ljava/lang/String;

    add-int/2addr p3, p4

    sub-int/2addr p3, p1

    invoke-virtual {p2, p3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfz;

    iput-object p1, p0, LZQ;->n:Lfz;

    return-void
.end method


# virtual methods
.method public final a()LEy;
    .locals 1

    iget-object v0, p0, LZQ;->n:Lfz;

    invoke-virtual {v0}, Lfz;->a()LEy;

    move-result-object v0

    return-object v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Lyy;
    .locals 1

    iget-object v0, p0, LZQ;->n:Lfz;

    invoke-virtual {v0}, Lfz;->c()Lyy;

    move-result-object v0

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, LZQ;->n:Lfz;

    iget-wide v0, v0, Lfz;->A:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-object v0, p0, LZQ;->n:Lfz;

    iget-wide v0, v0, Lfz;->y:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LZQ;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LZQ;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getParent()Lyy;
    .locals 1

    iget-object v0, p0, LZQ;->n:Lfz;

    iget-object v0, v0, Lfz;->E:Lhz;

    return-object v0
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, LZQ;->n:Lfz;

    iget-wide v0, v0, Lfz;->z:J

    return-wide v0
.end method

.method public final isDirectory()Z
    .locals 1

    iget-object v0, p0, LZQ;->n:Lfz;

    invoke-virtual {v0}, Lfz;->isDirectory()Z

    move-result v0

    return v0
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LZQ;->e:Ljava/lang/String;

    iget-object v0, p0, LZQ;->k:Lsz;

    invoke-virtual {v0, p1}, Lsz;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LZQ;->n:Lfz;

    invoke-virtual {v0, p1}, Lfz;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LFN = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZQ;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " / SFN = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZQ;->n:Lfz;

    invoke-virtual {v1}, Lfz;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

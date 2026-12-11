.class public final LU60;
.super LD;

# interfaces
.implements Lzy;
.implements LAy;
.implements LBy;


# instance fields
.field public final q:LR60;

.field public final r:LT60;

.field public final t:I


# direct methods
.method public constructor <init>(Lmx;LR60;LT60;I)V
    .locals 0

    invoke-direct {p0, p1}, LD;-><init>(LE;)V

    iput-object p2, p0, LU60;->q:LR60;

    iput-object p3, p0, LU60;->r:LT60;

    iput p4, p0, LU60;->t:I

    return-void
.end method


# virtual methods
.method public final a()LEy;
    .locals 3

    iget-object v0, p0, LU60;->q:LR60;

    iget v0, v0, LR60;->f:I

    and-int/lit8 v0, v0, 0x10

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v0, LV60;

    iget-object v1, p0, LD;->d:LE;

    check-cast v1, Lmx;

    iget-object v2, p0, LU60;->q:LR60;

    invoke-direct {v0, v1, v2}, LV60;-><init>(Lmx;LR60;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not a file"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Lyy;
    .locals 2

    iget-object v0, p0, LU60;->q:LR60;

    iget v0, v0, LR60;->f:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    new-instance v0, LT60;

    iget-object v1, p0, LD;->d:LE;

    check-cast v1, Lmx;

    invoke-direct {v0, v1, p0}, LT60;-><init>(Lmx;LU60;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not a directory"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()J
    .locals 3

    iget-object v0, p0, LU60;->q:LR60;

    iget-object v1, v0, LR60;->d:LDs;

    const/4 v2, 0x0

    iget-object v1, v1, LDs;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    :goto_0
    if-nez v1, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    iget-object v0, v0, LR60;->d:LDs;

    iget-object v0, v0, LDs;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Date;

    :goto_1
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    :goto_2
    return-wide v0
.end method

.method public final g()J
    .locals 3

    iget-object v0, p0, LU60;->q:LR60;

    iget-object v1, v0, LR60;->d:LDs;

    const/4 v2, 0x0

    iget-object v1, v1, LDs;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    :goto_0
    if-nez v1, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    iget-object v0, v0, LR60;->d:LDs;

    iget-object v0, v0, LDs;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Date;

    :goto_1
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    :goto_2
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget v0, p0, LU60;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LU60;->q:LR60;

    iget-object v0, v0, LR60;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getParent()Lyy;
    .locals 1

    iget-object v0, p0, LU60;->r:LT60;

    return-object v0
.end method

.method public final i()J
    .locals 3

    iget-object v0, p0, LU60;->q:LR60;

    iget-object v1, v0, LR60;->d:LDs;

    const/4 v2, 0x0

    iget-object v1, v1, LDs;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    :goto_0
    if-nez v1, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    iget-object v0, v0, LR60;->d:LDs;

    iget-object v0, v0, LDs;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Date;

    :goto_1
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    :goto_2
    return-wide v0
.end method

.method public final isDirectory()Z
    .locals 1

    iget-object v0, p0, LU60;->q:LR60;

    iget v0, v0, LR60;->f:I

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
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, LU60;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " [node="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU60;->q:LR60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU60;->r:LT60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

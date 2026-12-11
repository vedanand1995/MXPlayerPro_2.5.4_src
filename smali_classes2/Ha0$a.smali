.class public final LHa0$a;
.super Ljava/lang/Object;

# interfaces
.implements LFa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHa0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHa0$a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:Z

.field public final d:Lpe$a;

.field public final e:Z

.field public volatile transient f:LHa0$a$a;


# direct methods
.method public constructor <init>(LFa0$a;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LHa0$a$a;

    invoke-direct {v0, p0}, LHa0$a$a;-><init>(LHa0$a;)V

    iput-object v0, p0, LHa0$a;->f:LHa0$a$a;

    iget-object v0, p1, LHa0;->c:Ljava/lang/String;

    iput-object v0, p0, LHa0$a;->a:Ljava/lang/String;

    iget-wide v0, p1, LHa0;->d:D

    iput-wide v0, p0, LHa0$a;->b:D

    iget-object v0, p1, LHa0;->f:Lpe$a;

    iput-object v0, p0, LHa0$a;->d:Lpe$a;

    iget-wide v0, p1, LHa0;->b:J

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    iget-object v0, p0, LHa0$a;->f:LHa0$a$a;

    iget-boolean v1, p1, LHa0;->e:Z

    iput-boolean v1, v0, LHa0$a$a;->a:Z

    iput v4, v0, LHa0$a$a;->b:I

    :cond_0
    iget-wide v0, p1, LHa0;->b:J

    const-wide/16 v5, 0x2

    and-long/2addr v0, v5

    cmp-long v5, v0, v2

    if-eqz v5, :cond_1

    iget-object v0, p0, LHa0$a;->f:LHa0$a$a;

    iget-boolean p1, p1, LHa0;->g:Z

    iput-boolean p1, v0, LHa0$a$a;->c:Z

    iput v4, v0, LHa0$a$a;->d:I

    :cond_1
    iget-object p1, p0, LHa0$a;->f:LHa0$a$a;

    iget v0, p1, LHa0$a$a;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iput v1, p1, LHa0$a$a;->b:I

    iget-object v0, p1, LHa0$a$a;->e:LHa0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p1, LHa0$a$a;->a:Z

    iput v4, p1, LHa0$a$a;->b:I

    :cond_2
    iget-boolean p1, p1, LHa0$a$a;->a:Z

    iput-boolean p1, p0, LHa0$a;->c:Z

    iget-object p1, p0, LHa0$a;->f:LHa0$a$a;

    iget v0, p1, LHa0$a$a;->d:I

    if-eq v0, v1, :cond_4

    if-nez v0, :cond_3

    iput v1, p1, LHa0$a$a;->d:I

    iget-object v0, p1, LHa0$a$a;->e:LHa0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p1, LHa0$a$a;->c:Z

    iput v4, p1, LHa0$a$a;->d:I

    :cond_3
    iget-boolean p1, p1, LHa0$a$a;->c:Z

    iput-boolean p1, p0, LHa0$a;->e:Z

    const/4 p1, 0x0

    iput-object p1, p0, LHa0$a;->f:LHa0$a$a;

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, LHa0$a$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, LHa0$a$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LHa0$a;

    if-eqz v1, :cond_1

    check-cast p1, LHa0$a;

    iget-object v1, p1, LHa0$a;->a:Ljava/lang/String;

    iget-object v2, p0, LHa0$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, LHa0$a;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    iget-wide v3, p1, LHa0$a;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iget-boolean v1, p0, LHa0$a;->c:Z

    iget-boolean v2, p1, LHa0$a;->c:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LHa0$a;->d:Lpe$a;

    iget-object v2, p1, LHa0$a;->d:Lpe$a;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LHa0$a;->e:Z

    iget-boolean p1, p1, LHa0$a;->e:Z

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LHa0$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x2b5a5

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    iget-wide v2, p0, LHa0$a;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v1, v3

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x5

    iget-boolean v2, p0, LHa0$a;->c:Z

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

    iget-object v2, p0, LHa0$a;->d:Lpe$a;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x5

    iget-boolean v1, p0, LHa0$a;->e:Z

    if-eqz v1, :cond_1

    const/16 v3, 0x4cf

    :cond_1
    add-int/2addr v0, v3

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PartialSegment{uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LHa0$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LHa0$a;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", independent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LHa0$a;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v1, p0, LHa0$a;->d:Lpe$a;

    if-eqz v1, :cond_0

    const-string v2, ", byterange="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, ", gap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LHa0$a;->e:Z

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lt5;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

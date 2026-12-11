.class public final Lum0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lsm0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lum0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LbQ;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsm0$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lum0;->b:LbQ;

    iput-object v0, p0, Lum0$a;->a:LbQ;

    iget-object v0, p1, Lum0;->c:Ljava/lang/String;

    iput-object v0, p0, Lum0$a;->b:Ljava/lang/String;

    iget-object v0, p1, Lum0;->d:Ljava/lang/String;

    iput-object v0, p0, Lum0$a;->c:Ljava/lang/String;

    iget-object v0, p1, Lum0;->e:Ljava/lang/String;

    iput-object v0, p0, Lum0$a;->d:Ljava/lang/String;

    iget-object p1, p1, Lum0;->f:Ljava/lang/String;

    iput-object p1, p0, Lum0$a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lum0$a;

    if-eqz v1, :cond_1

    check-cast p1, Lum0$a;

    iget-object v1, p1, Lum0$a;->a:LbQ;

    iget-object v2, p0, Lum0$a;->a:LbQ;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lum0$a;->b:Ljava/lang/String;

    iget-object v2, p1, Lum0$a;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lum0$a;->c:Ljava/lang/String;

    iget-object v2, p1, Lum0$a;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lum0$a;->d:Ljava/lang/String;

    iget-object v2, p1, Lum0$a;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lum0$a;->e:Ljava/lang/String;

    iget-object p1, p1, Lum0$a;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lum0$a;->a:LbQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x2b5a5

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, Lum0$a;->b:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LR1;->d(IILjava/lang/String;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, Lum0$a;->c:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LR1;->d(IILjava/lang/String;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, Lum0$a;->d:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LR1;->d(IILjava/lang/String;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, Lum0$a;->e:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LR1;->d(IILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SegmentKey{method="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lum0$a;->a:LbQ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lum0$a;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, ", uri="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lum0$a;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, ", iv="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lum0$a;->d:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, ", keyFormat="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lum0$a;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, ", keyFormatVersions="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

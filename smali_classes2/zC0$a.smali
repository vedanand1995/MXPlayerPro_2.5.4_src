.class public final LzC0$a;
.super Ljava/lang/Object;

# interfaces
.implements LxC0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzC0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Double;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LTj0$a;

.field public final f:Ljava/lang/Double;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/Boolean;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Integer;

.field public final q:LRD0;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(LxC0$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LzC0;->b:J

    iput-wide v0, p0, LzC0$a;->a:J

    iget-object v0, p1, LzC0;->c:Ljava/lang/Long;

    iput-object v0, p0, LzC0$a;->b:Ljava/lang/Long;

    iget-object v0, p1, LzC0;->d:Ljava/lang/Double;

    iput-object v0, p0, LzC0$a;->c:Ljava/lang/Double;

    iget-object v0, p1, LzC0;->e:Ljava/util/ArrayList;

    invoke-static {v0}, LzC0;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LzC0$a;->d:Ljava/util/List;

    iget-object v0, p1, LzC0;->f:LTj0$a;

    iput-object v0, p0, LzC0$a;->e:LTj0$a;

    iget-object v0, p1, LzC0;->g:Ljava/lang/Double;

    iput-object v0, p0, LzC0$a;->f:Ljava/lang/Double;

    iget-object v0, p1, LzC0;->h:Ljava/lang/String;

    iput-object v0, p0, LzC0$a;->g:Ljava/lang/String;

    iget-object v0, p1, LzC0;->i:Ljava/util/ArrayList;

    invoke-static {v0}, LzC0;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LzC0$a;->h:Ljava/util/List;

    iget-object v0, p1, LzC0;->j:Ljava/lang/String;

    iput-object v0, p0, LzC0$a;->i:Ljava/lang/String;

    iget-object v0, p1, LzC0;->k:Ljava/lang/String;

    iput-object v0, p0, LzC0$a;->j:Ljava/lang/String;

    iget-object v0, p1, LzC0;->l:Ljava/lang/String;

    iput-object v0, p0, LzC0$a;->k:Ljava/lang/String;

    iget-object v0, p1, LzC0;->m:Ljava/lang/String;

    iput-object v0, p0, LzC0$a;->l:Ljava/lang/String;

    iget-object v0, p1, LzC0;->n:Ljava/lang/String;

    iput-object v0, p0, LzC0$a;->m:Ljava/lang/String;

    iget-object v0, p1, LzC0;->o:Ljava/lang/Boolean;

    iput-object v0, p0, LzC0$a;->n:Ljava/lang/Boolean;

    iget-object v0, p1, LzC0;->p:Ljava/lang/String;

    iput-object v0, p0, LzC0$a;->o:Ljava/lang/String;

    iget-object v0, p1, LzC0;->q:Ljava/lang/Integer;

    iput-object v0, p0, LzC0$a;->p:Ljava/lang/Integer;

    iget-object v0, p1, LzC0;->r:LRD0;

    iput-object v0, p0, LzC0$a;->q:LRD0;

    iget-object p1, p1, LzC0;->s:Ljava/lang/String;

    iput-object p1, p0, LzC0$a;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzC0$a;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LzC0$a;->j:Ljava/lang/String;

    invoke-static {v0}, LF3;->b(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LzC0$a;->l:Ljava/lang/String;

    invoke-static {v0}, LF3;->b(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LzC0$a;

    if-eqz v1, :cond_1

    check-cast p1, LzC0$a;

    iget-wide v1, p1, LzC0$a;->a:J

    iget-wide v3, p0, LzC0$a;->a:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_1

    iget-object v1, p0, LzC0$a;->b:Ljava/lang/Long;

    iget-object v2, p1, LzC0$a;->b:Ljava/lang/Long;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LzC0$a;->c:Ljava/lang/Double;

    iget-object v2, p1, LzC0$a;->c:Ljava/lang/Double;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LzC0$a;->d:Ljava/util/List;

    iget-object v2, p1, LzC0$a;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LzC0$a;->e:LTj0$a;

    iget-object v2, p1, LzC0$a;->e:LTj0$a;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LzC0$a;->f:Ljava/lang/Double;

    iget-object v2, p1, LzC0$a;->f:Ljava/lang/Double;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LzC0$a;->g:Ljava/lang/String;

    iget-object v2, p1, LzC0$a;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LzC0$a;->h:Ljava/util/List;

    iget-object v2, p1, LzC0$a;->h:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LzC0$a;->i:Ljava/lang/String;

    iget-object v2, p1, LzC0$a;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LzC0$a;->j:Ljava/lang/String;

    iget-object v2, p1, LzC0$a;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LzC0$a;->k:Ljava/lang/String;

    iget-object v2, p1, LzC0$a;->k:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LzC0$a;->l:Ljava/lang/String;

    iget-object v2, p1, LzC0$a;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LzC0$a;->m:Ljava/lang/String;

    iget-object v2, p1, LzC0$a;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LzC0$a;->n:Ljava/lang/Boolean;

    iget-object v2, p1, LzC0$a;->n:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LzC0$a;->o:Ljava/lang/String;

    iget-object v2, p1, LzC0$a;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LzC0$a;->p:Ljava/lang/Integer;

    iget-object v2, p1, LzC0$a;->p:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LzC0$a;->q:LRD0;

    iget-object v2, p1, LzC0$a;->q:LRD0;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LzC0$a;->r:Ljava/lang/String;

    iget-object p1, p1, LzC0$a;->r:Ljava/lang/String;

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
    .locals 4

    iget-wide v0, p0, LzC0$a;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    const v0, 0x2b5a5

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, LzC0$a;->b:Ljava/lang/Long;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, LzC0$a;->c:Ljava/lang/Double;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, LzC0$a;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, LzC0$a;->e:LTj0$a;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, LzC0$a;->f:Ljava/lang/Double;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, LzC0$a;->g:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LR1;->d(IILjava/lang/String;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, LzC0$a;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, LzC0$a;->i:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LR1;->d(IILjava/lang/String;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, LzC0$a;->j:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LR1;->d(IILjava/lang/String;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, LzC0$a;->k:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LR1;->d(IILjava/lang/String;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, LzC0$a;->l:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LR1;->d(IILjava/lang/String;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, LzC0$a;->m:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LR1;->d(IILjava/lang/String;)I

    move-result v0

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, LzC0$a;->n:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, LzC0$a;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, LzC0$a;->p:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, LzC0$a;->q:LRD0;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, LzC0$a;->r:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LR1;->d(IILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Variant{bandwidth="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LzC0$a;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v1, p0, LzC0$a;->b:Ljava/lang/Long;

    if-eqz v1, :cond_0

    const-string v2, ", averageBandwidth="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, LzC0$a;->c:Ljava/lang/Double;

    if-eqz v1, :cond_1

    const-string v2, ", score="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, ", codecs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LzC0$a;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LzC0$a;->e:LTj0$a;

    if-eqz v1, :cond_2

    const-string v2, ", resolution="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LzC0$a;->f:Ljava/lang/Double;

    if-eqz v1, :cond_3

    const-string v2, ", frameRate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, LzC0$a;->g:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v2, ", hdcpLevel="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string v1, ", allowedCpc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LzC0$a;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LzC0$a;->i:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v2, ", stableVariantId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, LzC0$a;->j:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v2, ", audio="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v1, p0, LzC0$a;->k:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v2, ", video="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v1, p0, LzC0$a;->l:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v2, ", subtitles="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v1, p0, LzC0$a;->m:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v2, ", closedCaptions="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v1, p0, LzC0$a;->n:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    const-string v2, ", closedCaptionsNone="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_a
    const-string v1, ", uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LzC0$a;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LzC0$a;->p:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    const-string v2, ", programId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v1, p0, LzC0$a;->q:LRD0;

    if-eqz v1, :cond_c

    const-string v2, ", videoRange="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v1, p0, LzC0$a;->r:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v2, ", pathwayId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

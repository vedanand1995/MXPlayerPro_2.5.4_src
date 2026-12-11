.class public final LGZ$a;
.super Ljava/lang/Object;

# interfaces
.implements LFZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGZ$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Ljava/lang/Boolean;

.field public final f:Lnd0;

.field public final g:Z

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LI00;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LEn0$a;

.field public final j:LLa0$a;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LFa0;",
            ">;"
        }
    .end annotation
.end field

.field public final l:LYq0$a;

.field public final m:Lfe0$a;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/lang/Integer;

.field public final p:Z

.field public final q:Lhs0$a;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lod0;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile transient t:LGZ$a$a;


# direct methods
.method public constructor <init>(LFZ$a;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LGZ$a$a;

    invoke-direct {v0, p0}, LGZ$a$a;-><init>(LGZ$a;)V

    iput-object v0, p0, LGZ$a;->t:LGZ$a$a;

    iget v0, p1, LGZ;->c:I

    iput v0, p0, LGZ$a;->a:I

    iget-object v0, p1, LGZ;->f:Ljava/lang/Boolean;

    iput-object v0, p0, LGZ$a;->e:Ljava/lang/Boolean;

    iget-object v0, p1, LGZ;->g:Lnd0;

    iput-object v0, p0, LGZ$a;->f:Lnd0;

    iget-object v0, p1, LGZ;->i:Ljava/util/ArrayList;

    invoke-static {v0}, LGZ;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LGZ$a;->h:Ljava/util/List;

    iget-object v0, p1, LGZ;->j:LEn0$a;

    iput-object v0, p0, LGZ$a;->i:LEn0$a;

    iget-object v0, p1, LGZ;->k:LLa0$a;

    iput-object v0, p0, LGZ$a;->j:LLa0$a;

    iget-object v0, p1, LGZ;->l:Ljava/util/ArrayList;

    invoke-static {v0}, LGZ;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LGZ$a;->k:Ljava/util/List;

    iget-object v0, p1, LGZ;->m:LYq0$a;

    iput-object v0, p0, LGZ$a;->l:LYq0$a;

    iget-object v0, p1, LGZ;->n:Lfe0$a;

    iput-object v0, p0, LGZ$a;->m:Lfe0$a;

    iget-object v0, p1, LGZ;->o:Ljava/util/ArrayList;

    invoke-static {v0}, LGZ;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LGZ$a;->n:Ljava/util/List;

    iget-object v0, p1, LGZ;->p:Ljava/lang/Integer;

    iput-object v0, p0, LGZ$a;->o:Ljava/lang/Integer;

    iget-object v0, p1, LGZ;->r:Lhs0$a;

    iput-object v0, p0, LGZ$a;->q:Lhs0$a;

    iget-object v0, p1, LGZ;->s:Ljava/util/ArrayList;

    invoke-static {v0}, LGZ;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LGZ$a;->r:Ljava/util/List;

    iget-object v0, p1, LGZ;->t:Ljava/util/ArrayList;

    invoke-static {v0}, LGZ;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LGZ$a;->s:Ljava/util/List;

    iget-wide v0, p1, LGZ;->b:J

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    iget-object v0, p0, LGZ$a;->t:LGZ$a$a;

    iget-wide v5, p1, LGZ;->d:J

    iput-wide v5, v0, LGZ$a$a;->a:J

    iput v2, v0, LGZ$a$a;->b:I

    :cond_0
    iget-wide v0, p1, LGZ;->b:J

    const-wide/16 v5, 0x2

    and-long/2addr v0, v5

    cmp-long v5, v0, v3

    if-eqz v5, :cond_1

    iget-object v0, p0, LGZ$a;->t:LGZ$a$a;

    iget-wide v5, p1, LGZ;->e:J

    iput-wide v5, v0, LGZ$a$a;->c:J

    iput v2, v0, LGZ$a$a;->d:I

    :cond_1
    iget-wide v0, p1, LGZ;->b:J

    const-wide/16 v5, 0x4

    and-long/2addr v0, v5

    const/4 v5, 0x0

    cmp-long v6, v0, v3

    if-eqz v6, :cond_2

    iget-object v0, p0, LGZ$a;->t:LGZ$a$a;

    iput-boolean v5, v0, LGZ$a$a;->e:Z

    iput v2, v0, LGZ$a$a;->f:I

    :cond_2
    iget-wide v0, p1, LGZ;->b:J

    const-wide/16 v6, 0x8

    and-long/2addr v0, v6

    cmp-long v6, v0, v3

    if-eqz v6, :cond_3

    iget-object v0, p0, LGZ$a;->t:LGZ$a$a;

    iget-boolean v1, p1, LGZ;->h:Z

    iput-boolean v1, v0, LGZ$a$a;->g:Z

    iput v2, v0, LGZ$a$a;->h:I

    :cond_3
    iget-wide v0, p1, LGZ;->b:J

    const-wide/16 v6, 0x10

    and-long/2addr v0, v6

    cmp-long v6, v0, v3

    if-eqz v6, :cond_4

    iget-object v0, p0, LGZ$a;->t:LGZ$a$a;

    iget-boolean p1, p1, LGZ;->q:Z

    iput-boolean p1, v0, LGZ$a$a;->i:Z

    iput v2, v0, LGZ$a$a;->j:I

    :cond_4
    iget-object p1, p0, LGZ$a;->t:LGZ$a$a;

    iget v0, p1, LGZ$a$a;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    if-nez v0, :cond_5

    iput v1, p1, LGZ$a$a;->b:I

    iget-object v0, p1, LGZ$a$a;->k:LGZ$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v3, p1, LGZ$a$a;->a:J

    iput v2, p1, LGZ$a$a;->b:I

    :cond_5
    iget-wide v6, p1, LGZ$a$a;->a:J

    iput-wide v6, p0, LGZ$a;->b:J

    iget-object p1, p0, LGZ$a;->t:LGZ$a$a;

    iget v0, p1, LGZ$a$a;->d:I

    if-eq v0, v1, :cond_b

    if-nez v0, :cond_6

    iput v1, p1, LGZ$a$a;->d:I

    iget-object v0, p1, LGZ$a$a;->k:LGZ$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v3, p1, LGZ$a$a;->c:J

    iput v2, p1, LGZ$a$a;->d:I

    :cond_6
    iget-wide v3, p1, LGZ$a$a;->c:J

    iput-wide v3, p0, LGZ$a;->c:J

    iget-object p1, p0, LGZ$a;->t:LGZ$a$a;

    iget v0, p1, LGZ$a$a;->f:I

    if-eq v0, v1, :cond_a

    if-nez v0, :cond_7

    iput v1, p1, LGZ$a$a;->f:I

    iget-object v0, p1, LGZ$a$a;->k:LGZ$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p1, LGZ$a$a;->e:Z

    iput v2, p1, LGZ$a$a;->f:I

    :cond_7
    iget-boolean p1, p1, LGZ$a$a;->e:Z

    iput-boolean p1, p0, LGZ$a;->d:Z

    iget-object p1, p0, LGZ$a;->t:LGZ$a$a;

    iget v0, p1, LGZ$a$a;->h:I

    if-eq v0, v1, :cond_9

    if-nez v0, :cond_8

    iput v1, p1, LGZ$a$a;->h:I

    iget-object v0, p1, LGZ$a$a;->k:LGZ$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, p1, LGZ$a$a;->g:Z

    iput v2, p1, LGZ$a$a;->h:I

    :cond_8
    iget-boolean p1, p1, LGZ$a$a;->g:Z

    iput-boolean p1, p0, LGZ$a;->g:Z

    iget-object p1, p0, LGZ$a;->t:LGZ$a$a;

    invoke-virtual {p1}, LGZ$a$a;->b()Z

    move-result p1

    iput-boolean p1, p0, LGZ$a;->p:Z

    const/4 p1, 0x0

    iput-object p1, p0, LGZ$a;->t:LGZ$a$a;

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, LGZ$a$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, LGZ$a$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, LGZ$a$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, LGZ$a$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LGZ$a;->s:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LGZ$a;

    if-eqz v1, :cond_1

    check-cast p1, LGZ$a;

    iget v1, p1, LGZ$a;->a:I

    iget v2, p0, LGZ$a;->a:I

    if-ne v2, v1, :cond_1

    iget-wide v1, p0, LGZ$a;->b:J

    iget-wide v3, p1, LGZ$a;->b:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iget-wide v1, p0, LGZ$a;->c:J

    iget-wide v3, p1, LGZ$a;->c:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iget-boolean v1, p0, LGZ$a;->d:Z

    iget-boolean v2, p1, LGZ$a;->d:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LGZ$a;->e:Ljava/lang/Boolean;

    iget-object v2, p1, LGZ$a;->e:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LGZ$a;->f:Lnd0;

    iget-object v2, p1, LGZ$a;->f:Lnd0;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LGZ$a;->g:Z

    iget-boolean v2, p1, LGZ$a;->g:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LGZ$a;->h:Ljava/util/List;

    iget-object v2, p1, LGZ$a;->h:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LGZ$a;->i:LEn0$a;

    iget-object v2, p1, LGZ$a;->i:LEn0$a;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LGZ$a;->j:LLa0$a;

    iget-object v2, p1, LGZ$a;->j:LLa0$a;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LGZ$a;->k:Ljava/util/List;

    iget-object v2, p1, LGZ$a;->k:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LGZ$a;->l:LYq0$a;

    iget-object v2, p1, LGZ$a;->l:LYq0$a;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LGZ$a;->m:Lfe0$a;

    iget-object v2, p1, LGZ$a;->m:Lfe0$a;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LGZ$a;->n:Ljava/util/List;

    iget-object v2, p1, LGZ$a;->n:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LGZ$a;->o:Ljava/lang/Integer;

    iget-object v2, p1, LGZ$a;->o:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LGZ$a;->p:Z

    iget-boolean v2, p1, LGZ$a;->p:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LGZ$a;->q:Lhs0$a;

    iget-object v2, p1, LGZ$a;->q:Lhs0$a;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LGZ$a;->r:Ljava/util/List;

    iget-object v2, p1, LGZ$a;->r:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LGZ$a;->s:Ljava/util/List;

    iget-object p1, p1, LGZ$a;->s:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LI00;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LGZ$a;->h:Ljava/util/List;

    return-object v0
.end method

.method public final h()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lfs0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LGZ$a;->q:Lhs0$a;

    invoke-static {v0}, Lq2;->c(Lhs0$a;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, LGZ$a;->a:I

    const v1, 0x2b5a5

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    iget-wide v2, p0, LGZ$a;->b:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v1, v3

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x5

    iget-wide v2, p0, LGZ$a;->c:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    iget-boolean v2, p0, LGZ$a;->d:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v1, v2

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, LGZ$a;->e:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, LGZ$a;->f:Lnd0;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-boolean v2, p0, LGZ$a;->g:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v2, 0x4d5

    :goto_1
    add-int/2addr v0, v2

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, LGZ$a;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, LGZ$a;->i:LEn0$a;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, LGZ$a;->j:LLa0$a;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, LGZ$a;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, LGZ$a;->l:LYq0$a;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, LGZ$a;->m:Lfe0$a;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, LGZ$a;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, LGZ$a;->o:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-boolean v2, p0, LGZ$a;->p:Z

    if-eqz v2, :cond_2

    const/16 v3, 0x4cf

    :cond_2
    add-int/2addr v0, v3

    add-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    iget-object v2, p0, LGZ$a;->q:Lhs0$a;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    shl-int/lit8 v0, v2, 0x5

    iget-object v1, p0, LGZ$a;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x5

    iget-object v2, p0, LGZ$a;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lod0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LGZ$a;->r:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LGZ$a;->o:Ljava/lang/Integer;

    invoke-static {v0}, LF3;->b(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, LGZ$a;->t:LGZ$a$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LGZ$a$a;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LGZ$a;->p:Z

    :goto_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaPlaylist{targetDuration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LGZ$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mediaSequence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LGZ$a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", discontinuitySequence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LGZ$a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ongoing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LGZ$a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGZ$a;->e:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    const-string v2, ", allowCache="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, LGZ$a;->f:Lnd0;

    if-eqz v1, :cond_1

    const-string v2, ", playlistType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, ", iFramesOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LGZ$a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mediaSegments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGZ$a;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGZ$a;->i:LEn0$a;

    if-eqz v1, :cond_2

    const-string v2, ", serverControl="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LGZ$a;->j:LLa0$a;

    if-eqz v1, :cond_3

    const-string v2, ", partialSegmentInformation="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v1, ", partialSegments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGZ$a;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGZ$a;->l:LYq0$a;

    if-eqz v1, :cond_4

    const-string v2, ", skip="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, LGZ$a;->m:Lfe0$a;

    if-eqz v1, :cond_5

    const-string v2, ", preloadHint="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v1, ", renditionReports="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGZ$a;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGZ$a;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    const-string v2, ", version="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    const-string v1, ", independentSegments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LGZ$a;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGZ$a;->q:Lhs0$a;

    if-eqz v1, :cond_7

    const-string v2, ", startTimeOffset="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v1, ", variables="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGZ$a;->r:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", comments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGZ$a;->s:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

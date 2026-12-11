.class public Lls;
.super Ljava/lang/Object;

# interfaces
.implements Ljs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lls$a;
    }
.end annotation


# instance fields
.field public a:LxG0;

.field public b:Z

.field public c:Z

.field public final d:LxG0;

.field public e:Lls$a;

.field public f:I

.field public g:I

.field public h:I

.field public i:Lqt;

.field public j:Z

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LxG0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lls;->a:LxG0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lls;->b:Z

    iput-boolean v1, p0, Lls;->c:Z

    sget-object v2, Lls$a;->d:Lls$a;

    iput-object v2, p0, Lls;->e:Lls$a;

    const/4 v2, 0x1

    iput v2, p0, Lls;->h:I

    iput-object v0, p0, Lls;->i:Lqt;

    iput-boolean v1, p0, Lls;->j:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lls;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lls;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Lls;->d:LxG0;

    return-void
.end method


# virtual methods
.method public final a(Ljs;)V
    .locals 6

    iget-object p1, p0, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x7

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lls;

    const/4 v5, 0x7

    iget-boolean v1, v1, Lls;->j:Z

    const/4 v5, 0x5

    if-nez v1, :cond_0

    const/4 v5, 0x2

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v5, 0x0

    iput-boolean v0, p0, Lls;->c:Z

    const/4 v5, 0x0

    iget-object v1, p0, Lls;->a:LxG0;

    if-eqz v1, :cond_2

    invoke-interface {v1, p0}, Ljs;->a(Ljs;)V

    :cond_2
    const/4 v5, 0x7

    iget-boolean v1, p0, Lls;->b:Z

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    iget-object p1, p0, Lls;->d:LxG0;

    invoke-virtual {p1, p0}, LxG0;->a(Ljs;)V

    return-void

    :cond_3
    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v5, 0x4

    const/4 v1, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x7

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x6

    check-cast v3, Lls;

    instance-of v4, v3, Lqt;

    if-eqz v4, :cond_4

    const/4 v5, 0x7

    goto :goto_0

    :cond_4
    const/4 v5, 0x4

    add-int/lit8 v2, v2, 0x1

    move-object v1, v3

    move-object v1, v3

    const/4 v5, 0x2

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_8

    if-ne v2, v0, :cond_8

    const/4 v5, 0x3

    iget-boolean p1, v1, Lls;->j:Z

    const/4 v5, 0x6

    if-eqz p1, :cond_8

    iget-object p1, p0, Lls;->i:Lqt;

    if-eqz p1, :cond_7

    const/4 v5, 0x1

    iget-boolean v0, p1, Lls;->j:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    const/4 v5, 0x3

    iget v0, p0, Lls;->h:I

    iget p1, p1, Lls;->g:I

    const/4 v5, 0x7

    mul-int v0, v0, p1

    const/4 v5, 0x0

    iput v0, p0, Lls;->f:I

    goto :goto_1

    :cond_6
    const/4 v5, 0x5

    return-void

    :cond_7
    :goto_1
    iget p1, v1, Lls;->g:I

    const/4 v5, 0x5

    iget v0, p0, Lls;->f:I

    const/4 v5, 0x5

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lls;->d(I)V

    :cond_8
    const/4 v5, 0x5

    iget-object p1, p0, Lls;->a:LxG0;

    if-eqz p1, :cond_9

    invoke-interface {p1, p0}, Ljs;->a(Ljs;)V

    :cond_9
    return-void
.end method

.method public final b(LxG0;)V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iget-boolean v0, p0, Lls;->j:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p1}, Ljs;->a(Ljs;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lls;->l:Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x2

    iget-object v0, p0, Lls;->k:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x6

    iput-boolean v0, p0, Lls;->j:Z

    const/4 v1, 0x1

    iput v0, p0, Lls;->g:I

    const/4 v1, 0x2

    iput-boolean v0, p0, Lls;->c:Z

    const/4 v1, 0x5

    iput-boolean v0, p0, Lls;->b:Z

    const/4 v1, 0x7

    return-void
.end method

.method public d(I)V
    .locals 2

    iget-boolean v0, p0, Lls;->j:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    return-void

    :cond_0
    const/4 v0, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x3

    iput-boolean v0, p0, Lls;->j:Z

    iput p1, p0, Lls;->g:I

    const/4 v1, 0x0

    iget-object p1, p0, Lls;->k:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v1, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Ljs;

    invoke-interface {v0, v0}, Ljs;->a(Ljs;)V

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x4

    iget-object v1, p0, Lls;->d:LxG0;

    iget-object v1, v1, LxG0;->b:Lsl;

    const/4 v2, 0x5

    iget-object v1, v1, Lsl;->k0:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, ":"

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lls;->e:Lls$a;

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "("

    const-string v1, "("

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lls;->j:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lls;->g:I

    const/4 v2, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const-string v1, "nosudlervs"

    const-string v1, "unresolved"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v1, " <)m="

    const-string v1, ") <t="

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    iget-object v1, p0, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string v1, "=:d"

    const-string v1, ":d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, ">"

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    return-object v0
.end method

.class public final Lpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpl$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lpl;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public final d:Lsl;

.field public final e:Lpl$a;

.field public f:Lpl;

.field public g:I

.field public h:I

.field public i:Lpr0;


# direct methods
.method public constructor <init>(Lsl;Lpl$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lpl;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lpl;->g:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lpl;->h:I

    iput-object p1, p0, Lpl;->d:Lsl;

    iput-object p2, p0, Lpl;->e:Lpl$a;

    return-void
.end method


# virtual methods
.method public final a(Lpl;I)V
    .locals 3

    const/4 v2, 0x1

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    move v2, v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lpl;->b(Lpl;IIZ)Z

    const/4 v2, 0x3

    return-void
.end method

.method public final b(Lpl;IIZ)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lpl;->j()V

    const/4 v1, 0x3

    return v0

    :cond_0
    const/4 v1, 0x6

    if-nez p4, :cond_1

    invoke-virtual {p0, p1}, Lpl;->i(Lpl;)Z

    move-result p4

    const/4 v1, 0x4

    if-nez p4, :cond_1

    const/4 v1, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x5

    return p1

    :cond_1
    iput-object p1, p0, Lpl;->f:Lpl;

    const/4 v1, 0x5

    iget-object p4, p1, Lpl;->a:Ljava/util/HashSet;

    const/4 v1, 0x1

    if-nez p4, :cond_2

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    iput-object p4, p1, Lpl;->a:Ljava/util/HashSet;

    :cond_2
    iget-object p1, p0, Lpl;->f:Lpl;

    iget-object p1, p1, Lpl;->a:Ljava/util/HashSet;

    const/4 v1, 0x4

    if-eqz p1, :cond_3

    const/4 v1, 0x7

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v1, 0x2

    iput p2, p0, Lpl;->g:I

    iput p3, p0, Lpl;->h:I

    const/4 v1, 0x1

    return v0
.end method

.method public final c(ILwG0;Ljava/util/ArrayList;)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lpl;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, Lpl;

    iget-object v1, v1, Lpl;->d:Lsl;

    const/4 v2, 0x4

    invoke-static {v1, p1, p3, p2}, LEG;->a(Lsl;ILjava/util/ArrayList;LwG0;)LwG0;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 2

    iget-boolean v0, p0, Lpl;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x2

    return v0

    :cond_0
    const/4 v1, 0x7

    iget v0, p0, Lpl;->b:I

    return v0
.end method

.method public final e()I
    .locals 4

    iget-object v0, p0, Lpl;->d:Lsl;

    iget v0, v0, Lsl;->i0:I

    const/4 v3, 0x4

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x6

    return v0

    :cond_0
    const/4 v3, 0x1

    iget v0, p0, Lpl;->h:I

    const/high16 v2, -0x80000000

    const/4 v3, 0x2

    if-eq v0, v2, :cond_1

    const/4 v3, 0x1

    iget-object v2, p0, Lpl;->f:Lpl;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    iget-object v2, v2, Lpl;->d:Lsl;

    const/4 v3, 0x6

    iget v2, v2, Lsl;->i0:I

    if-ne v2, v1, :cond_1

    return v0

    :cond_1
    const/4 v3, 0x1

    iget v0, p0, Lpl;->g:I

    return v0
.end method

.method public final f()Lpl;
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Lpl;->e:Lpl$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    iget-object v2, p0, Lpl;->d:Lsl;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    const/4 v3, 0x5

    new-instance v1, Ljava/lang/AssertionError;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_0
    const/4 v3, 0x6

    iget-object v0, v2, Lsl;->K:Lpl;

    const/4 v3, 0x1

    return-object v0

    :pswitch_1
    iget-object v0, v2, Lsl;->J:Lpl;

    return-object v0

    :pswitch_2
    iget-object v0, v2, Lsl;->M:Lpl;

    return-object v0

    :pswitch_3
    iget-object v0, v2, Lsl;->L:Lpl;

    const/4 v3, 0x1

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    const/4 v3, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final g()Z
    .locals 4

    iget-object v0, p0, Lpl;->a:Ljava/util/HashSet;

    const/4 v1, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x5

    if-nez v0, :cond_0

    const/4 v3, 0x6

    return v1

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpl;

    const/4 v3, 0x2

    invoke-virtual {v2}, Lpl;->f()Lpl;

    move-result-object v2

    invoke-virtual {v2}, Lpl;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    const/4 v0, 0x1

    const/4 v3, 0x3

    return v0

    :cond_2
    const/4 v3, 0x4

    return v1
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lpl;->f:Lpl;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i(Lpl;)Z
    .locals 11

    const/4 v10, 0x6

    const/4 v0, 0x0

    const/4 v10, 0x6

    if-nez p1, :cond_0

    const/4 v10, 0x3

    return v0

    :cond_0
    sget-object v1, Lpl$a;->p:Lpl$a;

    iget-object v2, p0, Lpl;->e:Lpl$a;

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v10, 0x0

    iget-object v4, p1, Lpl;->d:Lsl;

    const/4 v10, 0x1

    iget-object p1, p1, Lpl;->e:Lpl$a;

    const/4 v10, 0x5

    if-ne p1, v2, :cond_3

    const/4 v10, 0x3

    if-ne v2, v1, :cond_2

    iget-boolean p1, v4, Lsl;->E:Z

    const/4 v10, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lpl;->d:Lsl;

    const/4 v10, 0x6

    iget-boolean p1, p1, Lsl;->E:Z

    const/4 v10, 0x1

    if-nez p1, :cond_2

    :cond_1
    const/4 v10, 0x2

    return v0

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v10, 0x1

    sget-object v6, Lpl$a;->r:Lpl$a;

    const/4 v10, 0x6

    sget-object v7, Lpl$a;->t:Lpl$a;

    sget-object v8, Lpl$a;->k:Lpl$a;

    sget-object v9, Lpl$a;->d:Lpl$a;

    const/4 v10, 0x5

    packed-switch v5, :pswitch_data_0

    const/4 v10, 0x4

    new-instance p1, Ljava/lang/AssertionError;

    const/4 v10, 0x4

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    const/4 v10, 0x5

    if-eq p1, v1, :cond_4

    if-eq p1, v6, :cond_4

    if-eq p1, v7, :cond_4

    const/4 v10, 0x4

    const/4 v0, 0x1

    :cond_4
    return v0

    :pswitch_1
    if-eq p1, v9, :cond_6

    if-ne p1, v8, :cond_5

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    return v3

    :cond_6
    :goto_0
    return v0

    :pswitch_2
    const/4 v10, 0x7

    sget-object v1, Lpl$a;->e:Lpl$a;

    const/4 v10, 0x3

    if-eq p1, v1, :cond_8

    sget-object v1, Lpl$a;->n:Lpl$a;

    const/4 v10, 0x6

    if-ne p1, v1, :cond_7

    const/4 v10, 0x1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    move v10, v1

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v1, 0x1

    :goto_2
    instance-of v2, v4, LKG;

    const/4 v10, 0x7

    if-eqz v2, :cond_b

    if-nez v1, :cond_9

    if-ne p1, v7, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    const/4 v10, 0x7

    move v1, v0

    move v1, v0

    :cond_b
    return v1

    :pswitch_3
    const/4 v10, 0x7

    if-eq p1, v9, :cond_d

    const/4 v10, 0x6

    if-ne p1, v8, :cond_c

    const/4 v10, 0x6

    goto :goto_3

    :cond_c
    const/4 v10, 0x6

    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    const/4 v1, 0x1

    :goto_4
    instance-of v2, v4, LKG;

    if-eqz v2, :cond_10

    if-nez v1, :cond_e

    const/4 v10, 0x6

    if-ne p1, v6, :cond_f

    :cond_e
    const/4 v10, 0x6

    const/4 v0, 0x1

    :cond_f
    move v1, v0

    move v1, v0

    :cond_10
    const/4 v10, 0x1

    return v1

    :pswitch_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final j()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lpl;->f:Lpl;

    const/4 v2, 0x5

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    iget-object v0, v0, Lpl;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x4

    iget-object v0, p0, Lpl;->f:Lpl;

    const/4 v2, 0x1

    iget-object v0, v0, Lpl;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lpl;->f:Lpl;

    iput-object v1, v0, Lpl;->a:Ljava/util/HashSet;

    :cond_0
    const/4 v2, 0x1

    iput-object v1, p0, Lpl;->a:Ljava/util/HashSet;

    const/4 v2, 0x7

    iput-object v1, p0, Lpl;->f:Lpl;

    const/4 v0, 0x0

    shr-int/2addr v2, v0

    iput v0, p0, Lpl;->g:I

    const/4 v2, 0x0

    const/high16 v1, -0x80000000

    iput v1, p0, Lpl;->h:I

    iput-boolean v0, p0, Lpl;->c:Z

    const/4 v2, 0x1

    iput v0, p0, Lpl;->b:I

    const/4 v2, 0x0

    return-void
.end method

.method public final k()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lpl;->i:Lpr0;

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x3

    new-instance v0, Lpr0;

    sget-object v1, Lpr0$a;->d:Lpr0$a;

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Lpr0;-><init>(Lpr0$a;)V

    const/4 v2, 0x1

    iput-object v0, p0, Lpl;->i:Lpr0;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lpr0;->f()V

    :goto_0
    const/4 v2, 0x5

    return-void
.end method

.method public final l(I)V
    .locals 1

    const/4 v0, 0x1

    iput p1, p0, Lpl;->b:I

    const/4 v0, 0x4

    const/4 p1, 0x1

    const/4 v0, 0x1

    iput-boolean p1, p0, Lpl;->c:Z

    const/4 v0, 0x7

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lpl;->d:Lsl;

    iget-object v1, v1, Lsl;->k0:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpl;->e:Lpl$a;

    const/4 v2, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

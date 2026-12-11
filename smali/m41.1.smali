.class public abstract Lm41;
.super Ljava/lang/Object;

# interfaces
.implements LF4;
.implements LFy;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lm41;->d:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm41;->e:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, LcC0;->a:[C

    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lm41;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm41;->d:I

    iput-object p2, p0, Lm41;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lm41;->e:Ljava/lang/Object;

    const/4 v1, 0x6

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public k()Z
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, Lm41;->e:Ljava/lang/Object;

    const/4 v4, 0x2

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x6

    const/4 v2, 0x1

    const/4 v4, 0x5

    if-nez v1, :cond_1

    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoQ;

    const/4 v4, 0x3

    invoke-virtual {v0}, LoQ;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public l(Lxd0;)V
    .locals 4

    iget-object v0, p0, Lm41;->e:Ljava/lang/Object;

    const/4 v3, 0x3

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v3, 0x0

    const/16 v2, 0x14

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x1

    return-void
.end method

.method public abstract m(JLjava/lang/Object;)D
.end method

.method public abstract n(JLjava/lang/Object;)F
.end method

.method public abstract o(Ljava/lang/Object;JZ)V
.end method

.method public abstract p(Ljava/lang/Object;JB)V
.end method

.method public abstract q(Ljava/lang/Object;JD)V
.end method

.method public abstract r(Ljava/lang/Object;JF)V
.end method

.method public abstract s(JLjava/lang/Object;)Z
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lm41;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    return-object v0

    :pswitch_0
    const/4 v3, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x3

    iget-object v1, p0, Lm41;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v3, 0x7

    const-string v2, "a=svesu"

    const-string v2, "values="

    const/4 v3, 0x7

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.class public final Landroidx/mediarouter/app/f$h$g$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/f$h$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroidx/mediarouter/app/f$h$g;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/f$h$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/f$h$g$a;->d:Landroidx/mediarouter/app/f$h$g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object p1, p0, Landroidx/mediarouter/app/f$h$g$a;->d:Landroidx/mediarouter/app/f$h$g;

    iget-object v0, p1, Landroidx/mediarouter/app/f$f;->I:Lr00$g;

    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/f$h$g;->v(Lr00$g;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v2, p1, Landroidx/mediarouter/app/f$f;->I:Lr00$g;

    invoke-virtual {v2}, Lr00$g;->f()Z

    move-result v2

    const/4 v3, 0x1

    iget-object v4, p1, Landroidx/mediarouter/app/f$h$g;->V:Landroidx/mediarouter/app/f$h;

    const-string v5, "route must not be null"

    const-string v6, "There is no currently selected dynamic group route."

    const-string v7, "MediaRouter"

    if-nez v0, :cond_4

    iget-object v8, v4, Landroidx/mediarouter/app/f$h;->l:Landroidx/mediarouter/app/f;

    iget-object v8, v8, Landroidx/mediarouter/app/f;->q:Lr00;

    iget-object v9, p1, Landroidx/mediarouter/app/f$f;->I:Lr00$g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_3

    invoke-static {}, Lr00;->b()V

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v5

    iget-object v8, v5, Lr00$d;->u:Lm00$e;

    instance-of v8, v8, Lm00$b;

    if-eqz v8, :cond_2

    iget-object v6, v5, Lr00$d;->t:Lr00$g;

    invoke-virtual {v6, v9}, Lr00$g;->b(Lr00$g;)Lr00$g$a;

    move-result-object v6

    iget-object v8, v5, Lr00$d;->t:Lr00$g;

    iget-object v8, v8, Lr00$g;->u:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lr00$g$a;->a()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v5, Lr00$d;->u:Lm00$e;

    check-cast v5, Lm00$b;

    iget-object v6, v9, Lr00$g;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lm00$b;->m(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Ignoring attempt to add a non-groupable route to dynamic group : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v8, v4, Landroidx/mediarouter/app/f$h;->l:Landroidx/mediarouter/app/f;

    iget-object v8, v8, Landroidx/mediarouter/app/f;->q:Lr00;

    iget-object v9, p1, Landroidx/mediarouter/app/f$f;->I:Lr00$g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_14

    invoke-static {}, Lr00;->b()V

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object v5

    iget-object v8, v5, Lr00$d;->u:Lm00$e;

    instance-of v8, v8, Lm00$b;

    if-eqz v8, :cond_13

    iget-object v6, v5, Lr00$d;->t:Lr00$g;

    invoke-virtual {v6, v9}, Lr00$g;->b(Lr00$g;)Lr00$g$a;

    move-result-object v6

    iget-object v8, v5, Lr00$d;->t:Lr00$g;

    iget-object v8, v8, Lr00$g;->u:Ljava/util/ArrayList;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    if-eqz v6, :cond_7

    iget-object v6, v6, Lr00$g$a;->a:Lm00$b$a;

    if-eqz v6, :cond_5

    iget-boolean v6, v6, Lm00$b$a;->c:Z

    if-eqz v6, :cond_7

    :cond_5
    iget-object v6, v5, Lr00$d;->t:Lr00$g;

    iget-object v6, v6, Lr00$g;->u:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v3, :cond_6

    const-string v5, "Ignoring attempt to remove the last member route."

    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_6
    iget-object v5, v5, Lr00$d;->u:Lm00$e;

    check-cast v5, Lm00$b;

    iget-object v6, v9, Lr00$g;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lm00$b;->n(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Ignoring attempt to remove a non-unselectable member route : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {p1, v1, v5}, Landroidx/mediarouter/app/f$h$g;->w(ZZ)V

    if-eqz v2, :cond_9

    iget-object v2, v4, Landroidx/mediarouter/app/f$h;->l:Landroidx/mediarouter/app/f;

    iget-object v2, v2, Landroidx/mediarouter/app/f;->x:Lr00$g;

    iget-object v2, v2, Lr00$g;->u:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v5, p1, Landroidx/mediarouter/app/f$f;->I:Lr00$g;

    iget-object v5, v5, Lr00$g;->u:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr00$g;

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eq v7, v1, :cond_8

    iget-object v7, v4, Landroidx/mediarouter/app/f$h;->l:Landroidx/mediarouter/app/f;

    iget-object v7, v7, Landroidx/mediarouter/app/f;->K:Ljava/util/HashMap;

    iget-object v6, v6, Lr00$g;->c:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/mediarouter/app/f$f;

    instance-of v7, v6, Landroidx/mediarouter/app/f$h$g;

    if-eqz v7, :cond_8

    check-cast v6, Landroidx/mediarouter/app/f$h$g;

    invoke-virtual {v6, v1, v3}, Landroidx/mediarouter/app/f$h$g;->w(ZZ)V

    goto :goto_2

    :cond_9
    iget-object p1, p1, Landroidx/mediarouter/app/f$f;->I:Lr00$g;

    iget-object v2, v4, Landroidx/mediarouter/app/f$h;->l:Landroidx/mediarouter/app/f;

    iget-object v5, v2, Landroidx/mediarouter/app/f;->x:Lr00$g;

    iget-object v5, v5, Lr00$g;->u:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Lr00$g;->f()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_c

    iget-object p1, p1, Lr00$g;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr00$g;

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eq v7, v1, :cond_a

    if-nez v0, :cond_b

    const/4 v7, 0x1

    goto :goto_4

    :cond_b
    const/4 v7, -0x1

    :goto_4
    add-int/2addr v6, v7

    goto :goto_3

    :cond_c
    if-nez v0, :cond_d

    const/4 v8, 0x1

    :cond_d
    add-int/2addr v6, v8

    :cond_e
    iget-object p1, v4, Landroidx/mediarouter/app/f$h;->l:Landroidx/mediarouter/app/f;

    iget-boolean v0, p1, Landroidx/mediarouter/app/f;->h0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object p1, p1, Landroidx/mediarouter/app/f;->x:Lr00$g;

    iget-object p1, p1, Lr00$g;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v3, :cond_f

    const/4 p1, 0x1

    goto :goto_5

    :cond_f
    const/4 p1, 0x0

    :goto_5
    iget-boolean v0, v2, Landroidx/mediarouter/app/f;->h0:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x2

    if-lt v6, v0, :cond_10

    goto :goto_6

    :cond_10
    const/4 v3, 0x0

    :goto_6
    if-eq p1, v3, :cond_12

    iget-object p1, v2, Landroidx/mediarouter/app/f;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->G(I)Landroidx/recyclerview/widget/RecyclerView$z;

    move-result-object p1

    instance-of v0, p1, Landroidx/mediarouter/app/f$h$d;

    if-eqz v0, :cond_12

    check-cast p1, Landroidx/mediarouter/app/f$h$d;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    if-eqz v3, :cond_11

    iget v1, p1, Landroidx/mediarouter/app/f$h$d;->N:I

    :cond_11
    invoke-virtual {v4, v0, v1}, Landroidx/mediarouter/app/f$h;->r(Landroid/view/View;I)V

    :cond_12
    return-void

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

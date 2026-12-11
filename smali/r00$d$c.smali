.class public final Lr00$d$c;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr00$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr00$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Lr00$d;


# direct methods
.method public constructor <init>(Lr00$d;)V
    .locals 0

    iput-object p1, p0, Lr00$d$c;->c:Lr00$d;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr00$d$c;->a:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr00$d$c;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lr00$b;ILjava/lang/Object;I)V
    .locals 7

    const/4 v6, 0x5

    iget-object v0, p0, Lr00$b;->a:Lr00;

    const/4 v6, 0x0

    const v1, 0xff00

    const/4 v6, 0x0

    and-int/2addr v1, p1

    const/4 v6, 0x1

    const/16 v2, 0x100

    iget-object v3, p0, Lr00$b;->b:Lr00$a;

    if-eq v1, v2, :cond_3

    const/16 p0, 0x200

    if-eq v1, p0, :cond_2

    const/4 v6, 0x2

    const/16 p0, 0x300

    const/4 v6, 0x5

    if-eq v1, p0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v6, 0x6

    const/16 p0, 0x301

    if-eq p1, p0, :cond_1

    const/4 v6, 0x3

    goto/16 :goto_7

    :cond_1
    const/4 v6, 0x3

    check-cast p2, LE00;

    const/4 v6, 0x0

    invoke-virtual {v3, p2}, Lr00$a;->l(LE00;)V

    goto/16 :goto_7

    :cond_2
    check-cast p2, Lr00$f;

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 v6, 0x5

    goto/16 :goto_7

    :pswitch_0
    const/4 v6, 0x7

    invoke-virtual {v3, v0}, Lr00$a;->b(Lr00;)V

    goto/16 :goto_7

    :pswitch_1
    const/4 v6, 0x3

    invoke-virtual {v3, v0}, Lr00$a;->c(Lr00;)V

    const/4 v6, 0x5

    goto/16 :goto_7

    :pswitch_2
    const/4 v6, 0x1

    invoke-virtual {v3, v0}, Lr00$a;->a(Lr00;)V

    const/4 v6, 0x5

    goto/16 :goto_7

    :cond_3
    const/4 v6, 0x0

    const/16 v1, 0x108

    const/4 v6, 0x0

    const/16 v2, 0x106

    const/4 v6, 0x6

    if-eq p1, v1, :cond_5

    const/4 v6, 0x7

    if-ne p1, v2, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, p2

    check-cast v4, Lr00$g;

    const/4 v6, 0x2

    goto :goto_1

    :cond_5
    :goto_0
    move-object v4, p2

    move-object v4, p2

    const/4 v6, 0x2

    check-cast v4, Lla0;

    const/4 v6, 0x5

    iget-object v4, v4, Lla0;->b:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v4, Lr00$g;

    :goto_1
    if-eq p1, v1, :cond_7

    if-ne p1, v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 p2, 0x7

    const/4 p2, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v6, 0x1

    check-cast p2, Lla0;

    iget-object p2, p2, Lla0;->a:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast p2, Lr00$g;

    :goto_3
    const/4 v6, 0x4

    if-eqz v4, :cond_e

    iget v1, p0, Lr00$b;->d:I

    const/4 v6, 0x1

    and-int/lit8 v1, v1, 0x2

    const/4 v5, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_c

    iget-object p0, p0, Lr00$b;->c:Lq00;

    invoke-virtual {v4, p0}, Lr00$g;->i(Lq00;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object p0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-nez p0, :cond_9

    :goto_4
    const/4 p0, 0x0

    const/4 v6, 0x2

    goto :goto_5

    :cond_9
    const/4 v6, 0x6

    iget-object p0, p0, Lr00$d;->q:LE00;

    const/4 v6, 0x1

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    iget-boolean p0, p0, LE00;->d:Z

    :goto_5
    const/4 v6, 0x7

    if-eqz p0, :cond_b

    const/4 v6, 0x0

    invoke-virtual {v4}, Lr00$g;->e()Z

    move-result p0

    const/4 v6, 0x5

    if-eqz p0, :cond_b

    const/4 v6, 0x5

    if-ne p1, v2, :cond_b

    const/4 v6, 0x1

    const/4 p0, 0x3

    const/4 v6, 0x7

    if-ne p3, p0, :cond_b

    const/4 v6, 0x5

    if-eqz p2, :cond_b

    const/4 v6, 0x4

    invoke-virtual {p2}, Lr00$g;->e()Z

    move-result p0

    xor-int/2addr v5, p0

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    :cond_c
    :goto_6
    const/4 v6, 0x7

    if-nez v5, :cond_d

    goto :goto_7

    :cond_d
    packed-switch p1, :pswitch_data_1

    const/4 v6, 0x2

    goto :goto_7

    :pswitch_3
    invoke-virtual {v3, v0, v4, p3}, Lr00$a;->h(Lr00;Lr00$g;I)V

    goto :goto_7

    :pswitch_4
    invoke-virtual {v3, v0, v4, p3}, Lr00$a;->j(Lr00;Lr00$g;I)V

    goto :goto_7

    :pswitch_5
    const/4 v6, 0x1

    invoke-virtual {v3, v0, v4, p3}, Lr00$a;->h(Lr00;Lr00$g;I)V

    goto :goto_7

    :pswitch_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :pswitch_7
    invoke-virtual {v3, v4}, Lr00$a;->k(Lr00$g;)V

    const/4 v6, 0x2

    goto :goto_7

    :pswitch_8
    const/4 v6, 0x0

    invoke-virtual {v3, v0, v4}, Lr00$a;->e(Lr00;Lr00$g;)V

    goto :goto_7

    :pswitch_9
    const/4 v6, 0x0

    invoke-virtual {v3, v0, v4}, Lr00$a;->f(Lr00;Lr00$g;)V

    const/4 v6, 0x5

    goto :goto_7

    :pswitch_a
    invoke-virtual {v3, v0, v4}, Lr00$a;->d(Lr00;Lr00$g;)V

    :cond_e
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x201
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    const/4 v0, 0x5

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    const/4 v8, 0x5

    iget-object v0, p0, Lr00$d$c;->a:Ljava/util/ArrayList;

    const/4 v8, 0x7

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v8, 0x3

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v8, 0x2

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v8, 0x6

    const/16 v3, 0x103

    iget-object v4, p0, Lr00$d$c;->c:Lr00$d;

    if-ne v1, v3, :cond_0

    const/4 v8, 0x6

    invoke-virtual {v4}, Lr00$d;->e()Lr00$g;

    move-result-object v3

    iget-object v3, v3, Lr00$g;->c:Ljava/lang/String;

    move-object v5, v2

    move-object v5, v2

    check-cast v5, Lr00$g;

    const/4 v8, 0x5

    iget-object v5, v5, Lr00$g;->c:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x1

    invoke-virtual {v4, v3}, Lr00$d;->p(Z)V

    :cond_0
    iget-object v3, p0, Lr00$d$c;->b:Ljava/util/ArrayList;

    const/4 v8, 0x5

    const/16 v5, 0x106

    const/4 v8, 0x1

    if-eq v1, v5, :cond_2

    const/16 v5, 0x108

    if-eq v1, v5, :cond_1

    const/4 v8, 0x3

    packed-switch v1, :pswitch_data_0

    const/4 v8, 0x2

    goto/16 :goto_1

    :pswitch_0
    iget-object v3, v4, Lr00$d;->c:LJu0$d;

    move-object v5, v2

    move-object v5, v2

    const/4 v8, 0x4

    check-cast v5, Lr00$g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lr00$g;->c()Lm00;

    move-result-object v6

    const/4 v8, 0x7

    if-eq v6, v3, :cond_4

    const/4 v8, 0x7

    invoke-virtual {v3, v5}, LJu0$b;->m(Lr00$g;)I

    move-result v5

    const/4 v8, 0x7

    if-ltz v5, :cond_4

    iget-object v6, v3, LJu0$b;->G:Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x4

    check-cast v5, LJu0$b$c;

    const/4 v8, 0x0

    invoke-virtual {v3, v5}, LJu0$b;->x(LJu0$b$c;)V

    const/4 v8, 0x7

    goto :goto_1

    :pswitch_1
    iget-object v3, v4, Lr00$d;->c:LJu0$d;

    move-object v5, v2

    move-object v5, v2

    check-cast v5, Lr00$g;

    const/4 v8, 0x0

    invoke-virtual {v3, v5}, LJu0$b;->r(Lr00$g;)V

    const/4 v8, 0x3

    goto :goto_1

    :pswitch_2
    const/4 v8, 0x1

    iget-object v3, v4, Lr00$d;->c:LJu0$d;

    move-object v5, v2

    move-object v5, v2

    check-cast v5, Lr00$g;

    const/4 v8, 0x0

    invoke-virtual {v3, v5}, LJu0$b;->q(Lr00$g;)V

    const/4 v8, 0x3

    goto :goto_1

    :cond_1
    move-object v5, v2

    const/4 v8, 0x0

    check-cast v5, Lla0;

    const/4 v8, 0x1

    iget-object v5, v5, Lla0;->b:Ljava/lang/Object;

    check-cast v5, Lr00$g;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lr00$d;->c:LJu0$d;

    const/4 v8, 0x6

    invoke-virtual {v3, v5}, LJu0$b;->q(Lr00$g;)V

    const/4 v8, 0x0

    iget-object v3, v4, Lr00$d;->c:LJu0$d;

    const/4 v8, 0x6

    invoke-virtual {v3, v5}, LJu0$b;->s(Lr00$g;)V

    goto :goto_1

    :cond_2
    move-object v5, v2

    move-object v5, v2

    const/4 v8, 0x5

    check-cast v5, Lla0;

    const/4 v8, 0x2

    iget-object v5, v5, Lla0;->b:Ljava/lang/Object;

    check-cast v5, Lr00$g;

    const/4 v8, 0x2

    iget-object v6, v4, Lr00$d;->c:LJu0$d;

    invoke-virtual {v6, v5}, LJu0$b;->s(Lr00$g;)V

    const/4 v8, 0x2

    iget-object v6, v4, Lr00$d;->r:Lr00$g;

    const/4 v8, 0x7

    if-eqz v6, :cond_4

    const/4 v8, 0x2

    invoke-virtual {v5}, Lr00$g;->e()Z

    move-result v5

    const/4 v8, 0x5

    if-eqz v5, :cond_4

    const/4 v8, 0x5

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    const/4 v8, 0x0

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v8, 0x3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x5

    check-cast v6, Lr00$g;

    const/4 v8, 0x1

    iget-object v7, v4, Lr00$d;->c:LJu0$d;

    const/4 v8, 0x5

    invoke-virtual {v7, v6}, LJu0$b;->r(Lr00$g;)V

    const/4 v8, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_4
    :goto_1
    :try_start_0
    const/4 v8, 0x0

    iget-object v3, v4, Lr00$d;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    add-int/lit8 v3, v3, -0x1

    const/4 v8, 0x4

    if-ltz v3, :cond_6

    iget-object v5, v4, Lr00$d;->g:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x7

    check-cast v6, Ljava/lang/ref/WeakReference;

    const/4 v8, 0x1

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr00;

    if-nez v6, :cond_5

    const/4 v8, 0x2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_2

    :catchall_0
    move-exception p1

    const/4 v8, 0x5

    goto :goto_4

    :cond_5
    const/4 v8, 0x1

    iget-object v5, v6, Lr00;->b:Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x3

    const/4 v4, 0x0

    :goto_3
    const/4 v8, 0x2

    if-ge v4, v3, :cond_7

    const/4 v8, 0x2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x6

    check-cast v5, Lr00$b;

    invoke-static {v5, v1, v2, p1}, Lr00$d$c;->a(Lr00$b;ILjava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v8, 0x4

    return-void

    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lb20;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/g;


# instance fields
.field public final synthetic d:Ld20;

.field public final synthetic e:Landroidx/lifecycle/d$b;

.field public final synthetic k:Lx20;


# direct methods
.method public synthetic constructor <init>(Ld20;Landroidx/lifecycle/d$b;Lx20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb20;->d:Ld20;

    iput-object p2, p0, Lb20;->e:Landroidx/lifecycle/d$b;

    iput-object p3, p0, Lb20;->k:Lx20;

    return-void
.end method


# virtual methods
.method public final b(LnR;Landroidx/lifecycle/d$a;)V
    .locals 10

    const/4 v9, 0x1

    iget-object p1, p0, Lb20;->d:Ld20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x6

    sget-object v0, Landroidx/lifecycle/d$a;->Companion:Landroidx/lifecycle/d$a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb20;->e:Landroidx/lifecycle/d$b;

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v9, 0x4

    const/4 v3, 0x4

    const/4 v4, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x7

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2

    const/4 v9, 0x2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    move-object v1, v2

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/lifecycle/d$a;->ON_RESUME:Landroidx/lifecycle/d$a;

    const/4 v9, 0x5

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/lifecycle/d$a;->ON_START:Landroidx/lifecycle/d$a;

    goto :goto_0

    :cond_2
    sget-object v1, Landroidx/lifecycle/d$a;->ON_CREATE:Landroidx/lifecycle/d$a;

    :goto_0
    iget-object v6, p1, Ld20;->a:Ljava/lang/Runnable;

    const/4 v9, 0x5

    iget-object v7, p1, Ld20;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v9, 0x4

    iget-object v8, p0, Lb20;->k:Lx20;

    if-ne p2, v1, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x6

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    const/4 v9, 0x6

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    sget-object v1, Landroidx/lifecycle/d$a;->ON_DESTROY:Landroidx/lifecycle/d$a;

    const/4 v9, 0x1

    if-ne p2, v1, :cond_4

    invoke-virtual {p1, v8}, Ld20;->a(Lx20;)V

    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v9, 0x1

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_6

    const/4 v9, 0x4

    if-eq p1, v3, :cond_5

    const/4 v9, 0x5

    goto :goto_1

    :cond_5
    sget-object v2, Landroidx/lifecycle/d$a;->ON_PAUSE:Landroidx/lifecycle/d$a;

    goto :goto_1

    :cond_6
    const/4 v9, 0x6

    sget-object v2, Landroidx/lifecycle/d$a;->ON_STOP:Landroidx/lifecycle/d$a;

    goto :goto_1

    :cond_7
    move-object v2, v1

    :goto_1
    const/4 v9, 0x7

    if-ne p2, v2, :cond_8

    invoke-virtual {v7, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v9, 0x3

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    :cond_8
    :goto_2
    return-void
.end method

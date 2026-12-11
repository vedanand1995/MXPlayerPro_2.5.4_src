.class public final LPs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPs$a;
    }
.end annotation


# instance fields
.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/DialogInterface;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LPs;

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPs;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPs$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LPs;-><init>(LPs;)V

    return-void
.end method

.method public constructor <init>(LPs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LPs;->d:Ljava/util/ArrayList;

    iput-object p1, p0, LPs;->e:LPs;

    return-void
.end method

.method public static i(Landroid/content/Context;)LPs;
    .locals 2

    const/4 v1, 0x7

    instance-of v0, p0, LhV;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    check-cast p0, LhV;

    const/4 v1, 0x3

    iget-object p0, p0, LhV;->C:LPs;

    return-object p0

    :cond_0
    const/4 v1, 0x2

    instance-of v0, p0, LvV;

    if-eqz v0, :cond_1

    check-cast p0, LvV;

    iget-object p0, p0, LvV;->d:LPs;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    const/4 v1, 0x4

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/mxtech/videoplayer/e$d;)Z
    .locals 4

    iget-object v0, p0, LPs;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LPs;->k:Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_2

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPs;

    const/4 v3, 0x4

    invoke-virtual {v2, p1}, LPs;->a(Lcom/mxtech/videoplayer/e$d;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Class;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/content/DialogInterface;",
            ">;)Z"
        }
    .end annotation

    const/4 v3, 0x5

    iget-object v0, p0, LPs;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    check-cast v1, Landroid/content/DialogInterface;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    return v2

    :cond_1
    const/4 v3, 0x3

    iget-object v0, p0, LPs;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x6

    check-cast v1, LPs;

    const/4 v3, 0x0

    invoke-virtual {v1, p1}, LPs;->b(Ljava/lang/Class;)Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_2

    return v2

    :cond_3
    const/4 p1, 0x0

    const/4 v3, 0x0

    return p1
.end method

.method public final c()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LPs;->k:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x5

    check-cast v1, LPs;

    const/4 v2, 0x3

    invoke-virtual {v1}, LPs;->c()V

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iget-object v0, p0, LPs;->d:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, Landroid/content/DialogInterface;

    const/4 v2, 0x1

    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    return-void
.end method

.method public final d(Ljava/lang/Class;)Landroid/content/DialogInterface;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/content/DialogInterface;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v3, 0x6

    iget-object v0, p0, LPs;->d:Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/DialogInterface;

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 v3, 0x2

    iget-object v0, p0, LPs;->k:Ljava/util/ArrayList;

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x7

    check-cast v1, LPs;

    const/4 v3, 0x7

    invoke-virtual {v1, p1}, LPs;->d(Ljava/lang/Class;)Landroid/content/DialogInterface;

    move-result-object v1

    if-eqz v1, :cond_2

    return-object v1

    :cond_3
    const/4 v3, 0x1

    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Landroid/content/DialogInterface;)Z
    .locals 6

    const/4 v5, 0x5

    iget-object v0, p0, LPs;->d:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x6

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/DialogInterface;

    const/4 v5, 0x5

    const/4 v4, 0x1

    if-ne v3, p1, :cond_1

    const/4 v2, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    return v4

    :cond_2
    return v1
.end method

.method public final f(Landroid/app/Dialog;)V
    .locals 3

    iget-object v0, p0, LPs;->n:Ljava/util/ArrayList;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPs$a;

    invoke-interface {v1, p1}, LPs$a;->i(Landroid/app/Dialog;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LPs;->e:LPs;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, LPs;->f(Landroid/app/Dialog;)V

    :cond_1
    const/4 v2, 0x7

    return-void
.end method

.method public final g(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LPs;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, LPs$a;

    invoke-interface {v1, p0}, LPs$a;->I1(LPs;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    iget-object v0, p0, LPs;->e:LPs;

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, LPs;->g(Landroid/content/DialogInterface;)V

    :cond_1
    const/4 v2, 0x4

    return-void
.end method

.method public final h(Landroid/app/Dialog;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    iget-object v0, p0, LPs;->d:Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LPs;->f(Landroid/app/Dialog;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "nbsnlt helgo/ /dluld.u "

    const-string v0, "dlg shouldn\'t be null."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    throw p1
.end method

.method public final j()I
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, LPs;->d:Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, LPs;->k:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    check-cast v2, LPs;

    const/4 v3, 0x0

    invoke-virtual {v2}, LPs;->j()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final k(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LPs;->d:Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, LPs;->g(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-virtual {p0, p1}, LPs;->k(Landroid/content/DialogInterface;)V

    return-void
.end method

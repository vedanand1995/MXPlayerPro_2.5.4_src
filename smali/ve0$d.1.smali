.class public final Lve0$d;
.super Ljava/lang/Object;

# interfaces
.implements LcL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lve0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LcL<",
        "Lse0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lve0;


# direct methods
.method public constructor <init>(Lve0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve0$d;->d:Lve0;

    return-void
.end method


# virtual methods
.method public final M0(Ljava/lang/Object;)V
    .locals 7

    const/4 v6, 0x2

    check-cast p1, Lse0;

    iget-object v0, p0, Lve0$d;->d:Lve0;

    const/4 v6, 0x6

    const/4 v1, 0x0

    iput-boolean v1, v0, Lve0;->E:Z

    iget-object v2, v0, Lve0;->I:LR5;

    invoke-static {v2}, LkC0;->a(Landroid/app/Dialog;)V

    const/4 v6, 0x0

    iget-object p1, p1, Lse0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v6, 0x6

    if-eqz v2, :cond_0

    const/4 v6, 0x5

    const p1, 0x7f120876

    invoke-static {p1, v1}, Lox0;->b(IZ)V

    const/4 v6, 0x6

    goto/16 :goto_2

    :cond_0
    const/4 v6, 0x1

    invoke-static {p1}, LVe0;->d(Ljava/util/List;)V

    const/4 v6, 0x1

    iget-object v1, v0, Lve0;->F:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, 0x2

    if-nez v1, :cond_5

    const/4 v6, 0x5

    iget-object v1, v0, Lve0;->e:Ld3;

    const/4 v6, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v6, 0x5

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Ld3;->p:Lb50;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    const/4 v6, 0x6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    const/4 v6, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    const/4 v6, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    check-cast v4, LsX;

    const/4 v6, 0x4

    iget-object v5, v4, LsX;->e:Lcom/mxtech/media/directory/MediaFile;

    iget-object v5, v5, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x3

    if-nez v5, :cond_3

    const/4 v6, 0x3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    const/4 v6, 0x0

    iget-object p1, v0, Lve0;->e:Ld3;

    const/4 v6, 0x3

    iget-object p1, p1, Ld3;->r:Lb50;

    const/4 v6, 0x2

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x0

    check-cast p1, Ljava/util/HashSet;

    if-eqz p1, :cond_6

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    const/4 v6, 0x3

    iget-object v0, v0, Lve0;->e:Ld3;

    const/4 v6, 0x0

    iget-object v0, v0, Ld3;->r:Lb50;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->j(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

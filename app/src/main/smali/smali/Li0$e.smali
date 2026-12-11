.class public final LLi0$e;
.super Lm00$b;

# interfaces
.implements LLi0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:I

.field public k:I

.field public l:LLi0$a;

.field public m:I

.field public final synthetic n:LLi0;


# direct methods
.method public constructor <init>(LLi0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LLi0$e;->n:LLi0;

    invoke-direct {p0}, Lm00$b;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, LLi0$e;->j:I

    iput p1, p0, LLi0$e;->m:I

    iput-object p2, p0, LLi0$e;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, LLi0$e;->m:I

    const/4 v1, 0x7

    return v0
.end method

.method public final b(LLi0$a;)V
    .locals 10

    const/4 v9, 0x0

    new-instance v0, LLi0$e$a;

    const/4 v9, 0x0

    invoke-direct {v0, p0}, LLi0$e$a;-><init>(LLi0$e;)V

    iput-object p1, p0, LLi0$e;->l:LLi0$a;

    const/4 v9, 0x1

    iget v7, p1, LLi0$a;->e:I

    add-int/lit8 v1, v7, 0x1

    iput v1, p1, LLi0$a;->e:I

    const/4 v9, 0x1

    iget v8, p1, LLi0$a;->d:I

    const/4 v9, 0x5

    add-int/lit8 v1, v8, 0x1

    const/4 v9, 0x1

    iput v1, p1, LLi0$a;->d:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v1, "memberRouteId"

    const/4 v9, 0x7

    iget-object v2, p0, LLi0$e;->f:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    const/4 v9, 0x6

    const/4 v5, 0x0

    move-object v1, p1

    move-object v1, p1

    const/4 v9, 0x5

    move v3, v8

    const/4 v9, 0x6

    move v4, v7

    const/4 v9, 0x6

    invoke-virtual/range {v1 .. v6}, LLi0$a;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    iget-object v1, p1, LLi0$a;->h:Landroid/util/SparseArray;

    const/4 v9, 0x2

    invoke-virtual {v1, v8, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v9, 0x7

    iput v7, p0, LLi0$e;->m:I

    const/4 v9, 0x0

    iget-boolean v0, p0, LLi0$e;->i:Z

    const/4 v9, 0x4

    if-eqz v0, :cond_1

    const/4 v9, 0x7

    invoke-virtual {p1, v7}, LLi0$a;->a(I)V

    const/4 v9, 0x4

    iget v0, p0, LLi0$e;->j:I

    if-ltz v0, :cond_0

    const/4 v9, 0x2

    iget v1, p0, LLi0$e;->m:I

    const/4 v9, 0x3

    invoke-virtual {p1, v1, v0}, LLi0$a;->c(II)V

    const/4 v9, 0x7

    const/4 v0, -0x1

    iput v0, p0, LLi0$e;->j:I

    :cond_0
    iget v0, p0, LLi0$e;->k:I

    const/4 v9, 0x3

    if-eqz v0, :cond_1

    iget v1, p0, LLi0$e;->m:I

    invoke-virtual {p1, v1, v0}, LLi0$a;->d(II)V

    const/4 p1, 0x0

    iput p1, p0, LLi0$e;->k:I

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, LLi0$e;->l:LLi0$a;

    if-eqz v0, :cond_0

    iget v3, p0, LLi0$e;->m:I

    iget v2, v0, LLi0$a;->d:I

    const/4 v6, 0x5

    add-int/lit8 v1, v2, 0x1

    const/4 v6, 0x7

    iput v1, v0, LLi0$a;->d:I

    const/4 v1, 0x2

    const/4 v1, 0x4

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LLi0$a;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    const/4 v6, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, LLi0$e;->l:LLi0$a;

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput v0, p0, LLi0$e;->m:I

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LLi0$e;->n:LLi0;

    iget-object v1, v0, LLi0;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x5

    invoke-virtual {p0}, LLi0$e;->c()V

    invoke-virtual {v0}, LLi0;->p()V

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x4

    iput-boolean v0, p0, LLi0$e;->i:Z

    const/4 v2, 0x4

    iget-object v0, p0, LLi0$e;->l:LLi0$a;

    if-eqz v0, :cond_0

    iget v1, p0, LLi0$e;->m:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, LLi0$a;->a(I)V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LLi0$e;->l:LLi0$a;

    if-eqz v0, :cond_0

    iget v1, p0, LLi0$e;->m:I

    invoke-virtual {v0, v1, p1}, LLi0$a;->c(II)V

    goto :goto_0

    :cond_0
    iput p1, p0, LLi0$e;->j:I

    const/4 v2, 0x6

    const/4 p1, 0x0

    iput p1, p0, LLi0$e;->k:I

    :goto_0
    const/4 v2, 0x4

    return-void
.end method

.method public final g()V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, LLi0$e;->h(I)V

    return-void
.end method

.method public final h(I)V
    .locals 8

    const/4 v0, 0x0

    const/4 v7, 0x3

    iput-boolean v0, p0, LLi0$e;->i:Z

    const/4 v7, 0x7

    iget-object v1, p0, LLi0$e;->l:LLi0$a;

    if-eqz v1, :cond_0

    const/4 v7, 0x7

    iget v4, p0, LLi0$e;->m:I

    const/4 v7, 0x7

    new-instance v6, Landroid/os/Bundle;

    const/4 v7, 0x2

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x1

    const-string v0, "eusRtecslsnnea"

    const-string v0, "unselectReason"

    const/4 v7, 0x2

    invoke-virtual {v6, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v1, LLi0$a;->d:I

    add-int/lit8 p1, v3, 0x1

    iput p1, v1, LLi0$a;->d:I

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x6

    invoke-virtual/range {v1 .. v6}, LLi0$a;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 3

    iget-object v0, p0, LLi0$e;->l:LLi0$a;

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    iget v1, p0, LLi0$e;->m:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p1}, LLi0$a;->d(II)V

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    iget v0, p0, LLi0$e;->k:I

    add-int/2addr v0, p1

    iput v0, p0, LLi0$e;->k:I

    :goto_0
    const/4 v2, 0x4

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LLi0$e;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LLi0$e;->h:Ljava/lang/String;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x7

    iget-object v0, p0, LLi0$e;->l:LLi0$a;

    const/4 v6, 0x3

    if-eqz v0, :cond_0

    const/4 v6, 0x7

    iget v3, p0, LLi0$e;->m:I

    const/4 v6, 0x7

    new-instance v5, Landroid/os/Bundle;

    const/4 v6, 0x1

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x6

    const-string v1, "memberRouteId"

    const/4 v6, 0x0

    invoke-virtual {v5, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    iget v2, v0, LLi0$a;->d:I

    const/4 v6, 0x0

    add-int/lit8 p1, v2, 0x1

    const/4 v6, 0x5

    iput p1, v0, LLi0$a;->d:I

    const/4 v6, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v1, 0xc

    invoke-virtual/range {v0 .. v5}, LLi0$a;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    :cond_0
    const/4 v6, 0x4

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, LLi0$e;->l:LLi0$a;

    const/4 v6, 0x6

    if-eqz v0, :cond_0

    iget v3, p0, LLi0$e;->m:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "memberRouteId"

    invoke-virtual {v5, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget v2, v0, LLi0$a;->d:I

    add-int/lit8 p1, v2, 0x1

    iput p1, v0, LLi0$a;->d:I

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/16 v1, 0xd

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v5}, LLi0$a;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x4

    iget-object v0, p0, LLi0$e;->l:LLi0$a;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget v3, p0, LLi0$e;->m:I

    new-instance v5, Landroid/os/Bundle;

    const/4 v6, 0x3

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x3

    const-string p1, "memberRouteIds"

    invoke-virtual {v5, p1, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/4 v6, 0x5

    iget v2, v0, LLi0$a;->d:I

    add-int/lit8 p1, v2, 0x1

    const/4 v6, 0x6

    iput p1, v0, LLi0$a;->d:I

    const/4 v4, 0x0

    const/16 v1, 0xe

    invoke-virtual/range {v0 .. v5}, LLi0$a;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

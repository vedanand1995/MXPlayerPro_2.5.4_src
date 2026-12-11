.class public final LLi0$f;
.super Lm00$e;

# interfaces
.implements LLi0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLi0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:I

.field public f:LLi0$a;

.field public g:I

.field public final synthetic h:LLi0;


# direct methods
.method public constructor <init>(LLi0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LLi0$f;->h:LLi0;

    invoke-direct {p0}, Lm00$e;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, LLi0$f;->d:I

    iput-object p2, p0, LLi0$f;->a:Ljava/lang/String;

    iput-object p3, p0, LLi0$f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, LLi0$f;->g:I

    return v0
.end method

.method public final b(LLi0$a;)V
    .locals 8

    const/4 v7, 0x0

    iput-object p1, p0, LLi0$f;->f:LLi0$a;

    iget v6, p1, LLi0$a;->e:I

    const/4 v7, 0x6

    add-int/lit8 v0, v6, 0x1

    const/4 v7, 0x4

    iput v0, p1, LLi0$a;->e:I

    const/4 v7, 0x4

    new-instance v5, Landroid/os/Bundle;

    const/4 v7, 0x3

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "routeId"

    const/4 v7, 0x1

    iget-object v1, p0, LLi0$f;->a:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    const-string v0, "routeGroupId"

    iget-object v1, p0, LLi0$f;->b:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p1, LLi0$a;->d:I

    const/4 v7, 0x2

    add-int/lit8 v0, v2, 0x1

    iput v0, p1, LLi0$a;->d:I

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x3

    move-object v0, p1

    move-object v0, p1

    const/4 v7, 0x4

    move v3, v6

    move v3, v6

    invoke-virtual/range {v0 .. v5}, LLi0$a;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    const/4 v7, 0x4

    iput v6, p0, LLi0$f;->g:I

    const/4 v7, 0x0

    iget-boolean v0, p0, LLi0$f;->c:Z

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    invoke-virtual {p1, v6}, LLi0$a;->a(I)V

    const/4 v7, 0x2

    iget v0, p0, LLi0$f;->d:I

    if-ltz v0, :cond_0

    const/4 v7, 0x2

    iget v1, p0, LLi0$f;->g:I

    const/4 v7, 0x3

    invoke-virtual {p1, v1, v0}, LLi0$a;->c(II)V

    const/4 v7, 0x3

    const/4 v0, -0x1

    const/4 v7, 0x4

    iput v0, p0, LLi0$f;->d:I

    :cond_0
    const/4 v7, 0x0

    iget v0, p0, LLi0$f;->e:I

    if-eqz v0, :cond_1

    iget v1, p0, LLi0$f;->g:I

    const/4 v7, 0x5

    invoke-virtual {p1, v1, v0}, LLi0$a;->d(II)V

    const/4 p1, 0x0

    move v7, p1

    iput p1, p0, LLi0$f;->e:I

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, LLi0$f;->f:LLi0$a;

    if-eqz v0, :cond_0

    iget v3, p0, LLi0$f;->g:I

    iget v2, v0, LLi0$a;->d:I

    add-int/lit8 v1, v2, 0x1

    const/4 v6, 0x4

    iput v1, v0, LLi0$a;->d:I

    const/4 v6, 0x5

    const/4 v1, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    invoke-virtual/range {v0 .. v5}, LLi0$a;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    const/4 v6, 0x4

    const/4 v0, 0x0

    iput-object v0, p0, LLi0$f;->f:LLi0$a;

    const/4 v6, 0x6

    const/4 v0, 0x0

    iput v0, p0, LLi0$f;->g:I

    :cond_0
    const/4 v6, 0x5

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LLi0$f;->h:LLi0;

    iget-object v1, v0, LLi0;->z:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    invoke-virtual {p0}, LLi0$f;->c()V

    invoke-virtual {v0}, LLi0;->p()V

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x2

    iput-boolean v0, p0, LLi0$f;->c:Z

    iget-object v0, p0, LLi0$f;->f:LLi0$a;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget v1, p0, LLi0$f;->g:I

    invoke-virtual {v0, v1}, LLi0$a;->a(I)V

    :cond_0
    const/4 v2, 0x6

    return-void
.end method

.method public final f(I)V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LLi0$f;->f:LLi0$a;

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    iget v1, p0, LLi0$f;->g:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p1}, LLi0$a;->c(II)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    iput p1, p0, LLi0$f;->d:I

    const/4 v2, 0x4

    const/4 p1, 0x0

    iput p1, p0, LLi0$f;->e:I

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LLi0$f;->h(I)V

    const/4 v1, 0x0

    return-void
.end method

.method public final h(I)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, LLi0$f;->c:Z

    const/4 v7, 0x4

    iget-object v1, p0, LLi0$f;->f:LLi0$a;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const/4 v7, 0x0

    iget v4, p0, LLi0$f;->g:I

    const/4 v7, 0x0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x7

    const-string v0, "etsaseRnousnec"

    const-string v0, "unselectReason"

    const/4 v7, 0x7

    invoke-virtual {v6, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v1, LLi0$a;->d:I

    const/4 v7, 0x1

    add-int/lit8 p1, v3, 0x1

    const/4 v7, 0x7

    iput p1, v1, LLi0$a;->d:I

    const/4 v7, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x6

    const/4 v7, 0x4

    invoke-virtual/range {v1 .. v6}, LLi0$a;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    :cond_0
    const/4 v7, 0x5

    return-void
.end method

.method public final i(I)V
    .locals 3

    iget-object v0, p0, LLi0$f;->f:LLi0$a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LLi0$f;->g:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p1}, LLi0$a;->d(II)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iget v0, p0, LLi0$f;->e:I

    const/4 v2, 0x1

    add-int/2addr v0, p1

    const/4 v2, 0x3

    iput v0, p0, LLi0$f;->e:I

    :goto_0
    return-void
.end method

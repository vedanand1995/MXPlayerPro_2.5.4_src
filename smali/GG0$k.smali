.class public LGG0$k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGG0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# static fields
.field public static final b:LGG0;


# instance fields
.field public final a:LGG0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, LGG0$d;

    invoke-direct {v0}, LGG0$d;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, LGG0$c;

    invoke-direct {v0}, LGG0$c;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LGG0$b;

    invoke-direct {v0}, LGG0$b;-><init>()V

    :goto_0
    invoke-virtual {v0}, LGG0$e;->b()LGG0;

    move-result-object v0

    iget-object v0, v0, LGG0;->a:LGG0$k;

    invoke-virtual {v0}, LGG0$k;->a()LGG0;

    move-result-object v0

    iget-object v0, v0, LGG0;->a:LGG0$k;

    invoke-virtual {v0}, LGG0$k;->b()LGG0;

    move-result-object v0

    iget-object v0, v0, LGG0;->a:LGG0$k;

    invoke-virtual {v0}, LGG0$k;->c()LGG0;

    move-result-object v0

    sput-object v0, LGG0$k;->b:LGG0;

    return-void
.end method

.method public constructor <init>(LGG0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGG0$k;->a:LGG0;

    return-void
.end method


# virtual methods
.method public a()LGG0;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LGG0$k;->a:LGG0;

    return-object v0
.end method

.method public b()LGG0;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LGG0$k;->a:LGG0;

    const/4 v1, 0x3

    return-object v0
.end method

.method public c()LGG0;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LGG0$k;->a:LGG0;

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    return-void
.end method

.method public e()Lcu;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x5

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LGG0$k;

    const/4 v2, 0x0

    const/4 v4, 0x3

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LGG0$k;

    invoke-virtual {p0}, LGG0$k;->n()Z

    move-result v1

    const/4 v4, 0x5

    invoke-virtual {p1}, LGG0$k;->n()Z

    move-result v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_2

    const/4 v4, 0x0

    invoke-virtual {p0}, LGG0$k;->m()Z

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {p1}, LGG0$k;->m()Z

    move-result v3

    const/4 v4, 0x5

    if-ne v1, v3, :cond_2

    const/4 v4, 0x0

    invoke-virtual {p0}, LGG0$k;->j()LgN;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {p1}, LGG0$k;->j()LgN;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LGG0$k;->h()LgN;

    move-result-object v1

    invoke-virtual {p1}, LGG0$k;->h()LgN;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_2

    const/4 v4, 0x7

    invoke-virtual {p0}, LGG0$k;->e()Lcu;

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {p1}, LGG0$k;->e()Lcu;

    move-result-object p1

    const/4 v4, 0x5

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x4

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x5

    return v0
.end method

.method public f(I)LgN;
    .locals 1

    const/4 v0, 0x7

    sget-object p1, LgN;->e:LgN;

    const/4 v0, 0x5

    return-object p1
.end method

.method public g()LgN;
    .locals 2

    invoke-virtual {p0}, LGG0$k;->j()LgN;

    move-result-object v0

    const/4 v1, 0x1

    return-object v0
.end method

.method public h()LgN;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, LgN;->e:LgN;

    const/4 v1, 0x1

    return-object v0
.end method

.method public hashCode()I
    .locals 8

    const/4 v7, 0x1

    invoke-virtual {p0}, LGG0$k;->n()Z

    move-result v0

    const/4 v7, 0x6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x5

    invoke-virtual {p0}, LGG0$k;->m()Z

    move-result v1

    const/4 v7, 0x7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v7, 0x5

    invoke-virtual {p0}, LGG0$k;->j()LgN;

    move-result-object v2

    const/4 v7, 0x7

    invoke-virtual {p0}, LGG0$k;->h()LgN;

    move-result-object v3

    invoke-virtual {p0}, LGG0$k;->e()Lcu;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v5, 0x5

    const/4 v7, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    move v7, v6

    aput-object v0, v5, v6

    const/4 v0, 0x1

    const/4 v7, 0x2

    aput-object v1, v5, v0

    const/4 v7, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x7

    aput-object v2, v5, v0

    const/4 v0, 0x1

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v7, 0x3

    const/4 v0, 0x4

    aput-object v4, v5, v0

    invoke-static {v5}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    const/4 v7, 0x6

    return v0
.end method

.method public i()LgN;
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, LGG0$k;->j()LgN;

    move-result-object v0

    return-object v0
.end method

.method public j()LgN;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LgN;->e:LgN;

    const/4 v1, 0x0

    return-object v0
.end method

.method public k()LgN;
    .locals 2

    invoke-virtual {p0}, LGG0$k;->j()LgN;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public l(IIII)LGG0;
    .locals 1

    const/4 v0, 0x2

    sget-object p1, LGG0$k;->b:LGG0;

    const/4 v0, 0x0

    return-object p1
.end method

.method public m()Z
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x2

    return v0
.end method

.method public n()Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x3

    return v0
.end method

.method public o([LgN;)V
    .locals 1

    return-void
.end method

.method public p(LGG0;)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public q(LgN;)V
    .locals 1

    return-void
.end method

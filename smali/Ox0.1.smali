.class public final synthetic LOx0;
.super Ljava/lang/Object;

# interfaces
.implements LOr0;


# instance fields
.field public final synthetic a:LPx0;


# direct methods
.method public synthetic constructor <init>(LPx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOx0;->a:LPx0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    const/4 v7, 0x6

    check-cast p1, LNr0;

    const/4 v7, 0x0

    iget-object v0, p0, LOx0;->a:LPx0;

    const/4 v7, 0x5

    iget v1, v0, LPx0;->c:I

    const/4 v7, 0x1

    invoke-virtual {p1}, LNr0;->g()I

    move-result v2

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x3

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, LNr0;->h()I

    move-result p1

    const/4 v7, 0x1

    const/4 v1, 0x7

    if-ne p1, v1, :cond_5

    const/4 v7, 0x3

    iput v3, v0, LPx0;->c:I

    new-instance p1, Landroid/os/Handler;

    const/4 v7, 0x3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v7, 0x0

    new-instance v1, LJf;

    const/4 v2, 0x2

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0}, LJf;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    iget v1, v0, LPx0;->b:I

    const/4 v7, 0x6

    invoke-virtual {p1}, LNr0;->g()I

    move-result v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LNr0;->h()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v7, 0x3

    const/4 v2, 0x5

    const/4 v7, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    const/4 v7, 0x4

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    invoke-virtual {p1}, LNr0;->c()I

    move-result p1

    const/4 v7, 0x6

    invoke-virtual {v0, p1}, LPx0;->a(I)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x4

    invoke-virtual {v0}, LPx0;->b()V

    const/4 v7, 0x7

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LNr0;->a()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-lez v6, :cond_5

    const/4 v7, 0x1

    invoke-virtual {p1}, LNr0;->a()J

    move-result-wide v1

    const/4 v7, 0x7

    long-to-double v1, v1

    const/4 v7, 0x4

    invoke-virtual {p1}, LNr0;->i()J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v1, v4

    const/16 p1, 0x64

    const/4 v7, 0x0

    int-to-double v4, p1

    const/4 v7, 0x5

    mul-double v1, v1, v4

    const/4 v7, 0x3

    double-to-int p1, v1

    iput p1, v0, LPx0;->e:I

    const/4 v7, 0x3

    new-instance v0, LKx0;

    const/4 v7, 0x7

    const/4 v1, 0x1

    const/4 v7, 0x3

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1, v2, v3}, LKx0;-><init>(IIII)V

    invoke-static {v0}, LZw;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    const/4 v7, 0x7

    return-void
.end method

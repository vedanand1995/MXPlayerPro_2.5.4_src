.class public final Lmc;
.super Ljava/lang/Object;

# interfaces
.implements LVR;


# instance fields
.field public final a:LVR;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(LVR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmc;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lmc;->c:I

    iput v0, p0, Lmc;->d:I

    iput-object p1, p0, Lmc;->a:LVR;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, Lmc;->e()V

    const/4 v1, 0x0

    iget-object v0, p0, Lmc;->a:LVR;

    const/4 v1, 0x1

    invoke-interface {v0, p1, p2}, LVR;->a(II)V

    const/4 v1, 0x1

    return-void
.end method

.method public final b(II)V
    .locals 5

    const/4 v4, 0x2

    iget v0, p0, Lmc;->b:I

    const/4 v4, 0x7

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmc;->c:I

    const/4 v4, 0x2

    if-lt p1, v0, :cond_0

    const/4 v4, 0x6

    iget v2, p0, Lmc;->d:I

    add-int v3, v0, v2

    const/4 v4, 0x2

    if-gt p1, v3, :cond_0

    const/4 v4, 0x6

    add-int/2addr v2, p2

    const/4 v4, 0x0

    iput v2, p0, Lmc;->d:I

    const/4 v4, 0x4

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v4, 0x6

    iput p1, p0, Lmc;->c:I

    const/4 v4, 0x1

    return-void

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {p0}, Lmc;->e()V

    const/4 v4, 0x6

    iput p1, p0, Lmc;->c:I

    iput p2, p0, Lmc;->d:I

    const/4 v4, 0x1

    iput v1, p0, Lmc;->b:I

    return-void
.end method

.method public final c(II)V
    .locals 4

    iget v0, p0, Lmc;->b:I

    const/4 v3, 0x2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v3, 0x6

    iget v0, p0, Lmc;->c:I

    if-lt v0, p1, :cond_0

    const/4 v3, 0x2

    add-int v2, p1, p2

    if-gt v0, v2, :cond_0

    const/4 v3, 0x5

    iget v0, p0, Lmc;->d:I

    const/4 v3, 0x4

    add-int/2addr v0, p2

    const/4 v3, 0x5

    iput v0, p0, Lmc;->d:I

    const/4 v3, 0x6

    iput p1, p0, Lmc;->c:I

    const/4 v3, 0x4

    return-void

    :cond_0
    invoke-virtual {p0}, Lmc;->e()V

    iput p1, p0, Lmc;->c:I

    const/4 v3, 0x2

    iput p2, p0, Lmc;->d:I

    iput v1, p0, Lmc;->b:I

    return-void
.end method

.method public final d(II)V
    .locals 5

    const/4 v4, 0x5

    iget v0, p0, Lmc;->b:I

    const/4 v1, 0x4

    const/4 v1, 0x3

    const/4 v4, 0x4

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmc;->c:I

    iget v2, p0, Lmc;->d:I

    add-int/2addr v2, v0

    if-gt p1, v2, :cond_0

    const/4 v4, 0x4

    add-int v3, p1, p2

    const/4 v4, 0x4

    if-lt v3, v0, :cond_0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v4, 0x2

    iput p1, p0, Lmc;->c:I

    const/4 v4, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v4, 0x3

    iget p2, p0, Lmc;->c:I

    const/4 v4, 0x3

    sub-int/2addr p1, p2

    iput p1, p0, Lmc;->d:I

    const/4 v4, 0x4

    return-void

    :cond_0
    invoke-virtual {p0}, Lmc;->e()V

    iput p1, p0, Lmc;->c:I

    const/4 v4, 0x5

    iput p2, p0, Lmc;->d:I

    iput v1, p0, Lmc;->b:I

    const/4 v4, 0x3

    return-void
.end method

.method public final e()V
    .locals 4

    iget v0, p0, Lmc;->b:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmc;->a:LVR;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x6

    if-eq v0, v2, :cond_2

    const/4 v3, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lmc;->c:I

    iget v2, p0, Lmc;->d:I

    const/4 v3, 0x4

    invoke-interface {v1, v0, v2}, LVR;->d(II)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lmc;->c:I

    iget v2, p0, Lmc;->d:I

    invoke-interface {v1, v0, v2}, LVR;->c(II)V

    const/4 v3, 0x6

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    iget v0, p0, Lmc;->c:I

    const/4 v3, 0x6

    iget v2, p0, Lmc;->d:I

    const/4 v3, 0x4

    invoke-interface {v1, v0, v2}, LVR;->b(II)V

    :goto_0
    const/4 v3, 0x2

    const/4 v0, 0x0

    const/4 v3, 0x7

    iput v0, p0, Lmc;->b:I

    return-void
.end method

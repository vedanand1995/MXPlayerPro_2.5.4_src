.class public final LVk0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z


# virtual methods
.method public final a(II)V
    .locals 3

    const/4 v2, 0x3

    iput p1, p0, LVk0;->c:I

    const/4 v2, 0x5

    iput p2, p0, LVk0;->d:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x5

    iput-boolean v0, p0, LVk0;->h:Z

    const/4 v2, 0x2

    iget-boolean v0, p0, LVk0;->g:Z

    const/high16 v1, -0x80000000

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    if-eq p2, v1, :cond_0

    const/4 v2, 0x7

    iput p2, p0, LVk0;->a:I

    :cond_0
    const/4 v2, 0x4

    if-eq p1, v1, :cond_3

    const/4 v2, 0x1

    iput p1, p0, LVk0;->b:I

    const/4 v2, 0x5

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-eq p1, v1, :cond_2

    iput p1, p0, LVk0;->a:I

    :cond_2
    const/4 v2, 0x1

    if-eq p2, v1, :cond_3

    const/4 v2, 0x7

    iput p2, p0, LVk0;->b:I

    :cond_3
    :goto_0
    const/4 v2, 0x2

    return-void
.end method

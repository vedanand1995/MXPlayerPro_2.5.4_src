.class public final LsE0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LsE0;->f:Z

    iput-boolean v0, p0, LsE0;->g:Z

    iput-object p1, p0, LsE0;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v4, 0x6

    iget v0, p0, LsE0;->d:I

    const/4 v4, 0x3

    iget-object v1, p0, LsE0;->a:Landroid/view/View;

    const/4 v4, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    const/4 v4, 0x1

    iget v3, p0, LsE0;->b:I

    sub-int/2addr v2, v3

    const/4 v4, 0x2

    sub-int/2addr v0, v2

    const/4 v4, 0x3

    invoke-static {v1, v0}, LcE0;->j(Landroid/view/View;I)V

    const/4 v4, 0x7

    iget v0, p0, LsE0;->e:I

    const/4 v4, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    const/4 v4, 0x4

    iget v3, p0, LsE0;->c:I

    sub-int/2addr v2, v3

    const/4 v4, 0x2

    sub-int/2addr v0, v2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LcE0;->i(Landroid/view/View;I)V

    const/4 v4, 0x2

    return-void
.end method

.method public final b(I)Z
    .locals 2

    const/4 v1, 0x4

    iget-boolean v0, p0, LsE0;->f:Z

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget v0, p0, LsE0;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LsE0;->d:I

    invoke-virtual {p0}, LsE0;->a()V

    const/4 p1, 0x0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v1, 0x6

    const/4 p1, 0x0

    return p1
.end method

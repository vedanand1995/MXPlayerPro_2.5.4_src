.class public final LEv;
.super LO30;


# instance fields
.field public final g:LfK;


# direct methods
.method public constructor <init>(LfK;)V
    .locals 0

    invoke-direct {p0}, LO30;-><init>()V

    iput-object p1, p0, LEv;->g:LfK;

    return-void
.end method


# virtual methods
.method public final p(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    iget-object v1, p0, LEv;->g:LfK;

    const/4 v2, 0x6

    invoke-interface {v1, v0}, LfK;->b(I)V

    const/4 v2, 0x3

    instance-of v0, p1, Lzv$a;

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    check-cast p1, Lzv$a;

    const/4 v2, 0x7

    iget-object p1, p1, Lzv$a;->I:Lw7;

    const/4 v2, 0x1

    iget-object p1, p1, Lw7;->e:Ljava/lang/Object;

    const/4 v2, 0x4

    check-cast p1, Landroid/widget/ImageView;

    const v0, 0x7f080410

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    const/4 v2, 0x5

    return-void
.end method

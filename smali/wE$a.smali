.class public final LwE$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final I:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final J:Landroid/widget/TextView;

.field public final K:Lcom/mxtech/music/view/MusicPlayingImageView;

.field public final L:Landroid/view/GestureDetector;

.field public M:Lcom/mxtech/music/bean/MusicItemWrapper;

.field public final synthetic N:LwE;


# direct methods
.method public constructor <init>(LwE;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, LwE$a;->N:LwE;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LwE$a$a;

    invoke-direct {v1, p0}, LwE$a$a;-><init>(LwE$a;)V

    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, LwE$a;->L:Landroid/view/GestureDetector;

    const p1, 0x7f0a03bc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, LwE$a;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a082e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LwE$a;->J:Landroid/widget/TextView;

    const v0, 0x7f0a0405

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/music/view/MusicPlayingImageView;

    iput-object v0, p0, LwE$a;->K:Lcom/mxtech/music/view/MusicPlayingImageView;

    new-instance v0, LvE;

    invoke-direct {v0, p0}, LvE;-><init>(LwE$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0a01dd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const v1, 0x7f0a01dd

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    invoke-virtual {p1}, Lm40;->c()Ljava/util/AbstractList;

    move-result-object p1

    const/4 v5, 0x5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v5, 0x5

    if-ne p1, v0, :cond_0

    invoke-static {v2}, Lbe0;->p(Z)V

    :cond_0
    const/4 v5, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v5, 0x5

    iget-object v0, p0, LwE$a;->M:Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {p1, v0}, Lm40;->w(Lcom/mxtech/music/bean/MusicItemWrapper;)V

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const v1, 0x7f0a03bc

    const/4 v5, 0x2

    if-ne p1, v1, :cond_3

    const/4 v5, 0x2

    iget-object p1, p0, LwE$a;->M:Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->isPlaying()Z

    move-result p1

    const/4 v5, 0x7

    if-nez p1, :cond_3

    const/4 v5, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v5, 0x1

    iget-object v1, p0, LwE$a;->M:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v5, 0x5

    iget-boolean v3, p1, Lm40;->g:Z

    if-eqz v3, :cond_3

    const/4 v5, 0x7

    iget-object v3, p1, Lm40;->d:LEi;

    iget-object v4, v3, LEi;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast v4, LJc0;

    const/4 v5, 0x7

    iget-object v4, v4, LJc0;->d:Ljava/util/LinkedList;

    const/4 v5, 0x0

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v3, v1, v2}, LEi;->d(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lm40;->j()V

    iget-object p1, p1, Lm40;->a:LNc0;

    const/4 v5, 0x1

    iget-object p1, p1, LNc0;->n:Ll40;

    iget-object v1, p1, Ll40;->c:LEo;

    const/4 v5, 0x2

    if-nez v1, :cond_2

    const/4 v5, 0x4

    new-instance v1, LEo;

    const/4 v5, 0x2

    iget-object v2, p1, Ll40;->b:LNc0;

    const/4 v5, 0x4

    invoke-direct {v1, v2, p1}, Lh0;-><init>(LNc0;Ll40;)V

    iput-object v1, p1, Ll40;->c:LEo;

    :cond_2
    const/4 v5, 0x5

    iget-object p1, p1, Ll40;->c:LEo;

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    const/4 v1, 0x2

    const/4 v5, 0x5

    iput v1, p1, Lh0;->c:I

    invoke-virtual {p1, v0}, Lh0;->c(I)V

    :cond_3
    :goto_0
    return-void
.end method

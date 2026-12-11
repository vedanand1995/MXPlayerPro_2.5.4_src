.class public final Lcom/mxtech/music/GaanaUIFragment$a;
.super Landroidx/viewpager2/widget/ViewPager2$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/music/GaanaUIFragment;->O1(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/music/GaanaUIFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/GaanaUIFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/music/GaanaUIFragment$a;->a:Lcom/mxtech/music/GaanaUIFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/music/GaanaUIFragment$a;->a:Lcom/mxtech/music/GaanaUIFragment;

    if-eqz p1, :cond_1

    const/4 v1, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    iput-boolean v1, v0, Lcom/mxtech/music/GaanaUIFragment;->I:Z

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/mxtech/music/GaanaUIFragment;->I:Z

    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/music/GaanaUIFragment$a;->a:Lcom/mxtech/music/GaanaUIFragment;

    iget-object v1, v0, Lcom/mxtech/music/GaanaUIFragment;->F:Lcom/mxtech/music/GaanaUIFragment$b;

    invoke-virtual {v1}, Lcom/mxtech/music/GaanaUIFragment$b;->b()I

    move-result v1

    const/4 v4, 0x1

    if-ge p1, v1, :cond_2

    const/4 v4, 0x3

    if-ltz p1, :cond_2

    const/4 v4, 0x1

    iget-boolean v1, v0, Lcom/mxtech/music/GaanaUIFragment;->I:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, LyE;->V1()V

    const/4 v4, 0x7

    const-string v1, "risibCmcaliken"

    const-string v1, "minibarClicked"

    const/4 v4, 0x7

    invoke-static {v1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v4, 0x7

    iget-boolean v2, v1, Lm40;->g:Z

    const/4 v4, 0x5

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    iget-object v2, v1, Lm40;->d:LEi;

    const/4 v3, 0x1

    move v4, v3

    invoke-virtual {v2, p1, v3}, LEi;->d(IZ)Z

    move-result p1

    const/4 v4, 0x4

    if-eqz p1, :cond_1

    const/4 v4, 0x6

    invoke-virtual {v1}, Lm40;->j()V

    iget-object p1, v1, Lm40;->a:LNc0;

    const/4 v4, 0x5

    iget-object p1, p1, LNc0;->n:Ll40;

    const/4 v4, 0x5

    iget-object v1, p1, Ll40;->c:LEo;

    const/4 v4, 0x4

    if-nez v1, :cond_0

    const/4 v4, 0x3

    new-instance v1, LEo;

    iget-object v2, p1, Ll40;->b:LNc0;

    const/4 v4, 0x4

    invoke-direct {v1, v2, p1}, Lh0;-><init>(LNc0;Ll40;)V

    const/4 v4, 0x0

    iput-object v1, p1, Ll40;->c:LEo;

    :cond_0
    iget-object p1, p1, Ll40;->c:LEo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v1, 0x2

    iput v1, p1, Lh0;->c:I

    invoke-virtual {p1, v3}, Lh0;->c(I)V

    :cond_1
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    const/4 v4, 0x3

    iget-object v0, v0, Lcom/mxtech/music/GaanaUIFragment;->E:Landroid/widget/ImageView;

    const/4 v4, 0x7

    invoke-static {}, Leu;->a()Ldu;

    move-result-object v1

    const/4 v4, 0x6

    const v2, 0x7f070296

    const/4 v4, 0x4

    invoke-virtual {p1, v0, v2, v2, v1}, Lcom/mxtech/music/bean/MusicItemWrapper;->loadThumbnailFromDimen(Landroid/widget/ImageView;IILdu;)V

    :cond_2
    const/4 v4, 0x5

    return-void
.end method

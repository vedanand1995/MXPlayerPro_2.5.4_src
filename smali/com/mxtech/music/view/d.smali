.class public final Lcom/mxtech/music/view/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public a:Landroidx/viewpager/widget/ViewPager;

.field public final b:Lcom/mxtech/music/view/c;

.field public c:Landroid/widget/ImageView;

.field public final d:LzE;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/view/animation/RotateAnimation;

.field public j:Landroid/view/animation/RotateAnimation;

.field public final k:Landroid/os/Handler;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>(LzE;LzE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mxtech/music/view/d;->f:I

    iput v0, p0, Lcom/mxtech/music/view/d;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/music/view/d;->h:I

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/mxtech/music/view/d;->k:Landroid/os/Handler;

    iput v0, p0, Lcom/mxtech/music/view/d;->l:I

    iput-object p1, p0, Lcom/mxtech/music/view/d;->d:LzE;

    new-instance p1, Lcom/mxtech/music/view/c;

    invoke-direct {p1, p2}, Lcom/mxtech/music/view/c;-><init>(LzE;)V

    iput-object p1, p0, Lcom/mxtech/music/view/d;->b:Lcom/mxtech/music/view/c;

    return-void
.end method


# virtual methods
.method public final a(FII)V
    .locals 7

    const-wide/16 v0, -0x1

    const/4 p3, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/mxtech/music/view/d;->b:Lcom/mxtech/music/view/c;

    cmpl-float p1, p1, p3

    if-lez p1, :cond_1

    iget p1, p0, Lcom/mxtech/music/view/d;->g:I

    const/4 v6, 0x1

    if-ltz p1, :cond_8

    iget p1, p0, Lcom/mxtech/music/view/d;->h:I

    const/4 v6, 0x2

    if-eq p1, v2, :cond_8

    const/4 v6, 0x6

    iget p1, p0, Lcom/mxtech/music/view/d;->f:I

    const/4 v6, 0x1

    invoke-virtual {v3, p1}, Lcom/mxtech/music/view/a;->k(I)Lcom/mxtech/music/view/a$b;

    move-result-object p1

    const/4 v6, 0x5

    check-cast p1, Lcom/mxtech/music/view/c$a;

    const/4 v6, 0x6

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/mxtech/music/view/c$a;->d:Lcom/mxtech/music/view/DiskView;

    iput v2, p1, Lcom/mxtech/music/view/DiskView;->P:I

    iput-wide v0, p1, Lcom/mxtech/music/view/DiskView;->L:J

    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    iput v2, p0, Lcom/mxtech/music/view/d;->h:I

    goto/16 :goto_0

    :cond_1
    iget p1, p0, Lcom/mxtech/music/view/d;->e:I

    const/4 v4, 0x2

    if-ne p1, p2, :cond_5

    iget p1, p0, Lcom/mxtech/music/view/d;->f:I

    if-eq p1, p2, :cond_5

    iput p1, p0, Lcom/mxtech/music/view/d;->g:I

    invoke-virtual {v3, p1}, Lcom/mxtech/music/view/a;->k(I)Lcom/mxtech/music/view/a$b;

    move-result-object p1

    const/4 v6, 0x5

    check-cast p1, Lcom/mxtech/music/view/c$a;

    const/4 v6, 0x2

    if-eqz p1, :cond_2

    const/4 v6, 0x2

    iget-object p1, p1, Lcom/mxtech/music/view/c$a;->d:Lcom/mxtech/music/view/DiskView;

    const/4 v6, 0x3

    const/4 v5, 0x0

    iput v5, p1, Lcom/mxtech/music/view/DiskView;->P:I

    const/4 v6, 0x7

    iput p3, p1, Lcom/mxtech/music/view/DiskView;->O:F

    const/4 v6, 0x2

    iput-wide v0, p1, Lcom/mxtech/music/view/DiskView;->L:J

    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    const/4 v6, 0x5

    iput p2, p0, Lcom/mxtech/music/view/d;->f:I

    const/4 v6, 0x4

    iget-object p1, v3, Lcom/mxtech/music/view/a;->c:Ljava/util/AbstractList;

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v6, 0x2

    if-ge p2, p1, :cond_8

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    const/4 v6, 0x1

    instance-of p3, p1, Lcom/mxtech/music/bean/a;

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object p1

    const/4 v6, 0x2

    check-cast p1, LZS;

    iget-object p1, p1, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p3

    const/4 v6, 0x0

    invoke-virtual {p3}, Lm40;->u()I

    move-result p3

    const/4 v6, 0x5

    invoke-static {p3, p1}, LW40;->e(ILcom/mxtech/media/directory/MediaFile;)V

    :cond_3
    const/4 v6, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v6, 0x3

    iget-boolean p3, p1, Lm40;->g:Z

    if-eqz p3, :cond_8

    const/4 v6, 0x1

    iget-object p3, p1, Lm40;->d:LEi;

    const/4 v6, 0x2

    invoke-virtual {p3, p2, v2}, LEi;->d(IZ)Z

    move-result p2

    const/4 v6, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lm40;->j()V

    const/4 v6, 0x6

    iget-object p1, p1, Lm40;->a:LNc0;

    iget-object p1, p1, LNc0;->n:Ll40;

    iget-object p2, p1, Ll40;->c:LEo;

    if-nez p2, :cond_4

    new-instance p2, LEo;

    const/4 v6, 0x7

    iget-object p3, p1, Ll40;->b:LNc0;

    invoke-direct {p2, p3, p1}, Lh0;-><init>(LNc0;Ll40;)V

    iput-object p2, p1, Ll40;->c:LEo;

    :cond_4
    const/4 v6, 0x3

    iget-object p1, p1, Ll40;->c:LEo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    iput v4, p1, Lh0;->c:I

    const/4 v6, 0x5

    invoke-virtual {p1, v2}, Lh0;->c(I)V

    const/4 v6, 0x5

    goto :goto_0

    :cond_5
    iget p1, p0, Lcom/mxtech/music/view/d;->h:I

    if-ne p1, v2, :cond_8

    const/4 v6, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    invoke-virtual {p1}, Lm40;->l()Z

    move-result p1

    const/4 v6, 0x4

    if-eqz p1, :cond_8

    const/4 v6, 0x7

    iget p1, p0, Lcom/mxtech/music/view/d;->f:I

    invoke-virtual {v3, p1}, Lcom/mxtech/music/view/a;->k(I)Lcom/mxtech/music/view/a$b;

    move-result-object p1

    const/4 v6, 0x1

    check-cast p1, Lcom/mxtech/music/view/c$a;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/mxtech/music/view/c$a;->d:Lcom/mxtech/music/view/DiskView;

    const/4 v6, 0x7

    iget p2, p1, Lcom/mxtech/music/view/DiskView;->P:I

    const/4 v6, 0x4

    if-ne p2, v2, :cond_6

    const/4 v6, 0x0

    iget p2, p1, Lcom/mxtech/music/view/DiskView;->O:F

    const/4 v6, 0x6

    const/high16 p3, 0x43b40000    # 360.0f

    const/4 v6, 0x6

    div-float/2addr p2, p3

    const/4 v6, 0x4

    const p3, 0x461c4000    # 10000.0f

    mul-float p2, p2, p3

    float-to-long p2, p2

    iput-wide p2, p1, Lcom/mxtech/music/view/DiskView;->M:J

    :cond_6
    const/4 v6, 0x6

    iput v4, p1, Lcom/mxtech/music/view/DiskView;->P:I

    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_7
    const/4 v6, 0x7

    iput v4, p0, Lcom/mxtech/music/view/d;->h:I

    :cond_8
    :goto_0
    const/4 v6, 0x7

    return-void
.end method

.method public final b(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x7

    const/4 v0, 0x2

    const/4 v1, 0x7

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p1}, Lm40;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/mxtech/music/view/d;->d()V

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/music/view/d;->e()V

    :cond_2
    :goto_1
    const/4 v1, 0x2

    return-void
.end method

.method public final c(I)V
    .locals 3

    const/4 v2, 0x0

    iput p1, p0, Lcom/mxtech/music/view/d;->e:I

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/music/view/d;->d:LzE;

    iget-object v1, v0, LzE;->e0:Lcom/mxtech/music/view/FadeInView;

    const/4 v2, 0x6

    iget-object v0, v0, LzE;->P:Lcom/mxtech/music/view/d;

    iget-object v0, v0, Lcom/mxtech/music/view/d;->b:Lcom/mxtech/music/view/c;

    iget-object v0, v0, Lcom/mxtech/music/view/a;->c:Ljava/util/AbstractList;

    const/4 v2, 0x5

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v2, 0x7

    invoke-virtual {v1, p1}, Lcom/mxtech/music/view/FadeInView;->setData(Lcom/mxtech/music/bean/MusicItemWrapper;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, Lcom/mxtech/music/view/d;->n:Z

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/mxtech/music/view/d;->m:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x0

    iput v0, p0, Lcom/mxtech/music/view/d;->l:I

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/music/view/d;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    const/4 v3, 0x2

    const/high16 v2, -0x3e100000    # -30.0f

    cmpl-float v0, v0, v2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/mxtech/music/view/d;->f()V

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/mxtech/music/view/d;->l:I

    goto :goto_0

    :cond_2
    iput v1, p0, Lcom/mxtech/music/view/d;->l:I

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v3, 0x6

    iget-boolean v0, p0, Lcom/mxtech/music/view/d;->m:Z

    const/4 v1, 0x0

    move v3, v1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/mxtech/music/view/d;->n:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x2

    iput v0, p0, Lcom/mxtech/music/view/d;->l:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/music/view/d;->c:Landroid/widget/ImageView;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v0

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x7

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/music/view/d;->g()V

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    iput v1, p0, Lcom/mxtech/music/view/d;->l:I

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    iput v1, p0, Lcom/mxtech/music/view/d;->l:I

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 7

    iget v0, p0, Lcom/mxtech/music/view/d;->o:I

    const/4 v6, 0x1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    move v6, v2

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/music/view/d;->c:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/mxtech/music/view/d;->j:Landroid/view/animation/RotateAnimation;

    if-nez v3, :cond_1

    const/4 v6, 0x2

    new-instance v3, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x0

    const/high16 v4, 0x41f00000    # 30.0f

    const/4 v6, 0x3

    const/high16 v5, 0x42200000    # 40.0f

    invoke-direct {v3, v2, v4, v5, v5}, Landroid/view/animation/RotateAnimation;-><init>(FFFF)V

    iput-object v3, p0, Lcom/mxtech/music/view/d;->j:Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x5

    const-wide/16 v4, 0x1f4

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v2, p0, Lcom/mxtech/music/view/d;->j:Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x5

    new-instance v3, Luc0;

    invoke-direct {v3, p0}, Luc0;-><init>(Lcom/mxtech/music/view/d;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    const/4 v6, 0x7

    iget-object v2, p0, Lcom/mxtech/music/view/d;->j:Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x7

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iput-boolean v1, p0, Lcom/mxtech/music/view/d;->n:Z

    goto :goto_1

    :cond_2
    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/music/view/d;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    :goto_1
    return-void
.end method

.method public final g()V
    .locals 7

    const/4 v6, 0x2

    iget v0, p0, Lcom/mxtech/music/view/d;->o:I

    const/4 v6, 0x5

    const/4 v1, 0x1

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    const/4 v0, 0x0

    :goto_0
    const/high16 v2, -0x3e100000    # -30.0f

    if-eqz v0, :cond_2

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/music/view/d;->c:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/mxtech/music/view/d;->i:Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x4

    if-nez v3, :cond_1

    new-instance v3, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/high16 v5, 0x42200000    # 40.0f

    const/4 v6, 0x5

    invoke-direct {v3, v4, v2, v5, v5}, Landroid/view/animation/RotateAnimation;-><init>(FFFF)V

    const/4 v6, 0x7

    iput-object v3, p0, Lcom/mxtech/music/view/d;->i:Landroid/view/animation/RotateAnimation;

    const-wide/16 v4, 0x1f4

    const/4 v6, 0x7

    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v2, p0, Lcom/mxtech/music/view/d;->i:Landroid/view/animation/RotateAnimation;

    new-instance v3, Ltc0;

    invoke-direct {v3, p0}, Ltc0;-><init>(Lcom/mxtech/music/view/d;)V

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    iget-object v2, p0, Lcom/mxtech/music/view/d;->i:Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x6

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iput-boolean v1, p0, Lcom/mxtech/music/view/d;->m:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/mxtech/music/view/d;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    :goto_1
    const/4 v6, 0x2

    return-void
.end method

.method public final h(IZ)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/music/view/d;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->w(IZ)V

    const/4 v1, 0x0

    iput p1, p0, Lcom/mxtech/music/view/d;->f:I

    const/4 v1, 0x5

    iget p2, p0, Lcom/mxtech/music/view/d;->g:I

    const/4 v1, 0x7

    if-ne p1, p2, :cond_0

    const/4 v1, 0x2

    const/4 p1, -0x1

    iput p1, p0, Lcom/mxtech/music/view/d;->g:I

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

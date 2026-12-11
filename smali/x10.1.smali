.class public final Lx10;
.super Lq10;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A:LHu0;

.field public B:Z

.field public C:Z

.field public D:Ljava/lang/String;

.field public E:LPs;

.field public F:I

.field public p:Lr10;

.field public q:Lcom/mxtech/videoplayer/l;

.field public r:Lcom/mxtech/videoplayer/ActivityScreen;

.field public t:I

.field public x:I

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNC0;",
            ">;"
        }
    .end annotation
.end field

.field public final z:LHu0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lq10;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx10;->y:Ljava/util/ArrayList;

    new-instance v0, Lt10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lx10;->z:LHu0;

    new-instance v0, LaY;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LaY;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lx10;->A:LHu0;

    const-string v0, ""

    iput-object v0, p0, Lx10;->D:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lx10;->F:I

    return-void
.end method

.method public static final J1(Lx10;)V
    .locals 6

    const/4 v5, 0x2

    invoke-virtual {p0}, Lx10;->R1()V

    const/4 v5, 0x1

    invoke-virtual {p0}, Lx10;->K1()LO30;

    move-result-object v0

    const/4 v5, 0x3

    iget-object v1, p0, Lx10;->y:Ljava/util/ArrayList;

    iput-object v1, v0, LO30;->c:Ljava/util/List;

    const/4 v5, 0x5

    invoke-virtual {p0}, Lx10;->K1()LO30;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    iget-object v0, p0, Lx10;->p:Lr10;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lr10;->q:Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;

    const/4 v5, 0x6

    iget-object v2, v0, Lcom/mxtech/music/lyrics/DotSeekBar;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lx10;->y:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x6

    if-eqz v2, :cond_2

    const/4 v5, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    check-cast v2, LNC0;

    iget-object v3, p0, Lx10;->p:Lr10;

    const/4 v5, 0x5

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    const/4 v5, 0x7

    iget-object v3, v3, Lr10;->q:Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;

    const/4 v5, 0x2

    iget v2, v2, LNC0;->b:I

    int-to-float v2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x7

    mul-float v2, v2, v4

    iget v4, p0, Lx10;->t:I

    int-to-float v4, v4

    const/4 v5, 0x1

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v5, 0x4

    iget-object v4, v3, Lcom/mxtech/music/lyrics/DotSeekBar;->e:Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final I1()V
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, Lx10;->C:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, Lx10;->r:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->v4()V

    :cond_0
    const/4 v0, 0x0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx10;->C:Z

    :cond_1
    return-void
.end method

.method public final K1()LO30;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lx10;->z:LHu0;

    const/4 v1, 0x0

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, LO30;

    const/4 v1, 0x3

    return-object v0
.end method

.method public final L1()Landroid/widget/PopupWindow;
    .locals 2

    iget-object v0, p0, Lx10;->A:LHu0;

    const/4 v1, 0x2

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, Landroid/widget/PopupWindow;

    return-object v0
.end method

.method public final M1()V
    .locals 4

    const/4 v3, 0x1

    new-instance v0, Lu60;

    const/4 v1, 0x7

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu60;-><init>(I)V

    const/4 v3, 0x7

    const-string v1, "lxm"

    const-string v1, "xml"

    const/4 v3, 0x1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lu60;->S:[Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    iput-object v1, v0, Lu60;->R:Ljava/io/File;

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    iput-object v1, v0, Lu60;->R:Ljava/io/File;

    :goto_0
    const/4 v3, 0x5

    new-instance v1, Lx10$a;

    const/4 v3, 0x3

    invoke-direct {v1, p0}, Lx10$a;-><init>(Lx10;)V

    const/4 v3, 0x6

    iput-object v1, v0, LRj0;->N:LRj0$a;

    const/4 v3, 0x3

    new-instance v1, Lbo;

    const/4 v3, 0x7

    invoke-direct {v1, p0}, Lbo;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lu60;->Q:Lu60$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v3, 0x4

    const-string v2, "importBookmark"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v3, 0x7

    return-void
.end method

.method public final N1(I)V
    .locals 1

    iput p1, p0, Lx10;->t:I

    invoke-virtual {p0}, Lx10;->O1()V

    const/4 v0, 0x4

    return-void
.end method

.method public final O1()V
    .locals 6

    iget v0, p0, Lx10;->t:I

    const/4 v5, 0x0

    if-lez v0, :cond_5

    const/4 v5, 0x1

    iget-boolean v1, p0, Lx10;->B:Z

    if-eqz v1, :cond_5

    const/4 v5, 0x2

    iget-object v1, p0, Lx10;->p:Lr10;

    const/4 v2, 0x0

    const/4 v5, 0x3

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v5, 0x1

    iget-object v1, v1, Lr10;->q:Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 v5, 0x5

    sget-object v0, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    iget v1, p0, Lx10;->t:I

    const/4 v5, 0x1

    div-int/lit16 v1, v1, 0x3e8

    const/4 v5, 0x1

    int-to-long v3, v1

    invoke-static {v0, v3, v4}, Landroid/text/format/DateUtils;->formatElapsedTime(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    iget-object v1, p0, Lx10;->p:Lr10;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v1, v1, Lr10;->x:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x5

    const/4 v5, 0x5

    if-gt v1, v3, :cond_2

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x4

    const v1, 0x7f070266

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x3

    const/4 v1, 0x7

    const/4 v5, 0x6

    if-gt v0, v1, :cond_3

    const/4 v5, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0702e6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v5, 0x6

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x6

    const v1, 0x7f0702ee

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lx10;->p:Lr10;

    if-nez v1, :cond_4

    const/4 v5, 0x3

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    const/4 v5, 0x4

    iget-object v1, v2, Lr10;->y:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    const/4 v5, 0x1

    return-void
.end method

.method public final P1(Z)V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    iget-object p1, p0, Lx10;->p:Lr10;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const/4 v1, 0x4

    iget-object p1, v0, Lr10;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x7

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lx10;->p:Lr10;

    const/4 v1, 0x6

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    const/4 v1, 0x2

    iget-object p1, v0, Lr10;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :goto_2
    return-void
.end method

.method public final Q1()V
    .locals 5

    const/4 v4, 0x7

    iget v0, p0, Lx10;->x:I

    const/4 v4, 0x2

    if-ltz v0, :cond_2

    iget-boolean v1, p0, Lx10;->B:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lx10;->p:Lr10;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v4, 0x7

    iget-object v1, v1, Lr10;->q:Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v4, 0x4

    iget-object v0, p0, Lx10;->p:Lr10;

    const/4 v4, 0x6

    if-nez v0, :cond_1

    const/4 v4, 0x6

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    const/4 v4, 0x7

    iget-object v0, v2, Lr10;->y:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v1, Lcom/mxtech/videoplayer/L;->w:Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    iget v2, p0, Lx10;->x:I

    const/4 v4, 0x6

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    const/4 v4, 0x7

    invoke-static {v1, v2, v3}, Landroid/text/format/DateUtils;->formatElapsedTime(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v4, 0x6

    return-void
.end method

.method public final R1()V
    .locals 5

    iget-object v0, p0, Lx10;->y:Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x6

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lx10;->p:Lr10;

    const/4 v4, 0x7

    if-nez v0, :cond_0

    move-object v0, v3

    move-object v0, v3

    :cond_0
    const/4 v4, 0x2

    iget-object v0, v0, Lr10;->n:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x6

    iget-object v0, p0, Lx10;->p:Lr10;

    if-nez v0, :cond_1

    move-object v0, v3

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lr10;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x4

    iget-object v0, p0, Lx10;->p:Lr10;

    const/4 v4, 0x1

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    const/4 v4, 0x0

    iget-object v0, v0, Lr10;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lx10;->p:Lr10;

    if-nez v0, :cond_3

    const/4 v4, 0x4

    goto :goto_0

    :cond_3
    move-object v3, v0

    move-object v3, v0

    :goto_0
    iget-object v0, v3, Lr10;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x6

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lx10;->p:Lr10;

    const/4 v4, 0x2

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    const/4 v4, 0x5

    iget-object v0, v0, Lr10;->n:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x1

    iget-object v0, p0, Lx10;->p:Lr10;

    const/4 v4, 0x7

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    const/4 v4, 0x1

    iget-object v0, v0, Lr10;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lx10;->p:Lr10;

    const/4 v4, 0x5

    if-nez v0, :cond_7

    move-object v0, v3

    move-object v0, v3

    :cond_7
    const/4 v4, 0x3

    iget-object v0, v0, Lr10;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lx10;->p:Lr10;

    const/4 v4, 0x4

    if-nez v0, :cond_8

    const/4 v4, 0x3

    goto :goto_1

    :cond_8
    move-object v3, v0

    move-object v3, v0

    :goto_1
    const/4 v4, 0x1

    iget-object v0, v3, Lr10;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const/4 v4, 0x6

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x3

    const/4 v5, 0x3

    invoke-static {}, Lpi;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v5, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    move-object p1, v1

    move-object p1, v1

    :goto_0
    const/4 v5, 0x3

    if-nez p1, :cond_2

    const/4 v5, 0x6

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x5

    const v3, 0x7f0a040f

    if-ne v2, v3, :cond_3

    iget-object p1, p0, Lx10;->q:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x6

    if-eqz p1, :cond_c

    const/4 v5, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/l;->N0(Z)V

    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_3
    :goto_1
    const/4 v5, 0x4

    if-nez p1, :cond_4

    const/4 v5, 0x6

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x5

    const v3, 0x7f0a08b4

    const/4 v5, 0x3

    if-ne v2, v3, :cond_5

    const/4 v5, 0x1

    new-instance p1, Ldt0;

    const/4 v5, 0x0

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "markAddClicked"

    invoke-direct {p1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v5, 0x3

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    sget-object p1, LZt;->a:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object p1

    const/4 v5, 0x1

    invoke-static {p1}, Lln;->a(LYm;)Lqm;

    move-result-object p1

    const/4 v5, 0x6

    new-instance v2, Lx10$b;

    invoke-direct {v2, p0, v1}, Lx10$b;-><init>(Lx10;Ltm;)V

    invoke-static {p1, v1, v2, v0}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    goto/16 :goto_6

    :cond_5
    :goto_2
    const/4 v5, 0x1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v5, 0x5

    const v2, 0x7f0a0489

    if-ne v1, v2, :cond_7

    const/4 v5, 0x1

    invoke-virtual {p0}, Lx10;->M1()V

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_7
    :goto_3
    const/4 v5, 0x0

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v5, 0x2

    const v2, 0x7f0a03fa

    const/4 v5, 0x5

    if-ne v1, v2, :cond_9

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x3

    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v5, 0x7

    invoke-static {v1}, LMs;->d(Landroid/view/LayoutInflater;)LMs;

    move-result-object v1

    iget-object v2, v1, LMs;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    const/4 v5, 0x2

    const v2, 0x7f1203aa

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v3, v1, LMs;->k:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    const v2, 0x7f1203a3

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    iget-object v3, v1, LMs;->n:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x7

    new-instance v2, LS1;

    const/4 v5, 0x6

    const/4 v4, 0x6

    invoke-direct {v2, v4, p1}, LS1;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x2

    iget-object v1, v1, LMs;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LIb;

    const/4 v5, 0x3

    invoke-direct {v1, p1, v0, p0}, LIb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x4

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_6

    :cond_9
    :goto_4
    const/4 v5, 0x4

    if-nez p1, :cond_a

    const/4 v5, 0x0

    goto :goto_6

    :cond_a
    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v5, 0x3

    const v0, 0x7f0a03e7

    const/4 v5, 0x2

    if-ne p1, v0, :cond_c

    new-instance p1, Lu60;

    const/4 v5, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x1

    invoke-direct {p1, v0}, Lu60;-><init>(I)V

    const/4 v5, 0x7

    const-string v0, "xml"

    const/4 v5, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    iput-object v0, p1, Lu60;->S:[Ljava/lang/String;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v5, 0x5

    if-eqz v1, :cond_b

    const/4 v5, 0x3

    iput-object v0, p1, Lu60;->R:Ljava/io/File;

    const/4 v5, 0x7

    goto :goto_5

    :cond_b
    const/4 v5, 0x1

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    const/4 v5, 0x2

    iput-object v0, p1, Lu60;->R:Ljava/io/File;

    :goto_5
    const/4 v5, 0x2

    new-instance v0, Lw10;

    invoke-direct {v0, p0, p1}, Lw10;-><init>(Lx10;Lu60;)V

    const/4 v5, 0x4

    iput-object v0, p1, LRj0;->N:LRj0$a;

    new-instance v0, LF2;

    const/4 v5, 0x1

    invoke-direct {v0, p0}, LF2;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x7

    iput-object v0, p1, Lu60;->Q:Lu60$b;

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v5, 0x0

    const-string v1, "mosooaeBtxkrrk"

    const-string v1, "exportBookmark"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_c
    :goto_6
    const/4 v5, 0x6

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const p3, 0x7f0d01b5

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a03e7

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const p2, 0x7f0a03fa

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    move-object v3, p3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a040f

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    move-object v4, p3

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a0489

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v5, :cond_0

    const p2, 0x7f0a05e2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const p2, 0x7f0a0615

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    move-object v7, p3

    check-cast v7, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;

    if-eqz v7, :cond_0

    const p2, 0x7f0a0694

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const p2, 0x7f0a07fa

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_0

    const p2, 0x7f0a08b4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    move-object v9, p3

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_0

    const p2, 0x7f0a08f1

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v10, p3

    move-object v10, p3

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_0

    const p2, 0x7f0a0949

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v11, p3

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_0

    new-instance p2, Lr10;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p2

    move-object v0, p2

    move-object v1, p1

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lr10;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object p2, p0, Lx10;->p:Lr10;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "e nmwgeidMqvsr irIstei w:iD hui"

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v2, 0x6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lx10;->q:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    shr-int/2addr v2, v1

    iput-object v1, v0, Lcom/mxtech/videoplayer/l;->x:Lx10;

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v1, 0x4

    invoke-virtual {p0}, Lx10;->L1()Landroid/widget/PopupWindow;

    move-result-object v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx10;->L1()Landroid/widget/PopupWindow;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx10;->L1()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x5

    const/4 p1, 0x1

    const/4 v2, 0x0

    iput-boolean p1, p0, Lx10;->B:Z

    const/4 v2, 0x3

    invoke-virtual {p0}, Lx10;->O1()V

    const/4 v2, 0x2

    invoke-virtual {p0}, Lx10;->Q1()V

    iget-object p2, p0, Lx10;->q:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/l;->j()Z

    move-result p2

    const/4 v2, 0x4

    invoke-virtual {p0, p2}, Lx10;->P1(Z)V

    :cond_0
    const/4 v2, 0x6

    iget-object p2, p0, Lx10;->p:Lr10;

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x5

    if-nez p2, :cond_1

    move-object p2, v0

    move-object p2, v0

    :cond_1
    const/4 v2, 0x0

    iget-object p2, p2, Lr10;->q:Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;

    new-instance v1, LC10;

    const/4 v2, 0x2

    invoke-direct {v1, p0}, LC10;-><init>(Lx10;)V

    const/4 v2, 0x3

    invoke-virtual {p2, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/4 v2, 0x5

    iget-object p2, p0, Lx10;->p:Lr10;

    const/4 v2, 0x7

    if-nez p2, :cond_2

    move-object p2, v0

    move-object p2, v0

    :cond_2
    const/4 v2, 0x6

    iget-object p2, p2, Lr10;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x4

    iget-object p2, p0, Lx10;->p:Lr10;

    if-nez p2, :cond_3

    move-object p2, v0

    move-object p2, v0

    :cond_3
    const/4 v2, 0x6

    iget-object p2, p2, Lr10;->t:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x1

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lx10;->p:Lr10;

    const/4 v2, 0x5

    if-nez p2, :cond_4

    move-object p2, v0

    move-object p2, v0

    :cond_4
    const/4 v2, 0x1

    iget-object p2, p2, Lr10;->n:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lx10;->p:Lr10;

    const/4 v2, 0x1

    if-nez p2, :cond_5

    move-object p2, v0

    move-object p2, v0

    :cond_5
    const/4 v2, 0x6

    iget-object p2, p2, Lr10;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x7

    iget-object p2, p0, Lx10;->p:Lr10;

    if-nez p2, :cond_6

    move-object p2, v0

    move-object p2, v0

    :cond_6
    const/4 v2, 0x6

    iget-object p2, p2, Lr10;->e:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x1

    iget-object p2, p0, Lx10;->p:Lr10;

    if-nez p2, :cond_7

    move-object p2, v0

    :cond_7
    const/4 v2, 0x7

    iget-object p2, p2, Lr10;->r:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v2, 0x2

    invoke-virtual {p0}, Lx10;->K1()LO30;

    move-result-object p1

    const/4 v2, 0x2

    new-instance p2, LVC0;

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v2, 0x4

    invoke-direct {p2, p0}, LVC0;-><init>(Lx10;)V

    const/4 v2, 0x6

    const-class v1, LNC0;

    const/4 v2, 0x7

    invoke-virtual {p1, v1, p2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, Lx10;->p:Lr10;

    const/4 v2, 0x5

    if-nez p1, :cond_8

    move-object p1, v0

    move-object p1, v0

    :cond_8
    const/4 v2, 0x4

    iget-object p1, p1, Lr10;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x4

    invoke-virtual {p0}, Lx10;->K1()LO30;

    move-result-object p2

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v2, 0x6

    sget-object p1, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object p1

    const/4 v2, 0x4

    invoke-static {p1}, Lln;->a(LYm;)Lqm;

    move-result-object p1

    const/4 v2, 0x6

    new-instance p2, Ly10;

    const/4 v2, 0x6

    invoke-direct {p2, p0, v0}, Ly10;-><init>(Lx10;Ltm;)V

    const/4 v2, 0x6

    const/4 v1, 0x3

    invoke-static {p1, v0, p2, v1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    return-void
.end method

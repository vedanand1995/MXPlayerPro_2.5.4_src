.class public LzE;
.super LyE;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lcom/mxtech/music/view/DiskView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LzE$g;,
        LzE$f;
    }
.end annotation


# instance fields
.field public A0:LK40;

.field public B:Landroid/widget/TextView;

.field public B0:Lcom/mxtech/music/bean/MusicItemWrapper;

.field public C:Landroid/widget/TextView;

.field public C0:Ljava/lang/String;

.field public D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public D0:Ljava/lang/String;

.field public E:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public E0:I

.field public F:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/ImageView;

.field public J:[Landroid/view/View;

.field public K:[Landroid/view/View;

.field public L:[Landroid/view/View;

.field public M:[Landroid/view/View;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public final P:Lcom/mxtech/music/view/d;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/ImageView;

.field public U:Landroid/widget/ImageView;

.field public V:Landroid/widget/ImageView;

.field public W:Landroid/widget/ImageView;

.field public X:Landroid/widget/ImageView;

.field public Y:Lcom/mxtech/music/lyrics/LyricsEditText;

.field public Z:Landroid/widget/ImageView;

.field public a0:Landroid/widget/ImageView;

.field public b0:Landroid/widget/TextView;

.field public c0:Landroid/widget/ImageView;

.field public d0:Lnr0;

.field public e0:Lcom/mxtech/music/view/FadeInView;

.field public f0:Lcom/mxtech/music/lyrics/a;

.field public g0:Landroidx/viewpager/widget/ViewPager;

.field public h0:Landroid/widget/ImageView;

.field public i0:Landroid/widget/ImageView;

.field public j0:Landroid/view/View;

.field public k0:Landroid/view/View;

.field public l0:Lcom/mxtech/music/lyrics/NoLyricsTextView;

.field public m0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public n0:LCd0;

.field public o0:LzE$f;

.field public p0:Lcom/mxtech/music/bean/MusicItemWrapper;

.field public q0:Lcom/mxtech/music/bean/MusicItemWrapper;

.field public r0:Ljava/lang/String;

.field public s0:Z

.field public t0:LzE$g;

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:LYU;

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LyE;-><init>()V

    new-instance v0, Lcom/mxtech/music/view/d;

    invoke-direct {v0, p0, p0}, Lcom/mxtech/music/view/d;-><init>(LzE;LzE;)V

    iput-object v0, p0, LzE;->P:Lcom/mxtech/music/view/d;

    const/16 v0, -0x3e8

    iput v0, p0, LzE;->y0:I

    iput v0, p0, LzE;->z0:I

    return-void
.end method


# virtual methods
.method public final I1()V
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final J1(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    sget-object p1, LlV;->y:LlV;

    const/4 v0, 0x3

    check-cast p1, Lcom/mxtech/videoplayer/e;

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/e;->z()LZ20;

    :cond_0
    return-void
.end method

.method public final M1()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    const-string v0, "detailpage"

    const/4 v1, 0x3

    return-object v0
.end method

.method public final N1()I
    .locals 2

    const v0, 0x7f0d00e9

    const/4 v1, 0x6

    return v0
.end method

.method public final O1(Landroid/os/Bundle;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v5, 0x8

    const/4 v6, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v12, LCd0;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v13

    invoke-direct {v12, v13}, LCd0;-><init>(Landroidx/fragment/app/m;)V

    iput-object v12, v0, LzE;->n0:LCd0;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v12

    invoke-virtual {v12}, Lm40;->c()Ljava/util/AbstractList;

    move-result-object v12

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v13

    invoke-virtual {v13}, Lm40;->d()I

    move-result v13

    if-gez v13, :cond_0

    return v11

    :cond_0
    invoke-super/range {p0 .. p1}, LyE;->O1(Landroid/os/Bundle;)Z

    iget-object v14, v0, LyE;->k:Landroid/view/ViewGroup;

    const v15, 0x7f0a0106

    invoke-virtual {v14, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/mxtech/music/view/FadeInView;

    iput-object v14, v0, LzE;->e0:Lcom/mxtech/music/view/FadeInView;

    iget-object v14, v0, LyE;->k:Landroid/view/ViewGroup;

    const v15, 0x7f0a01f7

    invoke-virtual {v14, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v14, v0, LzE;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, Lys0;->a(Landroid/content/Context;)I

    move-result v14

    iget-object v15, v0, LzE;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v15}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, v0, LzE;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v4, v0, LzE;->m0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v15, v2, v14, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f06029f

    invoke-static {v3, v4}, LTq0;->c(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/mxtech/music/view/CustomTimeBar;->setBufferedColor(I)V

    iget-object v2, v0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0600cb

    invoke-static {v3, v4}, LTq0;->c(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/mxtech/music/view/CustomTimeBar;->setPlayedColor(I)V

    iget-object v2, v0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f06029b

    invoke-static {v3, v4}, LTq0;->c(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/mxtech/music/view/CustomTimeBar;->setAbPlayedColor(I)V

    iget-object v2, v0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f06029d

    invoke-static {v3, v4}, LTq0;->c(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/mxtech/music/view/CustomTimeBar;->setAbUnPlayedColor(I)V

    iget-object v2, v0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0600cd

    invoke-static {v3, v4}, LTq0;->c(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/mxtech/music/view/CustomTimeBar;->setUnPlayedColor(I)V

    iget-object v2, v0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0800e5

    invoke-static {v3, v4}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mxtech/music/view/CustomTimeBar;->setScrubberDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a056f

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, LzE;->B:Landroid/widget/TextView;

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a0562

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, LzE;->C:Landroid/widget/TextView;

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a01c2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, LzE;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a01c6

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, LzE;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a01c3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, LzE;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v0, LzE;->B:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a0569

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a0566

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LzE;->C:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a056c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LzE;->H:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a056b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LzE;->G:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a056e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, LzE;->S:Landroid/widget/TextView;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    iget-boolean v3, v2, Lm40;->g:Z

    if-eqz v3, :cond_1

    iget-object v2, v2, Lm40;->b:LN5;

    iget-object v2, v2, LN5;->d:Ljava/lang/Object;

    check-cast v2, LJc0;

    iget-object v2, v2, LJc0;->b:LC40;

    goto :goto_0

    :cond_1
    sget-object v2, LC40;->k:LC40;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v4, ""

    const-string v4, ""

    if-eq v3, v9, :cond_2

    iget-object v3, v0, LzE;->S:Landroid/widget/TextView;

    iget v2, v2, LC40;->e:I

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_2
    iget-object v2, v0, LzE;->S:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a0214

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, LzE;->N:Landroid/widget/TextView;

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a0280

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, LzE;->O:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, LzE;->p2()V

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a023e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LzE;->c0:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a04bf

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LzE;->Z:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a04c5

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, LzE;->b0:Landroid/widget/TextView;

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a05ff

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LzE;->a0:Landroid/widget/ImageView;

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a0600

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LzE;->b0:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, LzE;->P1()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, LzE;->c0:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, LzE;->Z:Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, LzE;->b0:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a0564

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    iput-object v2, v0, LzE;->g0:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a055d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LzE;->h0:Landroid/widget/ImageView;

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a0563

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LzE;->i0:Landroid/widget/ImageView;

    iget-object v2, v0, LzE;->g0:Landroidx/viewpager/widget/ViewPager;

    iget-object v3, v0, LzE;->h0:Landroid/widget/ImageView;

    iget-object v14, v0, LzE;->P:Lcom/mxtech/music/view/d;

    iput-object v2, v14, Lcom/mxtech/music/view/d;->a:Landroidx/viewpager/widget/ViewPager;

    iput-object v3, v14, Lcom/mxtech/music/view/d;->c:Landroid/widget/ImageView;

    iget-object v15, v14, Lcom/mxtech/music/view/d;->b:Lcom/mxtech/music/view/c;

    iput-object v12, v15, Lcom/mxtech/music/view/a;->c:Ljava/util/AbstractList;

    invoke-virtual {v15}, Lha0;->g()V

    invoke-virtual {v2, v15}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lha0;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    :try_start_0
    const-class v5, Landroidx/viewpager/widget/ViewPager;

    const-class v5, Landroidx/viewpager/widget/ViewPager;

    sget-object v16, Landroidx/viewpager/widget/ViewPager;->o0:[I

    const-string v7, "mScroller"

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    new-instance v7, LJB;

    new-instance v9, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-direct {v7, v12, v9}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    const/16 v9, 0xfa

    iput v9, v7, LJB;->a:I

    invoke-virtual {v5, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v9, v14, Lcom/mxtech/music/view/d;->a:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v5, v9, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v14, v13, v10}, Lcom/mxtech/music/view/d;->h(IZ)V

    invoke-virtual {v2, v14}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v3, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    invoke-virtual {v2}, Lm40;->l()Z

    move-result v2

    if-nez v2, :cond_5

    const/high16 v2, -0x3e100000    # -30.0f

    invoke-virtual {v3, v2}, Landroid/view/View;->setRotation(F)V

    :cond_5
    iget-object v2, v0, LzE;->e0:Lcom/mxtech/music/view/FadeInView;

    iget-object v3, v15, Lcom/mxtech/music/view/a;->c:Ljava/util/AbstractList;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {v2, v3}, Lcom/mxtech/music/view/FadeInView;->setData(Lcom/mxtech/music/bean/MusicItemWrapper;)V

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a06eb

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LzE;->T:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, LzE;->P1()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, LzE;->T:Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a04be

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LzE;->U:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a02b4

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LzE;->j0:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a001e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, LzE;->I:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a056d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LzE;->k0:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, LyE;->k:Landroid/view/ViewGroup;

    const v3, 0x7f0a0019

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, LyE;->k:Landroid/view/ViewGroup;

    const v5, 0x7f0a001a

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, LzE;->Q:Landroid/widget/TextView;

    iget-object v3, v0, LyE;->k:Landroid/view/ViewGroup;

    const v5, 0x7f0a001b

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, LyE;->k:Landroid/view/ViewGroup;

    const v7, 0x7f0a001c

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, LzE;->R:Landroid/widget/TextView;

    iget-object v5, v0, LyE;->k:Landroid/view/ViewGroup;

    const v7, 0x7f0a001d

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v0, LzE;->Q:Landroid/widget/TextView;

    iget-object v9, v0, LzE;->R:Landroid/widget/TextView;

    new-array v12, v6, [Landroid/view/View;

    aput-object v2, v12, v11

    aput-object v7, v12, v10

    const/4 v13, 0x2

    aput-object v3, v12, v13

    const/4 v13, 0x3

    aput-object v9, v12, v13

    aput-object v5, v12, v8

    iput-object v12, v0, LzE;->L:[Landroid/view/View;

    iget-object v12, v0, LzE;->j0:Landroid/view/View;

    iget-object v13, v0, LzE;->I:Landroid/widget/ImageView;

    iget-object v14, v0, LzE;->k0:Landroid/view/View;

    iget-object v15, v0, LyE;->r:Lcom/mxtech/music/view/HeartView;

    iget-object v6, v0, LzE;->S:Landroid/widget/TextView;

    iget-object v8, v0, LzE;->c0:Landroid/widget/ImageView;

    const/4 v10, 0x6

    new-array v1, v10, [Landroid/view/View;

    aput-object v12, v1, v11

    const/4 v10, 0x1

    aput-object v13, v1, v10

    const/4 v10, 0x2

    aput-object v14, v1, v10

    const/4 v10, 0x3

    aput-object v15, v1, v10

    const/4 v10, 0x4

    aput-object v6, v1, v10

    const/4 v10, 0x5

    aput-object v8, v1, v10

    iput-object v1, v0, LzE;->K:[Landroid/view/View;

    iget-object v1, v0, LyE;->q:Landroid/widget/ImageView;

    iget-object v10, v0, LzE;->T:Landroid/widget/ImageView;

    iget-object v11, v0, LzE;->U:Landroid/widget/ImageView;

    move-object/from16 v18, v4

    iget-object v4, v0, LzE;->B:Landroid/widget/TextView;

    move-object/from16 v19, v4

    iget-object v4, v0, LzE;->C:Landroid/widget/TextView;

    move-object/from16 v20, v4

    move-object/from16 v20, v4

    iget-object v4, v0, LzE;->g0:Landroidx/viewpager/widget/ViewPager;

    move-object/from16 v21, v4

    iget-object v4, v0, LzE;->h0:Landroid/widget/ImageView;

    const/16 v0, 0x12

    new-array v0, v0, [Landroid/view/View;

    const/16 v17, 0x0

    aput-object v1, v0, v17

    const/4 v1, 0x1

    aput-object v10, v0, v1

    const/4 v1, 0x2

    aput-object v11, v0, v1

    const/4 v1, 0x3

    aput-object v12, v0, v1

    const/4 v1, 0x4

    aput-object v13, v0, v1

    const/4 v1, 0x5

    aput-object v14, v0, v1

    const/4 v1, 0x6

    aput-object v15, v0, v1

    const/4 v1, 0x7

    aput-object v6, v0, v1

    const/16 v1, 0x8

    aput-object v8, v0, v1

    const/16 v1, 0x9

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aput-object v7, v0, v1

    const/16 v1, 0xb

    aput-object v3, v0, v1

    const/16 v1, 0xc

    aput-object v9, v0, v1

    const/16 v1, 0xd

    aput-object v5, v0, v1

    const/16 v1, 0xe

    aput-object v19, v0, v1

    const/16 v1, 0xf

    aput-object v20, v0, v1

    const/16 v1, 0x10

    aput-object v21, v0, v1

    const/16 v1, 0x11

    aput-object v4, v0, v1

    move-object/from16 v1, p0

    iput-object v0, v1, LzE;->J:[Landroid/view/View;

    iget-object v0, v1, LyE;->k:Landroid/view/ViewGroup;

    const v2, 0x7f0a04c2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LzE;->V:Landroid/widget/ImageView;

    iget-object v0, v1, LyE;->k:Landroid/view/ViewGroup;

    const v2, 0x7f0a0590

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LzE;->W:Landroid/widget/ImageView;

    iget-object v0, v1, LzE;->V:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, LyE;->k:Landroid/view/ViewGroup;

    const v2, 0x7f0a04c0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LzE;->X:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, LzE;->V:Landroid/widget/ImageView;

    iget-object v2, v1, LzE;->X:Landroid/widget/ImageView;

    iget-object v3, v1, LzE;->W:Landroid/widget/ImageView;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/view/View;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    iput-object v4, v1, LzE;->M:[Landroid/view/View;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    iget-boolean v2, v0, Lm40;->g:Z

    if-eqz v2, :cond_7

    iget-object v0, v0, Lm40;->b:LN5;

    iget-object v0, v0, LN5;->e:Ljava/lang/Object;

    check-cast v0, LQc0;

    iget-object v0, v0, LQc0;->c:[I

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_a

    const/4 v2, 0x0

    aget v3, v0, v2

    if-ltz v3, :cond_a

    const/4 v2, 0x1

    aget v4, v0, v2

    if-lez v4, :cond_a

    iget-object v4, v1, LzE;->Q:Landroid/widget/TextView;

    if-ltz v3, :cond_8

    div-int/lit16 v3, v3, 0x3e8

    invoke-static {v3}, LW40;->c(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_8
    move-object/from16 v3, v18

    :goto_3
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LzE;->R:Landroid/widget/TextView;

    aget v4, v0, v2

    if-ltz v4, :cond_9

    div-int/lit16 v4, v4, 0x3e8

    invoke-static {v4}, LW40;->c(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_9
    move-object/from16 v4, v18

    move-object/from16 v4, v18

    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LzE;->I:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0605a6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, v1, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    const/4 v3, 0x0

    aget v4, v0, v3

    int-to-long v3, v4

    const/4 v5, 0x1

    aget v0, v0, v5

    int-to-long v5, v0

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/mxtech/music/view/CustomTimeBar;->d(JJ)V

    goto :goto_5

    :cond_a
    iget-object v0, v1, LzE;->Q:Landroid/widget/TextView;

    move-object/from16 v2, v18

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LzE;->R:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LzE;->I:Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060651

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_5
    sget-object v0, LzE$g;->d:LzE$g;

    invoke-virtual {v1, v0}, LzE;->n2(LzE$g;)V

    iget-object v0, v1, LyE;->k:Landroid/view/ViewGroup;

    const v2, 0x7f0a04c4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/music/lyrics/LyricsEditText;

    iput-object v0, v1, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "lyrics_text_color"

    const/4 v4, -0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mxtech/music/lyrics/LyricsEditText;->setTextColor(I)V

    iget-object v0, v1, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "etsrrneyziscs_xptltiec__"

    const-string v3, "lyrics_text_size_percent"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, 0xa

    mul-int/lit8 v2, v2, 0xa

    div-int/lit8 v2, v2, 0x64

    const/16 v3, 0x10

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v1, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    new-instance v2, LzE$b;

    invoke-direct {v2, v1}, LzE$b;-><init>(LzE;)V

    invoke-virtual {v0, v2}, Lcom/mxtech/music/lyrics/LyricsEditText;->setOnClickListener(Lcom/mxtech/music/lyrics/LyricsEditText$a;)V

    iget-object v0, v1, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    new-instance v2, LzE$c;

    invoke-direct {v2, v1}, LzE$c;-><init>(LzE;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v1, LyE;->k:Landroid/view/ViewGroup;

    const v2, 0x7f0a0591

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/music/lyrics/NoLyricsTextView;

    iput-object v0, v1, LzE;->l0:Lcom/mxtech/music/lyrics/NoLyricsTextView;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0600d1

    invoke-static {v2, v3}, LTq0;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, LzE;->l0:Lcom/mxtech/music/lyrics/NoLyricsTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, LzE;->l0:Lcom/mxtech/music/lyrics/NoLyricsTextView;

    const v2, 0x7f1203fb

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v1, LzE;->l0:Lcom/mxtech/music/lyrics/NoLyricsTextView;

    new-instance v2, LzE$d;

    invoke-direct {v2, v1}, LzE$d;-><init>(LzE;)V

    invoke-virtual {v0, v2}, Lcom/mxtech/music/lyrics/NoLyricsTextView;->setOnClickListener(Lcom/mxtech/music/lyrics/NoLyricsTextView$a;)V

    invoke-virtual/range {p0 .. p0}, LzE;->r2()V

    invoke-virtual/range {p0 .. p0}, LzE;->c2()V

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    if-eqz v0, :cond_b

    const-string v2, "_uymrtcm_amrwsp_eripiecli"

    const-string v2, "lyrics_music_item_wrapper"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/mxtech/music/bean/MusicItemWrapper;

    iput-object v2, v1, LzE;->q0:Lcom/mxtech/music/bean/MusicItemWrapper;

    const-string v2, "lyrics_title"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LzE;->r0:Ljava/lang/String;

    :cond_b
    iget v0, v1, LzE;->E0:I

    invoke-virtual {v1, v0}, LzE;->h2(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final P1()Z
    .locals 2

    const/4 v1, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->isFromCloudPreview()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Q1(I[Ljava/lang/Object;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AndroidLogs"
        }
    .end annotation

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    sget-object v1, LkC0;->a:Lokhttp3/g;

    const/4 v7, 0x1

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const/4 v7, 0x6

    return-void

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const/4 v7, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v7, 0x3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v7, 0x4

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v7, 0x6

    const/4 v0, 0x2

    const/4 v7, 0x1

    const/4 v1, 0x1

    const/4 v7, 0x2

    iget-object v2, p0, LzE;->P:Lcom/mxtech/music/view/d;

    const/4 v7, 0x2

    if-eq p1, v1, :cond_13

    if-eq p1, v0, :cond_11

    const/4 v3, 0x6

    const/4 v3, 0x4

    if-eq p1, v3, :cond_11

    const/4 v3, 0x5

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x5

    const/4 v7, 0x3

    const/4 v5, 0x7

    if-eq p1, v4, :cond_a

    const/4 v7, 0x5

    const/4 v4, 0x6

    const/4 v7, 0x6

    if-eq p1, v4, :cond_8

    if-eq p1, v5, :cond_a

    const/4 v7, 0x3

    const/16 v4, 0x15

    const/4 v7, 0x3

    if-eq p1, v4, :cond_6

    const/16 v5, 0x16

    const/4 v7, 0x6

    if-eq p1, v5, :cond_5

    const/4 v7, 0x4

    const/16 v5, 0x1e

    if-eq p1, v5, :cond_3

    const/4 v7, 0x7

    packed-switch p1, :pswitch_data_0

    const/4 v7, 0x3

    invoke-super {p0, p1, p2}, LyE;->Q1(I[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0}, LzE;->b2()V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v7, 0x0

    invoke-virtual {p1}, Lm40;->d()I

    move-result p1

    const/4 v7, 0x1

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p2

    const/4 v7, 0x3

    invoke-virtual {p2}, Lm40;->c()Ljava/util/AbstractList;

    move-result-object p2

    const/4 v7, 0x1

    iget-object v0, v2, Lcom/mxtech/music/view/d;->b:Lcom/mxtech/music/view/c;

    iput-object p2, v0, Lcom/mxtech/music/view/a;->c:Ljava/util/AbstractList;

    invoke-virtual {v0}, Lha0;->g()V

    invoke-virtual {v2, p1, v1}, Lcom/mxtech/music/view/d;->h(IZ)V

    const/4 v7, 0x7

    goto/16 :goto_0

    :cond_3
    const/4 v7, 0x1

    aget-object v0, p2, v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x4

    if-eqz v0, :cond_4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v7, 0x7

    invoke-virtual {v0}, Lm40;->c()Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    const/4 v7, 0x7

    invoke-virtual {v1}, Lm40;->d()I

    move-result v1

    iget-object v4, v2, Lcom/mxtech/music/view/d;->b:Lcom/mxtech/music/view/c;

    iput-object v0, v4, Lcom/mxtech/music/view/a;->c:Ljava/util/AbstractList;

    const/4 v7, 0x2

    invoke-virtual {v4}, Lha0;->g()V

    invoke-virtual {v2, v1, v3}, Lcom/mxtech/music/view/d;->h(IZ)V

    :cond_4
    invoke-virtual {p0}, LzE;->p2()V

    const/4 v7, 0x1

    invoke-super {p0, p1, p2}, LyE;->Q1(I[Ljava/lang/Object;)V

    const/4 v7, 0x5

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    invoke-virtual {p1}, Lm40;->d()I

    move-result p1

    const/4 v7, 0x1

    invoke-virtual {v2, p1, v1}, Lcom/mxtech/music/view/d;->h(IZ)V

    const/4 v7, 0x4

    goto/16 :goto_0

    :cond_6
    :pswitch_2
    const/4 v7, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    invoke-virtual {v0}, Lm40;->c()Ljava/util/AbstractList;

    move-result-object v0

    const/4 v7, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v3}, Lm40;->d()I

    move-result v3

    iget-object v5, v2, Lcom/mxtech/music/view/d;->b:Lcom/mxtech/music/view/c;

    const/4 v7, 0x5

    iput-object v0, v5, Lcom/mxtech/music/view/a;->c:Ljava/util/AbstractList;

    const/4 v7, 0x1

    invoke-virtual {v5}, Lha0;->g()V

    invoke-virtual {v2, v3, v1}, Lcom/mxtech/music/view/d;->h(IZ)V

    if-ne p1, v4, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Lm40;->f(Z)V

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v7, 0x5

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_7
    invoke-super {p0, p1, p2}, LyE;->Q1(I[Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v7, 0x3

    invoke-virtual {p1}, Lm40;->c()Ljava/util/AbstractList;

    move-result-object p1

    const/4 v7, 0x0

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result p1

    const/4 v7, 0x6

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v7, 0x2

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    const/4 v7, 0x4

    if-eqz p1, :cond_9

    const/4 v7, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v7, 0x4

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_9
    const/4 v7, 0x4

    return-void

    :cond_a
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v0}, Lm40;->c()Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v4

    const/4 v7, 0x5

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v7, 0x3

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    const/4 v7, 0x6

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v7, 0x7

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_b
    return-void

    :cond_c
    const/4 v7, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v4

    invoke-virtual {v4}, Lm40;->d()I

    move-result v4

    const/4 v7, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x5

    check-cast v6, Lcom/mxtech/music/bean/MusicItemWrapper;

    if-ne p1, v5, :cond_d

    iget-object v5, v2, Lcom/mxtech/music/view/d;->b:Lcom/mxtech/music/view/c;

    iput-object v0, v5, Lcom/mxtech/music/view/a;->c:Ljava/util/AbstractList;

    invoke-virtual {v5}, Lha0;->g()V

    :cond_d
    const/4 v7, 0x0

    invoke-virtual {v2, v4, v1}, Lcom/mxtech/music/view/d;->h(IZ)V

    const/4 v7, 0x4

    iget-boolean v0, p0, LzE;->u0:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LzE;->p0:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v7, 0x4

    invoke-virtual {v6, v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x3

    if-nez v0, :cond_10

    :cond_e
    iput-object v6, p0, LzE;->p0:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v7, 0x1

    iget-object v0, p0, LzE;->x0:LYU;

    const/4 v7, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3, v3}, Landroidx/fragment/app/l;->I1(ZZ)V

    const/4 v0, 0x0

    const/4 v7, 0x0

    iput-object v0, p0, LzE;->x0:LYU;

    :cond_f
    const/4 v7, 0x3

    new-instance v0, LaV;

    sget-object v1, LaV$a;->e:LaV$a;

    const/4 v7, 0x2

    invoke-direct {v0, v6, p0, v1}, LaV;-><init>(Lcom/mxtech/music/bean/MusicItemWrapper;LzE;LaV$a;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v7, 0x1

    new-array v2, v3, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v7, 0x4

    iget-object v0, p0, LzE;->l0:Lcom/mxtech/music/lyrics/NoLyricsTextView;

    const v1, 0x7f1203fb

    const/4 v7, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_10
    const/4 v7, 0x2

    invoke-super {p0, p1, p2}, LyE;->Q1(I[Ljava/lang/Object;)V

    const/4 v7, 0x4

    goto :goto_0

    :cond_11
    iget-object v0, v2, Lcom/mxtech/music/view/d;->b:Lcom/mxtech/music/view/c;

    const/4 v7, 0x1

    iget v3, v2, Lcom/mxtech/music/view/d;->f:I

    invoke-virtual {v0, v3}, Lcom/mxtech/music/view/a;->k(I)Lcom/mxtech/music/view/a$b;

    move-result-object v0

    const/4 v7, 0x2

    check-cast v0, Lcom/mxtech/music/view/c$a;

    const/4 v7, 0x2

    if-eqz v0, :cond_12

    const/4 v7, 0x1

    iget-object v0, v0, Lcom/mxtech/music/view/c$a;->d:Lcom/mxtech/music/view/DiskView;

    const/4 v7, 0x0

    iput v1, v0, Lcom/mxtech/music/view/DiskView;->P:I

    const-wide/16 v3, -0x1

    const/4 v7, 0x5

    iput-wide v3, v0, Lcom/mxtech/music/view/DiskView;->L:J

    const/4 v7, 0x7

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_12
    const/4 v7, 0x1

    iput v1, v2, Lcom/mxtech/music/view/d;->h:I

    const/4 v7, 0x1

    invoke-virtual {v2}, Lcom/mxtech/music/view/d;->e()V

    const/4 v7, 0x4

    invoke-super {p0, p1, p2}, LyE;->Q1(I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_13
    iget-object v3, v2, Lcom/mxtech/music/view/d;->b:Lcom/mxtech/music/view/c;

    iget v4, v2, Lcom/mxtech/music/view/d;->f:I

    invoke-virtual {v3, v4}, Lcom/mxtech/music/view/a;->k(I)Lcom/mxtech/music/view/a$b;

    move-result-object v3

    check-cast v3, Lcom/mxtech/music/view/c$a;

    const/4 v7, 0x1

    if-eqz v3, :cond_15

    const/4 v7, 0x1

    iget-object v3, v3, Lcom/mxtech/music/view/c$a;->d:Lcom/mxtech/music/view/DiskView;

    iget v4, v3, Lcom/mxtech/music/view/DiskView;->P:I

    const/4 v7, 0x3

    if-ne v4, v1, :cond_14

    const/4 v7, 0x5

    iget v1, v3, Lcom/mxtech/music/view/DiskView;->O:F

    const/4 v7, 0x1

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v7, 0x3

    div-float/2addr v1, v4

    const v4, 0x461c4000    # 10000.0f

    mul-float v1, v1, v4

    const/4 v7, 0x4

    float-to-long v4, v1

    const/4 v7, 0x4

    iput-wide v4, v3, Lcom/mxtech/music/view/DiskView;->M:J

    :cond_14
    iput v0, v3, Lcom/mxtech/music/view/DiskView;->P:I

    const/4 v7, 0x6

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_15
    iput v0, v2, Lcom/mxtech/music/view/d;->h:I

    const/4 v7, 0x4

    invoke-virtual {v2}, Lcom/mxtech/music/view/d;->d()V

    const/4 v7, 0x0

    invoke-super {p0, p1, p2}, LyE;->Q1(I[Ljava/lang/Object;)V

    :cond_16
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final U1(II)V
    .locals 2

    invoke-super {p0, p1, p2}, LyE;->U1(II)V

    const/4 v1, 0x1

    iget-object v0, p0, LzE;->O:Landroid/widget/TextView;

    const/4 v1, 0x6

    div-int/lit16 p1, p1, 0x3e8

    const/4 v1, 0x5

    invoke-static {p1}, LW40;->c(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    iget-object p1, p0, LzE;->N:Landroid/widget/TextView;

    const/4 v1, 0x5

    div-int/lit16 p2, p2, 0x3e8

    const/4 v1, 0x5

    invoke-static {p2}, LW40;->c(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    return-void
.end method

.method public final X1()V
    .locals 3

    const/4 v2, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x4

    const v1, 0x7f12055b

    invoke-static {v1, v0}, Lox0;->b(IZ)V

    return-void
.end method

.method public final Z1()V
    .locals 3

    const/4 v2, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0}, Lm40;->l()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    iget-object v0, p0, LyE;->p:Landroid/widget/ImageView;

    const/4 v2, 0x1

    const v1, 0x7f080721

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LyE;->p:Landroid/widget/ImageView;

    const v1, 0x7f080722

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    const/4 v2, 0x0

    return-void
.end method

.method public final a2(Z)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    iput-object v0, p0, LzE;->B0:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getTitle()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v1, p0, LzE;->C0:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    iget-object v1, p0, LzE;->C0:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v2, 0x4

    iget-object v1, p0, LzE;->B:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LzE;->C0:Ljava/lang/String;

    :cond_1
    const/4 v2, 0x1

    iget-object v0, p0, LzE;->B0:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v2, 0x2

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getArtistDesc()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    iget-object v1, p0, LzE;->D0:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    iget-object v1, p0, LzE;->D0:Ljava/lang/String;

    const/4 v2, 0x5

    if-nez v1, :cond_3

    :cond_2
    const/4 v2, 0x4

    iget-object v1, p0, LzE;->C:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LzE;->D0:Ljava/lang/String;

    :cond_3
    const/4 v2, 0x5

    invoke-super {p0, p1}, LyE;->a2(Z)V

    return-void
.end method

.method public final b2()V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v5, 0x5

    sget-object v1, LkC0;->a:Lokhttp3/g;

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    const/4 v5, 0x2

    iget-object v1, v0, Lcom/mxtech/music/view/CustomTimeBar;->c0:[J

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    aput-wide v3, v1, v2

    const/4 v2, 0x1

    const/4 v5, 0x6

    aput-wide v3, v1, v2

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/mxtech/music/view/CustomTimeBar;->h()V

    const/16 v0, -0x3e8

    const/4 v5, 0x0

    iput v0, p0, LzE;->y0:I

    iput v0, p0, LzE;->z0:I

    const/4 v5, 0x7

    iget-object v0, p0, LzE;->Q:Landroid/widget/TextView;

    const-string v1, ""

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LzE;->R:Landroid/widget/TextView;

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LzE;->t0:LzE$g;

    sget-object v1, LzE$g;->e:LzE$g;

    if-ne v0, v1, :cond_0

    const/4 v5, 0x4

    sget-object v0, LzE$g;->d:LzE$g;

    const/4 v5, 0x2

    invoke-virtual {p0, v0}, LzE;->n2(LzE$g;)V

    :cond_0
    const/4 v5, 0x2

    iget-object v0, p0, LzE;->I:Landroid/widget/ImageView;

    const/4 v5, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x3

    const v2, 0x7f060651

    const/4 v5, 0x5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v5, 0x7

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 v5, 0x0

    return-void
.end method

.method public final c2()V
    .locals 4

    sget-object v0, LzE$f;->d:LzE$f;

    const/4 v3, 0x5

    iput-object v0, p0, LzE;->o0:LzE$f;

    const/4 v3, 0x0

    iget-object v0, p0, LzE;->g0:Landroidx/viewpager/widget/ViewPager;

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x7

    iget-object v0, p0, LzE;->h0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x6

    iget-object v0, p0, LzE;->i0:Landroid/widget/ImageView;

    const/4 v3, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, LzE;->P:Lcom/mxtech/music/view/d;

    const/4 v3, 0x6

    iget v2, v0, Lcom/mxtech/music/view/d;->o:I

    const/4 v3, 0x1

    and-int/lit8 v2, v2, -0x3

    iput v2, v0, Lcom/mxtech/music/view/d;->o:I

    const/4 v3, 0x3

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/mxtech/music/view/d;->a:Landroidx/viewpager/widget/ViewPager;

    const/4 v3, 0x6

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    const/4 v3, 0x1

    iget-object v0, v0, Lcom/mxtech/music/view/d;->a:Landroidx/viewpager/widget/ViewPager;

    new-instance v2, Lrc0;

    const/4 v3, 0x4

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const/4 v3, 0x3

    iget-object v0, p0, LzE;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x4

    const/4 v2, 0x4

    const/4 v3, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x7

    iget-object v0, p0, LzE;->e0:Lcom/mxtech/music/view/FadeInView;

    const/4 v3, 0x2

    iput-boolean v1, v0, Lcom/mxtech/music/view/FadeInView;->y:Z

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final d2(I)V
    .locals 4

    const/4 v3, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    shr-int/2addr v3, v0

    if-ne p1, v0, :cond_0

    const/4 v3, 0x5

    const-string p1, "lcriontBs"

    const-string p1, "lyricsBtn"

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    const/4 p1, 0x0

    throw p1

    :cond_1
    const-string p1, "disc"

    :goto_0
    const/4 v3, 0x1

    const-string v0, "lrcPageShown"

    const/4 v3, 0x2

    invoke-static {v0}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v0

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "from"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v3, 0x1

    iget-object p1, p0, LzE;->Z:Landroid/widget/ImageView;

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x4

    const v1, 0x7f06042c

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 v3, 0x5

    sget-object p1, LzE$g;->k:LzE$g;

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, LzE;->n2(LzE$g;)V

    const/4 v3, 0x4

    sget-object p1, LzE$f;->e:LzE$f;

    iput-object p1, p0, LzE;->o0:LzE$f;

    const/4 v3, 0x4

    iget-object p1, p0, LzE;->g0:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x4

    const/4 v0, 0x4

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    iget-object p1, p0, LzE;->h0:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x0

    iget-object p1, p0, LzE;->i0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x3

    iget-object p1, p0, LzE;->P:Lcom/mxtech/music/view/d;

    const/4 v3, 0x5

    iget v0, p1, Lcom/mxtech/music/view/d;->o:I

    const/4 v3, 0x6

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Lcom/mxtech/music/view/d;->o:I

    iget-object v0, p1, Lcom/mxtech/music/view/d;->a:Landroidx/viewpager/widget/ViewPager;

    const/4 v3, 0x2

    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->i0:Ljava/util/ArrayList;

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    const/4 v3, 0x4

    iget-object p1, p1, Lcom/mxtech/music/view/d;->a:Landroidx/viewpager/widget/ViewPager;

    const/4 v3, 0x4

    new-instance v0, Lsc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, LzE;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    iget-object p1, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LzE;->e0:Lcom/mxtech/music/view/FadeInView;

    const/4 v3, 0x7

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/mxtech/music/view/FadeInView;->y:Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    const/4 v3, 0x4

    if-eqz p1, :cond_4

    iget-boolean v1, p0, LzE;->u0:Z

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    iget-object v1, p0, LzE;->p0:Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {p1, v1}, Lcom/mxtech/music/bean/MusicItemWrapper;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const/4 v3, 0x0

    iput-object p1, p0, LzE;->p0:Lcom/mxtech/music/bean/MusicItemWrapper;

    new-instance v1, LaV;

    const/4 v3, 0x0

    sget-object v2, LaV$a;->d:LaV$a;

    invoke-direct {v1, p1, p0, v2}, LaV;-><init>(Lcom/mxtech/music/bean/MusicItemWrapper;LzE;LaV$a;)V

    const/4 v3, 0x1

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v3, 0x5

    new-array v2, v0, [Ljava/lang/Void;

    const/4 v3, 0x2

    invoke-virtual {v1, p1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-object p1, p0, LzE;->l0:Lcom/mxtech/music/lyrics/NoLyricsTextView;

    const v1, 0x7f1203fb

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    const/4 v3, 0x7

    iget-object p1, p0, LzE;->Z:Landroid/widget/ImageView;

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0605a6

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, LzE;->b0:Landroid/widget/TextView;

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x0

    iput-boolean v0, p0, LzE;->u0:Z

    invoke-virtual {p0}, LzE;->r2()V

    return-void
.end method

.method public final e2(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x3

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, 0x2

    const-string v1, "lyrics_help_shown"

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x6

    if-nez v0, :cond_0

    sget-object v0, LlV;->y:LlV;

    const/4 v4, 0x0

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, 0x7

    const-string v2, "lyrics_help_pic_downloaded"

    const/4 v3, -0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v4, 0x6

    iput-object p1, p0, LzE;->q0:Lcom/mxtech/music/bean/MusicItemWrapper;

    iput-object p2, p0, LzE;->r0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x2

    sget p2, Lcom/mxtech/music/lyrics/LyricsHelpActivity;->G:I

    const/4 v4, 0x7

    new-instance p2, Landroid/content/Intent;

    const/4 v4, 0x4

    const-class v0, Lcom/mxtech/music/lyrics/LyricsHelpActivity;

    const-class v0, Lcom/mxtech/music/lyrics/LyricsHelpActivity;

    const/4 v4, 0x3

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "from"

    const/4 v4, 0x7

    const-string v0, "totcabaui"

    const-string v0, "automatic"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x7

    const/16 p1, 0x65

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v4, 0x5

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v4, 0x6

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v4, 0x5

    const/4 p2, 0x1

    const/4 v4, 0x3

    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x2

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {p0, p1, p2}, LzE;->m2(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final f2()V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LzE;->Z:Landroid/widget/ImageView;

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060651

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v4, 0x2

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 v4, 0x7

    sget-object v0, LzE$g;->d:LzE$g;

    invoke-virtual {p0, v0}, LzE;->n2(LzE$g;)V

    const/4 v4, 0x0

    invoke-virtual {p0}, LzE;->c2()V

    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x3

    iput-boolean v0, p0, LzE;->u0:Z

    invoke-virtual {p0}, LzE;->r2()V

    iget-object v1, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    const/4 v4, 0x3

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LzE;->l0:Lcom/mxtech/music/lyrics/NoLyricsTextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x4

    iget-object v1, p0, LzE;->Z:Landroid/widget/ImageView;

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 v4, 0x7

    iget-object v1, p0, LzE;->b0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x6

    iget-object v1, p0, LzE;->x0:LYU;

    const/4 v4, 0x7

    if-eqz v1, :cond_0

    const/4 v4, 0x7

    invoke-virtual {v1, v0, v0}, Landroidx/fragment/app/l;->I1(ZZ)V

    :cond_0
    const/4 v4, 0x2

    return-void
.end method

.method public final g2()V
    .locals 4

    iget-boolean v0, p0, LzE;->u0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LzE;->f0:Lcom/mxtech/music/lyrics/a;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v3, 0x0

    iget-boolean v1, v0, Lm40;->g:Z

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    iget-object v0, v0, Lm40;->d:LEi;

    const/4 v3, 0x5

    iget-object v0, v0, LEi;->b:Ljava/lang/Object;

    check-cast v0, LQc0;

    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x6

    iput v1, v0, LQc0;->b:I

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v3, 0x6

    iget-boolean v1, v0, Lm40;->g:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lm40;->d:LEi;

    iget-object v0, v0, LEi;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast v0, LQc0;

    iget v1, v0, LQc0;->a:I

    const/4 v3, 0x2

    and-int/lit8 v1, v1, 0x4

    const/4 v3, 0x1

    const/4 v2, 0x2

    or-int/2addr v1, v2

    const/4 v3, 0x2

    iput v1, v0, LQc0;->b:I

    :cond_2
    :goto_1
    const/4 v3, 0x2

    return-void
.end method

.method public final h2(I)V
    .locals 7

    const/4 v6, 0x4

    iget-object v0, p0, LzE;->B:Landroid/widget/TextView;

    const/4 v6, 0x3

    if-eqz v0, :cond_3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v6, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v0, 0x2

    const v1, 0x7f0a0562

    const/4 v6, 0x3

    const/4 v2, -0x1

    const/4 v3, 0x0

    shl-int/2addr v6, v3

    if-ne p1, v0, :cond_1

    const/4 v6, 0x6

    iget-object v0, p0, LzE;->B:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v6, 0x5

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v6, 0x5

    const v4, 0x7f0a035f

    const/4 v6, 0x4

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    const/4 v6, 0x2

    iget-object v5, p0, LzE;->B:Landroid/widget/TextView;

    const/4 v6, 0x4

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LzE;->C:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v6, 0x4

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v6, 0x1

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iget-object v5, p0, LzE;->C:Landroid/widget/TextView;

    const/4 v6, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x5

    iget-object v0, p0, LzE;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v6, 0x1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    const/4 v6, 0x2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    const/4 v6, 0x5

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    const/4 v6, 0x6

    iget-object v5, p0, LzE;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LzE;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v6, 0x5

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    const/4 v6, 0x3

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07012e

    const/4 v6, 0x1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v6, 0x2

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v6, 0x2

    iget-object v4, p0, LzE;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LzE;->Z:Landroid/widget/ImageView;

    const/4 v6, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v6, 0x1

    const v5, 0x7f070234

    const/4 v6, 0x7

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v6, 0x1

    iget-object v4, p0, LzE;->Z:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LzE;->a0:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v6, 0x0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v6, 0x2

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v6, 0x0

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v4, p0, LzE;->a0:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v6, 0x4

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v6, 0x3

    iget-object v4, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    const/4 v6, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/4 v6, 0x2

    iget-object p1, p0, LzE;->B:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v6, 0x6

    iput v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iget-object v0, p0, LzE;->B:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x3

    iget-object p1, p0, LzE;->C:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v6, 0x3

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iget-object v0, p0, LzE;->C:Landroid/widget/TextView;

    const/4 v6, 0x7

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LzE;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v6, 0x4

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v6, 0x3

    const v0, 0x7f0a0360

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    const/4 v6, 0x1

    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    iput v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    const/4 v6, 0x6

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    const/4 v6, 0x5

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    const/4 v6, 0x7

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iget-object v1, p0, LzE;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x1

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LzE;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v6, 0x7

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    const/4 v6, 0x7

    iput v3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    const/4 v6, 0x6

    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LzE;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LzE;->Z:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v6, 0x5

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v6, 0x4

    const v1, 0x7f0702fd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v6, 0x2

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LzE;->Z:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LzE;->a0:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v6, 0x5

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v6, 0x0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LzE;->a0:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v6, 0x4

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v6, 0x2

    const v1, 0x7f070111

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v6, 0x0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v6, 0x5

    iget-object v0, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p0}, LzE;->q2()V

    :cond_3
    return-void
.end method

.method public final i2(JJZ)V
    .locals 7

    sub-long v0, p3, p1

    new-instance v2, Ldt0;

    const/4 v6, 0x4

    sget-object v3, Lay0;->b:Lay0$a;

    const/4 v6, 0x4

    const-string v4, "Omrineb"

    const-string v4, "timerOn"

    const/4 v6, 0x1

    invoke-direct {v2, v4, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v3, v2, Ldt0;->b:Ljava/util/HashMap;

    const-wide/16 v4, 0x3e8

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    const-wide/16 v4, 0x3c

    const/4 v6, 0x3

    div-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v6, 0x1

    const-string v1, "droauitt"

    const-string v1, "duration"

    const/4 v6, 0x6

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    const/4 v6, 0x2

    const-string v0, "fSnnOdogp"

    const-string v0, "endOfSong"

    invoke-virtual {v3, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    invoke-static {v2}, Lfy0;->d(Ldt0;)V

    const/4 v6, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p5

    const/4 v6, 0x1

    if-eqz p5, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v6, 0x3

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v6, 0x5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 v6, 0x6

    invoke-virtual {p1, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance p2, Ljava/text/SimpleDateFormat;

    const/4 v6, 0x0

    const-string p3, "HH:mm"

    const/4 v6, 0x1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    const/4 v6, 0x6

    invoke-direct {p2, p3, p4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 p3, 0x2

    const/4 p3, 0x5

    const/4 v6, 0x1

    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    move-result p4

    const/4 v6, 0x3

    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    move-result p3

    if-ne p4, p3, :cond_0

    const p3, 0x7f120722

    const/4 v6, 0x5

    goto :goto_0

    :cond_0
    const p3, 0x7f120723

    :goto_0
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    const/4 v6, 0x0

    invoke-virtual {p2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v6, 0x6

    const/4 p4, 0x0

    aput-object p1, p2, p4

    invoke-virtual {p5, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    sget p2, Lvs;->b:F

    const/4 v6, 0x1

    const/high16 p3, 0x41000000    # 8.0f

    mul-float p3, p3, p2

    float-to-int p3, p3

    const/high16 p4, 0x40800000    # 4.0f

    mul-float p4, p4, p2

    float-to-int p2, p4

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p4

    const/4 v6, 0x2

    const p5, 0x1020002

    const/4 v6, 0x6

    invoke-virtual {p4, p5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const/4 v6, 0x1

    invoke-static {p4, p1}, Lkr0;->a(Landroid/view/View;Ljava/lang/String;)Lkr0;

    move-result-object p1

    const/4 v6, 0x0

    invoke-virtual {p1, p3, p3, p3}, Lkr0;->c(III)V

    int-to-float p2, p2

    const/4 v6, 0x0

    invoke-virtual {p1, p2}, Lkr0;->d(F)V

    const/4 v6, 0x1

    invoke-static {}, Lkr0;->b()Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    const/4 v6, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->j()V

    :cond_1
    return-void
.end method

.method public final j2(I)V
    .locals 7

    const v0, 0x7f12041a

    const/4 v6, 0x3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    const v1, 0x7f120419

    const/4 v6, 0x7

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x7

    const v2, 0x7f1208b0

    const/4 v6, 0x3

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    const v3, 0x7f1208b1

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lzz0;

    invoke-direct {v4}, Lzz0;-><init>()V

    new-instance v5, LzE$e;

    invoke-direct {v5, p0, p1}, LzE$e;-><init>(LzE;I)V

    const/4 v6, 0x4

    iput-object v0, v4, Lzz0;->Q:Ljava/lang/String;

    const/4 v6, 0x2

    iput-object v1, v4, Lzz0;->R:Ljava/lang/String;

    iput-object v2, v4, Lzz0;->S:Ljava/lang/String;

    const/4 v6, 0x3

    iput-object v3, v4, Lzz0;->T:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v5, v4, Lzz0;->U:LzE$e;

    const/4 v6, 0x6

    const/4 p1, 0x1

    iput-boolean p1, v4, Lzz0;->V:Z

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v6, 0x3

    const-string v0, "lsLagcSrDtevyioi"

    const-string v0, "SaveLyricsDialog"

    const/4 v6, 0x4

    invoke-virtual {v4, p1, v0}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const-string p1, "saveLyricsOpened"

    invoke-static {p1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object p1

    const/4 v6, 0x1

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    return-void
.end method

.method public final k2(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    const/4 v2, 0x4

    iget-object v1, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    const/4 v2, 0x6

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    iget-object v0, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    const/4 v2, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x5

    iget-object v0, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    const/4 v2, 0x7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    const/4 v2, 0x4

    return-void
.end method

.method public final l2(Z)V
    .locals 6

    const/4 v5, 0x5

    invoke-static {p0}, LkC0;->e(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x5

    iget-object v0, p0, LzE;->t0:LzE$g;

    sget-object v1, LzE$g;->k:LzE$g;

    if-ne v0, v1, :cond_1

    const/4 v5, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v5, 0x7

    if-eqz v0, :cond_1

    new-instance v1, LYU;

    const/4 v5, 0x6

    invoke-direct {v1}, LYU;-><init>()V

    const/4 v5, 0x4

    iput-object v1, p0, LzE;->x0:LYU;

    const/4 v5, 0x0

    iput-object p0, v1, LYU;->R:LzE;

    const/4 v5, 0x5

    iput-object v0, v1, LYU;->Q:Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {v0, v0}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    const/4 v5, 0x5

    iget-object v1, p0, LzE;->x0:LYU;

    const/4 v2, 0x4

    const/4 v2, 0x0

    const-string v3, "lyrics_edit_title_dialog"

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v1, v3, v4}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v5, 0x7

    invoke-virtual {v0, v4}, Landroidx/fragment/app/a;->h(Z)I

    const-string v0, "lrcSearchOnlineOpened"

    invoke-static {v0}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v0

    const/4 v5, 0x7

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v5, 0x5

    const-string v2, "isAutomatic"

    const/4 v5, 0x7

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :cond_1
    const/4 v5, 0x1

    return-void
.end method

.method public final m2(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getArtistDesc()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    sget v2, Lcom/mxtech/music/lyrics/LyricsActivity;->J:I

    const/4 v4, 0x3

    new-instance v2, Landroid/content/Intent;

    const/4 v4, 0x2

    const-class v3, Lcom/mxtech/music/lyrics/LyricsActivity;

    const-class v3, Lcom/mxtech/music/lyrics/LyricsActivity;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x0

    const-string v0, "extra_music_item_wrapper"

    const/4 v4, 0x7

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v4, 0x5

    const-string p1, "elsarxet_tt"

    const-string p1, "extra_title"

    const/4 v4, 0x6

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x7

    const-string p1, "xstmrat_iatr"

    const-string p1, "extra_artist"

    const/4 v4, 0x2

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x7

    const/16 p1, 0x64

    const/4 v4, 0x7

    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v4, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v4, 0x2

    iget-boolean p2, p1, Lm40;->g:Z

    if-eqz p2, :cond_0

    const/4 v4, 0x6

    iget-object p1, p1, Lm40;->d:LEi;

    const/4 v4, 0x1

    iget-object p1, p1, LEi;->b:Ljava/lang/Object;

    check-cast p1, LQc0;

    iget p2, p1, LQc0;->a:I

    const/4 v4, 0x3

    and-int/lit8 p2, p2, 0x4

    const/4 v4, 0x1

    const/4 v0, 0x2

    const/4 v4, 0x5

    or-int/2addr p2, v0

    const/4 v4, 0x2

    iput p2, p1, LQc0;->b:I

    :cond_0
    return-void
.end method

.method public final n2(LzE$g;)V
    .locals 10

    const/4 v9, 0x2

    iput-object p1, p0, LzE;->t0:LzE$g;

    const/4 v9, 0x6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v9, 0x2

    if-eq p1, v0, :cond_1

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x3

    if-eq p1, v2, :cond_0

    const/4 v9, 0x7

    const/4 p1, 0x0

    const/4 v9, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v9, 0x3

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v9, 0x0

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v3, p0, LzE;->M:[Landroid/view/View;

    array-length v4, v3

    const/4 v5, 0x0

    move v9, v5

    :goto_2
    const/4 v6, 0x4

    const/4 v9, 0x6

    if-ge v5, v4, :cond_3

    aget-object v7, v3, v5

    const/4 v9, 0x7

    if-eqz v0, :cond_2

    const/4 v9, 0x5

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x7

    goto :goto_2

    :cond_3
    iget-object v3, p0, LzE;->L:[Landroid/view/View;

    array-length v4, v3

    const/4 v5, 0x3

    const/4 v5, 0x0

    :goto_3
    const/4 v9, 0x4

    if-ge v5, v4, :cond_5

    aget-object v7, v3, v5

    const/4 v9, 0x2

    if-eqz p1, :cond_4

    const/4 v9, 0x3

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    const/4 v8, 0x4

    move v9, v8

    :goto_4
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x2

    goto :goto_3

    :cond_5
    const/4 v9, 0x4

    iget-object p1, p0, LzE;->K:[Landroid/view/View;

    array-length v3, p1

    const/4 v4, 0x0

    :goto_5
    const/4 v9, 0x6

    if-ge v4, v3, :cond_7

    const/4 v9, 0x2

    aget-object v5, p1, v4

    const/4 v9, 0x7

    if-eqz v2, :cond_6

    const/4 v9, 0x1

    const/4 v7, 0x0

    goto :goto_6

    :cond_6
    const/4 v9, 0x7

    const/4 v7, 0x4

    :goto_6
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    const/4 v9, 0x6

    if-eqz v0, :cond_8

    iget-object p1, p0, LzE;->T:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v9, 0x2

    iget-object p1, p0, LzE;->U:Landroid/widget/ImageView;

    const/4 v9, 0x6

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_8
    const/4 v9, 0x5

    iget-object p1, p0, LzE;->T:Landroid/widget/ImageView;

    const/4 v9, 0x5

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v9, 0x2

    iget-object p1, p0, LzE;->U:Landroid/widget/ImageView;

    const/4 v9, 0x6

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_7
    invoke-virtual {p0}, LzE;->P1()Z

    move-result p1

    const/4 v9, 0x3

    if-eqz p1, :cond_9

    const/4 v9, 0x2

    iget-object p1, p0, LzE;->T:Landroid/widget/ImageView;

    const/4 v9, 0x6

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    const/4 v9, 0x2

    return-void
.end method

.method public final o2()V
    .locals 4

    const/4 v3, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    invoke-virtual {v0}, Lm40;->k()Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    iget-object v0, p0, LzE;->I:Landroid/widget/ImageView;

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x0

    const v2, 0x7f0605a6

    const/4 v3, 0x4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LzE;->I:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x4

    const v2, 0x7f060651

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x4

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    const/4 v3, 0x3

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v1, 0x2

    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    const/4 v1, 0x5

    invoke-virtual {p0}, LzE;->g2()V

    const/4 p1, -0x1

    const/4 v0, 0x0

    move v1, v0

    if-ne p2, p1, :cond_0

    const/4 v1, 0x3

    const-string p1, "xsaloeyrir_c"

    const-string p1, "extra_lyrics"

    const/4 v1, 0x1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const/4 v1, 0x7

    check-cast p1, LVU;

    iget-object p2, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    const/4 v1, 0x5

    invoke-virtual {p1}, LVU;->e()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    iget-object p1, p0, LzE;->l0:Lcom/mxtech/music/lyrics/NoLyricsTextView;

    const/4 v1, 0x6

    const/4 p2, 0x4

    const/4 v1, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LzE;->W:Landroid/widget/ImageView;

    const/4 v1, 0x7

    const/16 p2, 0x8

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x3

    iget-object p1, p0, LzE;->V:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    const/4 v1, 0x3

    iget-object p1, p0, LzE;->x0:LYU;

    if-eqz p1, :cond_2

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v0}, Landroidx/fragment/app/l;->I1(ZZ)V

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    const/16 p2, 0x65

    if-ne p1, p2, :cond_2

    iget-object p1, p0, LzE;->q0:Lcom/mxtech/music/bean/MusicItemWrapper;

    iget-object p2, p0, LzE;->r0:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LzE;->m2(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v1, 0x0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 13

    const/4 v12, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a04c4

    const/4 v12, 0x2

    sget-object v2, LzE$g;->k:LzE$g;

    const/4 v12, 0x6

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LzE;->P1()Z

    move-result p1

    const/4 v12, 0x7

    if-eqz p1, :cond_0

    const/4 v12, 0x4

    return-void

    :cond_0
    iget-boolean p1, p0, LzE;->u0:Z

    const/4 v12, 0x3

    if-nez p1, :cond_45

    const/4 v12, 0x0

    iget-boolean p1, p0, LzE;->v0:Z

    if-eqz p1, :cond_45

    const/4 v12, 0x5

    iget-object p1, p0, LzE;->t0:LzE$g;

    const/4 v12, 0x0

    if-ne p1, v2, :cond_45

    invoke-virtual {p0}, LzE;->f2()V

    goto/16 :goto_9

    :cond_1
    const/4 v12, 0x0

    const v1, 0x7f0a0591

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, LzE;->P1()Z

    move-result p1

    const/4 v12, 0x4

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget-boolean p1, p0, LzE;->u0:Z

    if-nez p1, :cond_45

    const/4 v12, 0x4

    iget-boolean p1, p0, LzE;->w0:Z

    const/4 v12, 0x7

    if-eqz p1, :cond_45

    const/4 v12, 0x3

    iget-object p1, p0, LzE;->t0:LzE$g;

    if-ne p1, v2, :cond_45

    const/4 v12, 0x7

    invoke-virtual {p0}, LzE;->f2()V

    goto/16 :goto_9

    :cond_3
    const/4 v12, 0x1

    const v1, 0x7f0a0562

    const/4 v12, 0x5

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, LzE;->P1()Z

    const/4 v12, 0x1

    return-void

    :cond_4
    const v1, 0x7f0a055f

    const/4 v3, 0x0

    move v12, v3

    if-ne v0, v1, :cond_6

    iget-boolean p1, p0, LzE;->u0:Z

    const/4 v12, 0x1

    if-eqz p1, :cond_5

    const/4 v12, 0x0

    invoke-virtual {p0, v3}, LzE;->j2(I)V

    const/4 v12, 0x7

    goto/16 :goto_9

    :cond_5
    const/4 v12, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v12, 0x4

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 v12, 0x6

    goto/16 :goto_9

    :cond_6
    const/4 v12, 0x3

    const v1, 0x7f0a056c

    const/4 v12, 0x1

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, LzE;->P1()Z

    move-result p1

    const/4 v12, 0x4

    if-eqz p1, :cond_7

    invoke-virtual {p0}, LzE;->X1()V

    return-void

    :cond_7
    const/4 v12, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x5

    invoke-virtual {p1}, Lm40;->m()Z

    move-result p1

    const/4 v12, 0x0

    if-nez p1, :cond_8

    const/4 v12, 0x3

    const p1, 0x7f120718

    const/4 v12, 0x1

    invoke-static {p1, v3}, Lox0;->b(IZ)V

    :cond_8
    const/4 v12, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    invoke-virtual {p1}, Lm40;->B()V

    const/4 v12, 0x1

    goto/16 :goto_9

    :cond_9
    const/4 v12, 0x1

    const v1, 0x7f0a056b

    const/4 v12, 0x7

    const/4 v4, 0x2

    const/4 v12, 0x7

    const/4 v5, 0x1

    const/4 v12, 0x7

    if-ne v0, v1, :cond_d

    invoke-virtual {p0}, LzE;->P1()Z

    move-result p1

    const/4 v12, 0x7

    if-eqz p1, :cond_a

    invoke-virtual {p0}, LzE;->X1()V

    const/4 v12, 0x1

    return-void

    :cond_a
    const/4 v12, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x4

    invoke-virtual {p1}, Lm40;->i()I

    move-result p1

    const/4 v12, 0x1

    if-eq p1, v5, :cond_c

    if-eq p1, v4, :cond_b

    goto :goto_0

    :cond_b
    const p1, 0x7f120414

    const/4 v12, 0x4

    invoke-static {p1, v3}, Lox0;->b(IZ)V

    goto :goto_0

    :cond_c
    const p1, 0x7f120416

    const/4 v12, 0x5

    invoke-static {p1, v3}, Lox0;->b(IZ)V

    :goto_0
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x5

    invoke-virtual {p1}, Lm40;->A()V

    goto/16 :goto_9

    :cond_d
    const/4 v12, 0x0

    const v1, 0x7f0a06eb

    const/4 v12, 0x5

    if-ne v0, v1, :cond_f

    const/4 v12, 0x1

    invoke-virtual {p0}, LzE;->P1()Z

    move-result p1

    const/4 v12, 0x5

    if-eqz p1, :cond_e

    return-void

    :cond_e
    const/4 v12, 0x1

    iget-object p1, p0, LzE;->B0:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v12, 0x5

    if-eqz p1, :cond_45

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v12, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/mxtech/music/bean/MusicItemWrapper;->share(Landroidx/fragment/app/m;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    goto/16 :goto_9

    :cond_f
    const v1, 0x7f0a04be

    if-ne v0, v1, :cond_12

    const/4 v12, 0x2

    invoke-virtual {p0}, LzE;->P1()Z

    move-result p1

    const/4 v12, 0x1

    if-eqz p1, :cond_10

    const/4 v12, 0x4

    return-void

    :cond_10
    const/4 v12, 0x5

    iget-object p1, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    invoke-virtual {p1}, Lcom/mxtech/music/lyrics/LyricsEditText;->getOriginalText()Ljava/lang/String;

    move-result-object p1

    sput-object p1, LsN;->C:Ljava/lang/String;

    iget-boolean p1, p0, LzE;->u0:Z

    if-eqz p1, :cond_11

    const/4 v12, 0x3

    const-string p1, "lrcEditSaved"

    const/4 v12, 0x5

    invoke-static {p1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object p1

    const/4 v12, 0x5

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    goto :goto_1

    :cond_11
    const/4 v12, 0x2

    const-string p1, "lrEdkbdlcceiti"

    const-string p1, "lrcEditClicked"

    invoke-static {p1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object p1

    const/4 v12, 0x6

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    :goto_1
    const/4 v12, 0x6

    iget-boolean p1, p0, LzE;->u0:Z

    const/4 v12, 0x0

    xor-int/2addr p1, v5

    iput-boolean p1, p0, LzE;->u0:Z

    const/4 v12, 0x6

    invoke-virtual {p0}, LzE;->r2()V

    invoke-virtual {p0}, LzE;->g2()V

    const/4 v12, 0x5

    iget-boolean p1, p0, LzE;->u0:Z

    if-nez p1, :cond_45

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x3

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    const/4 v12, 0x2

    iget-object v0, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    const/4 v12, 0x7

    invoke-virtual {v0}, Lcom/mxtech/music/lyrics/LyricsEditText;->getOriginalText()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x4

    invoke-virtual {p0, v0}, LzE;->k2(Ljava/lang/String;)V

    const/4 v12, 0x1

    if-eqz p1, :cond_45

    new-instance v0, LXU;

    iget-object v1, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    const/4 v12, 0x3

    invoke-virtual {v1}, Lcom/mxtech/music/lyrics/LyricsEditText;->getOriginalText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LVU;->b(Ljava/lang/String;)LVU;

    move-result-object v1

    const/4 v12, 0x3

    invoke-direct {v0, p1, v1}, LXU;-><init>(Lcom/mxtech/music/bean/MusicItemWrapper;LVU;)V

    const/4 v12, 0x4

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v12, 0x0

    new-array v1, v3, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto/16 :goto_9

    :cond_12
    const/4 v12, 0x6

    const v1, 0x7f0a0600

    const/4 v12, 0x4

    if-eq v0, v1, :cond_42

    const v1, 0x7f0a05ff

    if-ne v0, v1, :cond_13

    goto/16 :goto_8

    :cond_13
    const/4 v12, 0x4

    const v1, 0x7f0a023e

    const/4 v12, 0x4

    if-ne v0, v1, :cond_17

    invoke-virtual {p0}, LzE;->P1()Z

    move-result p1

    const/4 v12, 0x0

    if-eqz p1, :cond_14

    invoke-virtual {p0}, LzE;->X1()V

    return-void

    :cond_14
    const/4 v12, 0x2

    iget-boolean p1, p0, LzE;->u0:Z

    const/4 v12, 0x3

    if-eqz p1, :cond_15

    const/4 p1, 0x4

    const/4 v12, 0x2

    invoke-virtual {p0, p1}, LzE;->j2(I)V

    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_15
    invoke-static {p0}, LkC0;->e(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    const/4 v12, 0x7

    if-eqz p1, :cond_16

    goto/16 :goto_9

    :cond_16
    new-instance p1, LPc0;

    const/4 v12, 0x3

    invoke-direct {p1}, LPc0;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "MmuMFcbgecinirorLataagsellDo"

    const-string v1, "LocalMusicMoreDialogFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v12, 0x5

    new-instance v0, LU30;

    const/4 v12, 0x1

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, LU30;-><init>(ILjava/lang/Object;)V

    const/4 v12, 0x7

    iput-object v0, p1, LPc0;->L:LU30;

    const/4 v12, 0x2

    goto/16 :goto_9

    :cond_17
    const v1, 0x7f0a04bf

    const/4 v12, 0x2

    if-eq v0, v1, :cond_3e

    const/4 v12, 0x1

    const v1, 0x7f0a04c5

    if-ne v0, v1, :cond_18

    const/4 v12, 0x5

    goto/16 :goto_7

    :cond_18
    const/4 v12, 0x6

    const v1, 0x7f0a04c2

    const/4 v12, 0x7

    if-ne v0, v1, :cond_1a

    const/4 v12, 0x1

    invoke-virtual {p0}, LzE;->P1()Z

    move-result p1

    const/4 v12, 0x0

    if-eqz p1, :cond_19

    const/4 v12, 0x5

    return-void

    :cond_19
    const/4 v12, 0x3

    invoke-virtual {p0}, LzE;->g2()V

    new-instance p1, Lcom/mxtech/music/lyrics/a;

    const/4 v12, 0x3

    invoke-direct {p1}, Lcom/mxtech/music/lyrics/a;-><init>()V

    const/4 v12, 0x5

    iput-object p1, p0, LzE;->f0:Lcom/mxtech/music/lyrics/a;

    const/4 v12, 0x3

    iput-object p0, p1, Lcom/mxtech/music/lyrics/a;->G:LzE;

    const/4 v12, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v12, 0x6

    invoke-static {p1, p1}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    const/4 v12, 0x0

    iget-object v0, p0, LzE;->f0:Lcom/mxtech/music/lyrics/a;

    const/4 v12, 0x7

    const-string v1, "lyrics_edit_dialog_fragment"

    invoke-virtual {p1, v3, v0, v1, v5}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v12, 0x6

    invoke-virtual {p1, v5}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v12, 0x5

    const-string p1, "rlilSdkttCcyece"

    const-string p1, "lrcStyleClicked"

    invoke-static {p1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object p1

    const/4 v12, 0x2

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_1a
    const v1, 0x7f0a04c0

    const/4 v12, 0x0

    if-ne v0, v1, :cond_1c

    const/4 v12, 0x0

    invoke-virtual {p0}, LzE;->P1()Z

    move-result p1

    const/4 v12, 0x2

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, LzE;->X1()V

    const/4 v12, 0x5

    return-void

    :cond_1b
    invoke-virtual {p0, v3}, LzE;->l2(Z)V

    const/4 v12, 0x3

    goto/16 :goto_9

    :cond_1c
    const v1, 0x7f0a006b

    const/4 v12, 0x1

    if-ne v0, v1, :cond_1d

    goto/16 :goto_9

    :cond_1d
    const v1, 0x7f0a02b4

    const/4 v12, 0x3

    if-ne v0, v1, :cond_21

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v12, 0x1

    if-eqz p1, :cond_45

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v12, 0x1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v12, 0x1

    if-eqz p1, :cond_1e

    goto/16 :goto_9

    :cond_1e
    const/4 v12, 0x6

    new-instance p1, LK40;

    invoke-direct {p1}, LK40;-><init>()V

    const/4 v12, 0x4

    sget-object v0, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v12, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    const/4 v12, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/service/PlayService;->k:Lcom/mxtech/videoplayer/l;

    const/4 v12, 0x2

    goto :goto_2

    :cond_1f
    move-object v0, v1

    :goto_2
    const/4 v12, 0x6

    new-instance v2, LBl;

    const/4 v12, 0x7

    const/16 v4, 0x17

    const/4 v12, 0x1

    invoke-direct {v2, v4}, LBl;-><init>(I)V

    iput-object v0, p1, LK40;->G:Lcom/mxtech/videoplayer/l;

    const/4 v12, 0x5

    const-string v0, "siPemyarpcu"

    const-string v0, "musicPlayer"

    iput-object v0, p1, LK40;->H:Ljava/lang/String;

    iput-object v2, p1, LK40;->I:LBl;

    const/4 v12, 0x2

    iget-object v0, p0, LzE;->A0:LK40;

    const/4 v12, 0x7

    if-eqz v0, :cond_20

    const/4 v12, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v12, 0x4

    if-eqz v0, :cond_20

    iget-object v0, p0, LzE;->A0:LK40;

    const/4 v12, 0x5

    invoke-virtual {v0, v3, v3}, Landroidx/fragment/app/l;->I1(ZZ)V

    const/4 v12, 0x3

    iput-object v1, p0, LzE;->A0:LK40;

    :cond_20
    const/4 v12, 0x4

    iput-object p1, p0, LzE;->A0:LK40;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "trzelqiuE"

    const-string v1, "Equalizer"

    const/4 v12, 0x7

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v12, 0x1

    const-string v1, "equalizerMusicPlayerClicked"

    const/4 v12, 0x1

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v12, 0x2

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v12, 0x3

    goto/16 :goto_9

    :cond_21
    const v1, 0x7f0a001e

    const/4 v12, 0x5

    const/4 v2, -0x1

    const-string v6, "eespTmyi"

    const-string v6, "itemType"

    if-ne v0, v1, :cond_25

    const/4 v12, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x7

    invoke-virtual {p1}, Lm40;->k()Z

    move-result p1

    const/4 v12, 0x1

    if-eqz p1, :cond_23

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    iget-boolean v0, p1, Lm40;->g:Z

    const/4 v12, 0x4

    if-eqz v0, :cond_22

    const/4 v12, 0x6

    iget-object p1, p1, Lm40;->b:LN5;

    iget-object p1, p1, LN5;->e:Ljava/lang/Object;

    const/4 v12, 0x6

    check-cast p1, LQc0;

    const/4 v12, 0x1

    invoke-virtual {p1, v2, v2}, LQc0;->b(II)V

    :cond_22
    invoke-virtual {p0}, LzE;->b2()V

    const/4 v12, 0x4

    goto/16 :goto_9

    :cond_23
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x1

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    const/4 v12, 0x5

    if-eqz p1, :cond_24

    const/4 v12, 0x7

    const-string v0, "audioAbRepeatClicked"

    invoke-static {v0}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v0

    const/4 v12, 0x2

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getMusicFrom()LY30;

    move-result-object p1

    const/4 v12, 0x7

    iget-object p1, p1, LY30;->e:Ljava/lang/String;

    const/4 v12, 0x3

    invoke-static {v0, v6, p1}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x7

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :cond_24
    sget-object p1, LzE$g;->e:LzE$g;

    invoke-virtual {p0, p1}, LzE;->n2(LzE$g;)V

    const/4 v12, 0x3

    goto/16 :goto_9

    :cond_25
    const/4 v12, 0x0

    const v1, 0x7f0a056d

    const/4 v12, 0x4

    if-ne v0, v1, :cond_26

    const/4 v12, 0x4

    new-instance p1, LD40;

    invoke-direct {p1}, LD40;-><init>()V

    iput-object p0, p1, LD40;->G:LzE;

    const/4 v12, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v12, 0x4

    invoke-static {v0, v0}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v0

    const-string v1, "oidm_etaagrnpf_emslgd"

    const-string v1, "speed_dialog_fragment"

    invoke-virtual {v0, v3, p1, v1, v5}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v12, 0x3

    invoke-virtual {v0, v5}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v12, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x3

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    const/4 v12, 0x1

    if-eqz p1, :cond_45

    const/4 v12, 0x7

    const-string v0, "audioSpeedClicked"

    const/4 v12, 0x2

    invoke-static {v0}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v0

    const/4 v12, 0x6

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getMusicFrom()LY30;

    move-result-object p1

    iget-object p1, p1, LY30;->e:Ljava/lang/String;

    invoke-static {v0, v6, p1}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_26
    const/4 v12, 0x3

    const-wide/16 v7, -0x1

    const-string v1, "audioAbRepeatSuccess"

    const/4 v12, 0x6

    const v9, 0x7f0a0019

    const/4 v12, 0x7

    const/16 v10, -0x3e8

    const/4 v12, 0x7

    const-string v11, ""

    if-ne v0, v9, :cond_2e

    const/4 v12, 0x5

    iget p1, p0, LzE;->y0:I

    if-gez p1, :cond_2b

    const/4 v12, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x2

    invoke-virtual {p1}, Lm40;->u()I

    move-result p1

    const/4 v12, 0x1

    iput p1, p0, LzE;->y0:I

    const/4 v12, 0x7

    div-int/lit16 v0, p1, 0x3e8

    const/4 v12, 0x0

    iget v2, p0, LzE;->z0:I

    div-int/lit16 v2, v2, 0x3e8

    const/4 v12, 0x7

    if-ne v0, v2, :cond_27

    return-void

    :cond_27
    iget-object v2, p0, LzE;->Q:Landroid/widget/TextView;

    const/4 v12, 0x1

    if-ltz p1, :cond_28

    const/4 v12, 0x5

    invoke-static {v0}, LW40;->c(I)Ljava/lang/String;

    move-result-object v11

    :cond_28
    const/4 v12, 0x3

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, LzE;->z0:I

    if-gez p1, :cond_29

    const/4 v12, 0x4

    return-void

    :cond_29
    const/4 v12, 0x6

    iget v0, p0, LzE;->y0:I

    if-ge v0, p1, :cond_2a

    const/4 v12, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    iget v0, p0, LzE;->y0:I

    iget v2, p0, LzE;->z0:I

    const/4 v12, 0x2

    invoke-virtual {p1, v0, v2}, Lm40;->x(II)V

    iget-object p1, p0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    const/4 v12, 0x6

    iget v0, p0, LzE;->y0:I

    int-to-long v2, v0

    iget v0, p0, LzE;->z0:I

    int-to-long v4, v0

    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/mxtech/music/view/CustomTimeBar;->d(JJ)V

    goto :goto_3

    :cond_2a
    const/4 v12, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x1

    iget v0, p0, LzE;->z0:I

    const/4 v12, 0x7

    iget v2, p0, LzE;->y0:I

    const/4 v12, 0x6

    invoke-virtual {p1, v0, v2}, Lm40;->x(II)V

    iget-object p1, p0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    iget v0, p0, LzE;->z0:I

    const/4 v12, 0x0

    int-to-long v2, v0

    iget v0, p0, LzE;->y0:I

    int-to-long v4, v0

    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/mxtech/music/view/CustomTimeBar;->d(JJ)V

    :goto_3
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x5

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-static {v1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v0

    const/4 v12, 0x4

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getMusicFrom()LY30;

    move-result-object p1

    iget-object p1, p1, LY30;->e:Ljava/lang/String;

    const/4 v12, 0x5

    invoke-static {v0, v6, p1}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    goto :goto_4

    :cond_2b
    const/4 v12, 0x2

    iput v10, p0, LzE;->y0:I

    const/4 v12, 0x3

    iget-object p1, p0, LzE;->Q:Landroid/widget/TextView;

    invoke-virtual {p1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x3

    invoke-virtual {p1}, Lm40;->k()Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    iget-boolean v0, p1, Lm40;->g:Z

    const/4 v12, 0x4

    if-eqz v0, :cond_2c

    const/4 v12, 0x1

    iget-object p1, p1, Lm40;->b:LN5;

    const/4 v12, 0x1

    iget-object p1, p1, LN5;->e:Ljava/lang/Object;

    check-cast p1, LQc0;

    invoke-virtual {p1, v2, v2}, LQc0;->b(II)V

    :cond_2c
    iget-object p1, p0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    const/4 v12, 0x4

    iget-object v0, p1, Lcom/mxtech/music/view/CustomTimeBar;->c0:[J

    const/4 v12, 0x3

    aput-wide v7, v0, v3

    const/4 v12, 0x2

    aput-wide v7, v0, v5

    const/4 v12, 0x2

    invoke-virtual {p1}, Lcom/mxtech/music/view/CustomTimeBar;->h()V

    :cond_2d
    :goto_4
    invoke-virtual {p0}, LzE;->o2()V

    goto/16 :goto_9

    :cond_2e
    const v9, 0x7f0a001b

    if-ne v0, v9, :cond_36

    const/4 v12, 0x1

    iget p1, p0, LzE;->z0:I

    if-gez p1, :cond_33

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x0

    invoke-virtual {p1}, Lm40;->u()I

    move-result p1

    const/4 v12, 0x7

    iput p1, p0, LzE;->z0:I

    iget v0, p0, LzE;->y0:I

    const/4 v12, 0x0

    div-int/lit16 v0, v0, 0x3e8

    const/4 v12, 0x7

    div-int/lit16 v2, p1, 0x3e8

    const/4 v12, 0x5

    if-ne v0, v2, :cond_2f

    return-void

    :cond_2f
    iget-object v0, p0, LzE;->R:Landroid/widget/TextView;

    const/4 v12, 0x6

    if-ltz p1, :cond_30

    const/4 v12, 0x0

    invoke-static {v2}, LW40;->c(I)Ljava/lang/String;

    move-result-object v11

    :cond_30
    const/4 v12, 0x6

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p0, LzE;->y0:I

    const/4 v12, 0x7

    if-gez p1, :cond_31

    const/4 v12, 0x5

    return-void

    :cond_31
    iget v0, p0, LzE;->z0:I

    if-ge p1, v0, :cond_32

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x5

    iget v0, p0, LzE;->y0:I

    iget v2, p0, LzE;->z0:I

    invoke-virtual {p1, v0, v2}, Lm40;->x(II)V

    iget-object p1, p0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    iget v0, p0, LzE;->y0:I

    const/4 v12, 0x3

    int-to-long v2, v0

    iget v0, p0, LzE;->z0:I

    const/4 v12, 0x1

    int-to-long v4, v0

    const/4 v12, 0x5

    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/mxtech/music/view/CustomTimeBar;->d(JJ)V

    const/4 v12, 0x7

    goto :goto_5

    :cond_32
    const/4 v12, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x3

    iget v0, p0, LzE;->z0:I

    iget v2, p0, LzE;->y0:I

    invoke-virtual {p1, v0, v2}, Lm40;->x(II)V

    iget-object p1, p0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    const/4 v12, 0x3

    iget v0, p0, LzE;->z0:I

    const/4 v12, 0x5

    int-to-long v2, v0

    const/4 v12, 0x1

    iget v0, p0, LzE;->y0:I

    const/4 v12, 0x0

    int-to-long v4, v0

    const/4 v12, 0x5

    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/mxtech/music/view/CustomTimeBar;->d(JJ)V

    :goto_5
    const/4 v12, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x5

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    const/4 v12, 0x1

    if-eqz p1, :cond_35

    const/4 v12, 0x5

    invoke-static {v1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v0

    const/4 v12, 0x1

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getMusicFrom()LY30;

    move-result-object p1

    const/4 v12, 0x1

    iget-object p1, p1, LY30;->e:Ljava/lang/String;

    const/4 v12, 0x6

    invoke-static {v0, v6, p1}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v12, 0x1

    goto :goto_6

    :cond_33
    const/4 v12, 0x0

    iput v10, p0, LzE;->z0:I

    const/4 v12, 0x4

    iget-object p1, p0, LzE;->R:Landroid/widget/TextView;

    const/4 v12, 0x1

    invoke-virtual {p1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x2

    invoke-virtual {p1}, Lm40;->k()Z

    move-result p1

    const/4 v12, 0x1

    if-eqz p1, :cond_35

    const/4 v12, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    iget-boolean v0, p1, Lm40;->g:Z

    const/4 v12, 0x2

    if-eqz v0, :cond_34

    iget-object p1, p1, Lm40;->b:LN5;

    iget-object p1, p1, LN5;->e:Ljava/lang/Object;

    const/4 v12, 0x0

    check-cast p1, LQc0;

    invoke-virtual {p1, v2, v2}, LQc0;->b(II)V

    :cond_34
    const/4 v12, 0x4

    iget-object p1, p0, LyE;->n:Lcom/mxtech/music/view/CustomTimeBar;

    const/4 v12, 0x1

    iget-object v0, p1, Lcom/mxtech/music/view/CustomTimeBar;->c0:[J

    aput-wide v7, v0, v3

    const/4 v12, 0x3

    aput-wide v7, v0, v5

    invoke-virtual {p1}, Lcom/mxtech/music/view/CustomTimeBar;->h()V

    :cond_35
    :goto_6
    const/4 v12, 0x6

    invoke-virtual {p0}, LzE;->o2()V

    goto/16 :goto_9

    :cond_36
    const/4 v12, 0x6

    const v1, 0x7f0a001d

    if-ne v0, v1, :cond_37

    const/4 v12, 0x4

    sget-object p1, LzE$g;->d:LzE$g;

    invoke-virtual {p0, p1}, LzE;->n2(LzE$g;)V

    const/4 v12, 0x4

    goto/16 :goto_9

    :cond_37
    const/4 v12, 0x4

    const v1, 0x7f0a0569

    const/4 v12, 0x1

    const-string v2, "app"

    const/4 v12, 0x4

    if-ne v0, v1, :cond_3a

    invoke-static {}, LyE;->V1()V

    invoke-virtual {p0}, LzE;->P1()Z

    move-result p1

    const/4 v12, 0x5

    if-eqz p1, :cond_38

    const/4 v12, 0x3

    invoke-virtual {p0}, LzE;->X1()V

    const/4 v12, 0x5

    return-void

    :cond_38
    iget-boolean p1, p0, LzE;->u0:Z

    const/4 v12, 0x2

    if-nez p1, :cond_39

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x1

    invoke-virtual {p1, v2}, Lm40;->t(Ljava/lang/String;)V

    const/4 v12, 0x4

    goto :goto_9

    :cond_39
    const/4 v12, 0x0

    invoke-virtual {p0, v5}, LzE;->j2(I)V

    goto :goto_9

    :cond_3a
    const/4 v12, 0x1

    const v1, 0x7f0a0566

    const/4 v12, 0x5

    if-ne v0, v1, :cond_3d

    const/4 v12, 0x1

    invoke-static {}, LyE;->V1()V

    const/4 v12, 0x7

    invoke-virtual {p0}, LzE;->P1()Z

    move-result p1

    const/4 v12, 0x2

    if-eqz p1, :cond_3b

    const/4 v12, 0x6

    invoke-virtual {p0}, LzE;->X1()V

    const/4 v12, 0x0

    return-void

    :cond_3b
    const/4 v12, 0x0

    iget-boolean p1, p0, LzE;->u0:Z

    const/4 v12, 0x6

    if-nez p1, :cond_3c

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v12, 0x4

    invoke-virtual {p1, v2}, Lm40;->s(Ljava/lang/String;)V

    const/4 v12, 0x6

    goto :goto_9

    :cond_3c
    invoke-virtual {p0, v4}, LzE;->j2(I)V

    const/4 v12, 0x0

    goto :goto_9

    :cond_3d
    invoke-super {p0, p1}, LyE;->onClick(Landroid/view/View;)V

    const/4 v12, 0x1

    goto :goto_9

    :cond_3e
    :goto_7
    invoke-virtual {p0}, LzE;->P1()Z

    move-result p1

    const/4 v12, 0x4

    if-eqz p1, :cond_3f

    return-void

    :cond_3f
    iget-boolean p1, p0, LzE;->u0:Z

    const/4 v12, 0x7

    if-eqz p1, :cond_40

    const/4 v12, 0x5

    const/4 p1, 0x5

    const/4 v12, 0x7

    invoke-virtual {p0, p1}, LzE;->j2(I)V

    goto :goto_9

    :cond_40
    iget-object p1, p0, LzE;->t0:LzE$g;

    const/4 v12, 0x3

    if-ne p1, v2, :cond_41

    const/4 v12, 0x1

    invoke-virtual {p0}, LzE;->f2()V

    goto :goto_9

    :cond_41
    invoke-virtual {p0, v4}, LzE;->d2(I)V

    goto :goto_9

    :cond_42
    :goto_8
    invoke-virtual {p0}, LzE;->P1()Z

    move-result p1

    const/4 v12, 0x4

    if-eqz p1, :cond_43

    return-void

    :cond_43
    const/4 v12, 0x4

    iget-boolean p1, p0, LzE;->u0:Z

    if-eqz p1, :cond_44

    const/4 v12, 0x3

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, LzE;->j2(I)V

    const/4 v12, 0x0

    goto :goto_9

    :cond_44
    invoke-virtual {p0}, LyE;->W1()V

    :cond_45
    :goto_9
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const/4 v0, 0x5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x7

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x6

    iput p1, p0, LzE;->E0:I

    invoke-virtual {p0, p1}, LzE;->h2(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0, p1}, LyE;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v1, 0x3

    iget-boolean p1, p1, Lm40;->g:Z

    if-nez p1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v1, 0x3

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, LzE;->E0:I

    new-instance p1, Lnr0;

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x5

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x3

    iput-object v0, p1, Lnr0;->d:Landroid/view/View;

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v1, 0x4

    iput-object p1, p0, LzE;->d0:Lnr0;

    const/4 v1, 0x1

    new-instance v0, LzE$a;

    const/4 v1, 0x1

    invoke-direct {v0, p0}, LzE$a;-><init>(LzE;)V

    iput-object v0, p1, Lnr0;->k:LzE$a;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v2, 0x6

    invoke-super {p0}, LyE;->onDestroy()V

    const/4 v2, 0x5

    iget-object v0, p0, LzE;->P:Lcom/mxtech/music/view/d;

    const/4 v2, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    iget-object v0, p0, LzE;->A0:LK40;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    iget-object v0, p0, LzE;->A0:LK40;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/l;->I1(ZZ)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, LzE;->A0:LK40;

    :cond_0
    const/4 v2, 0x0

    iget-object v0, p0, LzE;->d0:Lnr0;

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, v0, Lnr0;->d:Landroid/view/View;

    const/4 v2, 0x6

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 v0, 0x2

    instance-of p1, p1, LYU;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 p1, 0x0

    iput-object p1, p0, LzE;->x0:LYU;

    :cond_0
    const/4 v0, 0x6

    return-void
.end method

.method public final onResume()V
    .locals 5

    const/4 v4, 0x0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1}, LTq0;->j()Z

    move-result v1

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    const/4 v4, 0x1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x4

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    new-instance v2, LLG0;

    const/4 v4, 0x3

    invoke-direct {v2, v0}, LLG0;-><init>(Landroid/view/Window;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1

    const/4 v4, 0x7

    new-instance v2, LKG0;

    const/4 v4, 0x0

    invoke-direct {v2, v0}, LIG0;-><init>(Landroid/view/Window;)V

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    const/16 v3, 0x17

    if-lt v2, v3, :cond_2

    new-instance v2, LJG0;

    invoke-direct {v2, v0}, LIG0;-><init>(Landroid/view/Window;)V

    const/4 v4, 0x5

    goto :goto_0

    :cond_2
    new-instance v2, LIG0;

    const/4 v4, 0x7

    invoke-direct {v2, v0}, LIG0;-><init>(Landroid/view/Window;)V

    :goto_0
    invoke-virtual {v2, v1}, LMG0;->a(Z)V

    const/4 v4, 0x0

    iget-object v0, p0, LzE;->n0:LCd0;

    const/4 v4, 0x1

    const-string v1, "diuoo"

    const-string v1, "audio"

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, LCd0;->a(Ljava/lang/String;)V

    const/4 v4, 0x7

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v2, 0x6

    const-string v0, "y_ierbirutmaw_sce_msrpicp"

    const-string v0, "lyrics_music_item_wrapper"

    iget-object v1, p0, LzE;->q0:Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v2, 0x1

    const-string v0, "ril_stbcleyi"

    const-string v0, "lyrics_title"

    const/4 v2, 0x6

    iget-object v1, p0, LzE;->r0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v2, 0x3

    invoke-super {p0}, LyE;->onStart()V

    iget-boolean v0, p0, LyE;->x:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x6

    return-void

    :cond_0
    const/4 v2, 0x6

    iget-boolean v0, p0, LzE;->s0:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x7

    iput-boolean v0, p0, LzE;->s0:Z

    const/4 v2, 0x1

    iget-object v0, p0, LzE;->q0:Lcom/mxtech/music/bean/MusicItemWrapper;

    iget-object v1, p0, LzE;->r0:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LzE;->e2(Lcom/mxtech/music/bean/MusicItemWrapper;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final p2()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0}, Lm40;->m()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    iget-object v0, p0, LzE;->H:Landroid/widget/ImageView;

    const v1, 0x7f080783

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iget-object v0, p0, LzE;->H:Landroid/widget/ImageView;

    const/4 v2, 0x6

    const v1, 0x7f080782

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    const/4 v2, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Lm40;->i()I

    move-result v0

    const/4 v1, 0x1

    move v2, v1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    iget-object v0, p0, LzE;->G:Landroid/widget/ImageView;

    const/4 v2, 0x6

    const v1, 0x7f080766

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    iget-object v0, p0, LzE;->G:Landroid/widget/ImageView;

    const/4 v2, 0x6

    const v1, 0x7f080764

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    return-void
.end method

.method public final q2()V
    .locals 6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v5, 0x6

    if-eqz v0, :cond_0

    const/4 v5, 0x7

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v0

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v5, 0x0

    iget-object v0, p0, LzE;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v5, 0x5

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v5, 0x5

    iget v1, p0, LzE;->E0:I

    const/4 v2, 0x1

    const/4 v3, -0x6

    const/4 v3, -0x1

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    const v1, 0x7f0a0360

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    const v1, 0x7f0a0562

    const/4 v5, 0x5

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    const/4 v5, 0x6

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    const/4 v5, 0x3

    iget-object v1, p0, LzE;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LzE;->B:Landroid/widget/TextView;

    const/4 v5, 0x2

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LzE;->C:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget v1, p0, LzE;->E0:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->l:I

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    const/4 v5, 0x7

    iget-boolean v1, p0, LzE;->u0:Z

    if-eqz v1, :cond_2

    const/4 v5, 0x7

    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    const/4 v5, 0x2

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    const/4 v5, 0x2

    iget-object v1, p0, LzE;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x6

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x7

    iget-object v1, p0, LzE;->B:Landroid/widget/TextView;

    const/4 v5, 0x6

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LzE;->C:Landroid/widget/TextView;

    const/4 v5, 0x6

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    const v1, 0x7f0a035f

    const/4 v5, 0x2

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    const/4 v5, 0x5

    iget-object v1, p0, LzE;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x1

    iget-object v1, p0, LzE;->B:Landroid/widget/TextView;

    const/4 v5, 0x5

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x4

    iget-object v1, p0, LzE;->C:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    const/4 v5, 0x4

    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    :cond_3
    const/4 v5, 0x4

    iget v1, p0, LzE;->E0:I

    const/4 v5, 0x5

    if-ne v1, v2, :cond_4

    const/4 v5, 0x3

    iget-object v1, p0, LzE;->d0:Lnr0;

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x0

    const v2, 0x7f070111

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v5, 0x0

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, LzE;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final r2()V
    .locals 4

    iget-boolean v0, p0, LzE;->u0:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    iget-object v0, p0, LzE;->U:Landroid/widget/ImageView;

    const v1, 0x7f080968

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v3, 0x6

    iget-object v0, p0, LzE;->U:Landroid/widget/ImageView;

    const v1, 0x7f080422

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v3, 0x7

    iget-object v0, p0, LyE;->q:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const v1, 0x7f0805e8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v3, 0x6

    iget-object v0, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Lcom/mxtech/music/lyrics/LyricsEditText;->setTouchEnabled(Z)V

    iget-object v0, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LzE;->l0:Lcom/mxtech/music/lyrics/NoLyricsTextView;

    const/4 v3, 0x3

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x2

    iget-object v0, p0, LzE;->G:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x2

    iget-object v0, p0, LzE;->H:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    iget-object v0, p0, LzE;->U:Landroid/widget/ImageView;

    const/4 v3, 0x2

    const v1, 0x7f08068f

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LzE;->U:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LyE;->q:Landroid/widget/ImageView;

    const/4 v3, 0x4

    const v1, 0x7f080893

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v3, 0x4

    iget-object v0, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Lcom/mxtech/music/lyrics/LyricsEditText;->setTouchEnabled(Z)V

    const/4 v3, 0x7

    iget-object v0, p0, LzE;->Y:Lcom/mxtech/music/lyrics/LyricsEditText;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LzE;->l0:Lcom/mxtech/music/lyrics/NoLyricsTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    iget-object v0, p0, LzE;->l0:Lcom/mxtech/music/lyrics/NoLyricsTextView;

    const/4 v3, 0x5

    const v2, 0x7f120512

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    const/4 v3, 0x1

    iget-object v0, p0, LzE;->G:Landroid/widget/ImageView;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x4

    iget-object v0, p0, LzE;->H:Landroid/widget/ImageView;

    const/4 v3, 0x5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, LzE;->q2()V

    return-void
.end method

.method public final t0()Z
    .locals 2

    const/4 v0, 0x1

    move v1, v0

    return v0
.end method

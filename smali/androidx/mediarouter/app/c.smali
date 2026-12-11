.class public Landroidx/mediarouter/app/c;
.super Landroidx/appcompat/app/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/mediarouter/app/c$i;,
        Landroidx/mediarouter/app/c$m;,
        Landroidx/mediarouter/app/c$l;,
        Landroidx/mediarouter/app/c$h;,
        Landroidx/mediarouter/app/c$j;,
        Landroidx/mediarouter/app/c$k;
    }
.end annotation


# static fields
.field public static final E0:Z

.field public static final F0:I


# instance fields
.field public A:Z

.field public final A0:Landroid/view/animation/Interpolator;

.field public B:I

.field public final B0:Landroid/view/animation/Interpolator;

.field public C:Landroid/widget/Button;

.field public final C0:Landroid/view/accessibility/AccessibilityManager;

.field public D:Landroid/widget/Button;

.field public final D0:Landroidx/mediarouter/app/c$a;

.field public E:Landroid/widget/ImageButton;

.field public F:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

.field public G:Landroid/widget/FrameLayout;

.field public H:Landroid/widget/LinearLayout;

.field public I:Landroid/widget/FrameLayout;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public final N:Z

.field public final O:Z

.field public P:Landroid/widget/LinearLayout;

.field public Q:Landroid/widget/RelativeLayout;

.field public R:Landroid/widget/LinearLayout;

.field public S:Landroid/view/View;

.field public T:Landroidx/mediarouter/app/OverlayListView;

.field public U:Landroidx/mediarouter/app/c$m;

.field public V:Ljava/util/ArrayList;

.field public W:Ljava/util/HashSet;

.field public X:Ljava/util/HashSet;

.field public Y:Ljava/util/HashSet;

.field public Z:Landroid/widget/SeekBar;

.field public a0:Landroidx/mediarouter/app/c$l;

.field public b0:Lr00$g;

.field public c0:I

.field public d0:I

.field public e0:I

.field public final f0:I

.field public g0:Ljava/util/HashMap;

.field public h0:Landroid/support/v4/media/session/MediaControllerCompat;

.field public final i0:Landroidx/mediarouter/app/c$j;

.field public j0:Landroid/support/v4/media/session/PlaybackStateCompat;

.field public k0:Landroid/support/v4/media/MediaDescriptionCompat;

.field public l0:Landroidx/mediarouter/app/c$i;

.field public m0:Landroid/graphics/Bitmap;

.field public n0:Landroid/net/Uri;

.field public o0:Z

.field public p0:Landroid/graphics/Bitmap;

.field public q0:I

.field public final r:Lr00;

.field public r0:Z

.field public s0:Z

.field public final t:Landroidx/mediarouter/app/c$k;

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:I

.field public final x:Lr00$g;

.field public x0:I

.field public final y:Landroid/content/Context;

.field public y0:I

.field public z:Z

.field public z0:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "MediaRouteCtrlDialog"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Landroidx/mediarouter/app/c;->E0:Z

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v1, v0

    sput v1, Landroidx/mediarouter/app/c;->F0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LF00;->a(Landroid/content/Context;IZ)Landroid/view/ContextThemeWrapper;

    move-result-object p1

    invoke-static {p1}, LF00;->b(Landroid/view/ContextThemeWrapper;)I

    move-result p2

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/d;-><init>(Landroid/content/Context;I)V

    iput-boolean v0, p0, Landroidx/mediarouter/app/c;->N:Z

    new-instance p2, Landroidx/mediarouter/app/c$a;

    invoke-direct {p2, p0}, Landroidx/mediarouter/app/c$a;-><init>(Landroidx/mediarouter/app/c;)V

    iput-object p2, p0, Landroidx/mediarouter/app/c;->D0:Landroidx/mediarouter/app/c$a;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Landroidx/mediarouter/app/c;->y:Landroid/content/Context;

    new-instance v0, Landroidx/mediarouter/app/c$j;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/c$j;-><init>(Landroidx/mediarouter/app/c;)V

    iput-object v0, p0, Landroidx/mediarouter/app/c;->i0:Landroidx/mediarouter/app/c$j;

    invoke-static {p2}, Lr00;->d(Landroid/content/Context;)Lr00;

    move-result-object v0

    iput-object v0, p0, Landroidx/mediarouter/app/c;->r:Lr00;

    invoke-static {}, Lr00;->h()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/mediarouter/app/c;->O:Z

    new-instance v0, Landroidx/mediarouter/app/c$k;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/c$k;-><init>(Landroidx/mediarouter/app/c;)V

    iput-object v0, p0, Landroidx/mediarouter/app/c;->t:Landroidx/mediarouter/app/c$k;

    invoke-static {}, Lr00;->g()Lr00$g;

    move-result-object v0

    iput-object v0, p0, Landroidx/mediarouter/app/c;->x:Lr00$g;

    invoke-static {}, Lr00;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/c;->w(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070587

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroidx/mediarouter/app/c;->f0:I

    const-string v0, "accessibility"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Landroidx/mediarouter/app/c;->C0:Landroid/view/accessibility/AccessibilityManager;

    const p2, 0x7f0c0008

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p2

    iput-object p2, p0, Landroidx/mediarouter/app/c;->A0:Landroid/view/animation/Interpolator;

    const p2, 0x7f0c0007

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/c;->B0:Landroid/view/animation/Interpolator;

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    return-void
.end method

.method public static v(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/app/c;->I:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Landroidx/mediarouter/app/c;->I:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Landroidx/mediarouter/app/c$f;

    invoke-direct {v1, p0, p1}, Landroidx/mediarouter/app/c$f;-><init>(Landroidx/mediarouter/app/c;Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final B(Z)V
    .locals 4

    iget-object v0, p0, Landroidx/mediarouter/app/c;->S:Landroid/view/View;

    iget-object v1, p0, Landroidx/mediarouter/app/c;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Landroidx/mediarouter/app/c;->P:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/mediarouter/app/c;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v3, :cond_1

    if-nez p1, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final o(Landroid/view/View;I)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v1, Landroidx/mediarouter/app/c$g;

    invoke-direct {v1, p1, v0, p2}, Landroidx/mediarouter/app/c$g;-><init>(Landroid/view/View;II)V

    iget p2, p0, Landroidx/mediarouter/app/c;->w0:I

    int-to-long v2, p2

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p2, p0, Landroidx/mediarouter/app/c;->z0:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/mediarouter/app/c;->A:Z

    sget-object v0, Lq00;->c:Lq00;

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/mediarouter/app/c;->r:Lr00;

    iget-object v3, p0, Landroidx/mediarouter/app/c;->t:Landroidx/mediarouter/app/c$k;

    invoke-virtual {v2, v0, v3, v1}, Lr00;->a(Lq00;Lr00$a;I)V

    invoke-static {}, Lr00;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/c;->w(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Landroidx/appcompat/app/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x106000d

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const p1, 0x7f0d01e1

    invoke-virtual {p0, p1}, LK5;->setContentView(I)V

    const p1, 0x102001b

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroidx/mediarouter/app/c$h;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/c$h;-><init>(Landroidx/mediarouter/app/c;)V

    const v1, 0x7f0a0533

    invoke-virtual {p0, v1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Landroidx/mediarouter/app/c;->G:Landroid/widget/FrameLayout;

    new-instance v2, Landroidx/mediarouter/app/c$b;

    invoke-direct {v2, p0}, Landroidx/mediarouter/app/c$b;-><init>(Landroidx/mediarouter/app/c;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0532

    invoke-virtual {p0, v1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Landroidx/mediarouter/app/c;->H:Landroid/widget/LinearLayout;

    new-instance v2, Landroidx/mediarouter/app/c$c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Landroidx/mediarouter/app/c;->y:Landroid/content/Context;

    const/4 v2, 0x0

    const v3, 0x7f04013d

    invoke-static {v1, v2, v3}, LF00;->g(Landroid/content/Context;II)I

    move-result v4

    const v5, 0x1010031

    invoke-static {v1, v2, v5}, LF00;->g(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v4, v5}, LVj;->c(II)D

    move-result-wide v5

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    cmpg-double v9, v5, v7

    if-gez v9, :cond_0

    const v4, 0x7f04012c

    invoke-static {v1, v2, v4}, LF00;->g(Landroid/content/Context;II)I

    move-result v4

    :cond_0
    const v5, 0x102001a

    invoke-virtual {p0, v5}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, p0, Landroidx/mediarouter/app/c;->C:Landroid/widget/Button;

    const v6, 0x7f1204ab

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, p0, Landroidx/mediarouter/app/c;->C:Landroid/widget/Button;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, p0, Landroidx/mediarouter/app/c;->C:Landroid/widget/Button;

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x1020019

    invoke-virtual {p0, v5}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, p0, Landroidx/mediarouter/app/c;->D:Landroid/widget/Button;

    const v6, 0x7f1204b2

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, p0, Landroidx/mediarouter/app/c;->D:Landroid/widget/Button;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, p0, Landroidx/mediarouter/app/c;->D:Landroid/widget/Button;

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a0537

    invoke-virtual {p0, v4}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Landroidx/mediarouter/app/c;->M:Landroid/widget/TextView;

    const v4, 0x7f0a052a

    invoke-virtual {p0, v4}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a0530

    invoke-virtual {p0, v4}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    const v4, 0x7f0a0531

    invoke-virtual {p0, v4}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, p0, Landroidx/mediarouter/app/c;->I:Landroid/widget/FrameLayout;

    new-instance v4, Landroidx/mediarouter/app/c$d;

    invoke-direct {v4, p0}, Landroidx/mediarouter/app/c$d;-><init>(Landroidx/mediarouter/app/c;)V

    const v5, 0x7f0a050f

    invoke-virtual {p0, v5}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Landroidx/mediarouter/app/c;->J:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0a052f

    invoke-virtual {p0, v5}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a0536

    invoke-virtual {p0, v4}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, p0, Landroidx/mediarouter/app/c;->P:Landroid/widget/LinearLayout;

    const v4, 0x7f0a052b

    invoke-virtual {p0, v4}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Landroidx/mediarouter/app/c;->S:Landroid/view/View;

    const v4, 0x7f0a053e

    invoke-virtual {p0, v4}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, p0, Landroidx/mediarouter/app/c;->Q:Landroid/widget/RelativeLayout;

    const v4, 0x7f0a052e

    invoke-virtual {p0, v4}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Landroidx/mediarouter/app/c;->K:Landroid/widget/TextView;

    const v4, 0x7f0a052d

    invoke-virtual {p0, v4}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Landroidx/mediarouter/app/c;->L:Landroid/widget/TextView;

    const v4, 0x7f0a052c

    invoke-virtual {p0, v4}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    iput-object v4, p0, Landroidx/mediarouter/app/c;->E:Landroid/widget/ImageButton;

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0540

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Landroidx/mediarouter/app/c;->R:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a0543

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Landroidx/mediarouter/app/c;->Z:Landroid/widget/SeekBar;

    iget-object v0, p0, Landroidx/mediarouter/app/c;->x:Lr00$g;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Landroidx/mediarouter/app/c$l;

    invoke-direct {p1, p0}, Landroidx/mediarouter/app/c$l;-><init>(Landroidx/mediarouter/app/c;)V

    iput-object p1, p0, Landroidx/mediarouter/app/c;->a0:Landroidx/mediarouter/app/c$l;

    iget-object v4, p0, Landroidx/mediarouter/app/c;->Z:Landroid/widget/SeekBar;

    invoke-virtual {v4, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const p1, 0x7f0a0541

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/app/OverlayListView;

    iput-object p1, p0, Landroidx/mediarouter/app/c;->T:Landroidx/mediarouter/app/OverlayListView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/c;->V:Ljava/util/ArrayList;

    new-instance p1, Landroidx/mediarouter/app/c$m;

    iget-object v4, p0, Landroidx/mediarouter/app/c;->T:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Landroidx/mediarouter/app/c;->V:Ljava/util/ArrayList;

    invoke-direct {p1, p0, v4, v5}, Landroidx/mediarouter/app/c$m;-><init>(Landroidx/mediarouter/app/c;Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p1, p0, Landroidx/mediarouter/app/c;->U:Landroidx/mediarouter/app/c$m;

    iget-object v4, p0, Landroidx/mediarouter/app/c;->T:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v4, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/c;->Y:Ljava/util/HashSet;

    iget-object p1, p0, Landroidx/mediarouter/app/c;->P:Landroid/widget/LinearLayout;

    iget-object v4, p0, Landroidx/mediarouter/app/c;->T:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {p0}, Landroidx/mediarouter/app/c;->u()Z

    move-result v5

    invoke-static {v1, v2, v3}, LF00;->g(Landroid/content/Context;II)I

    move-result v3

    const v6, 0x7f04013e

    invoke-static {v1, v2, v6}, LF00;->g(Landroid/content/Context;II)I

    move-result v6

    if-eqz v5, :cond_1

    invoke-static {v1, v2}, LF00;->c(Landroid/content/Context;I)I

    move-result v5

    const/high16 v7, -0x22000000

    if-ne v5, v7, :cond_1

    const/4 v5, -0x1

    move v6, v3

    const/4 v3, -0x1

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->Z:Landroid/widget/SeekBar;

    check-cast p1, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    iget-object v3, p0, Landroidx/mediarouter/app/c;->P:Landroid/widget/LinearLayout;

    invoke-static {v1, v2}, LF00;->c(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    const/16 v5, 0xff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, LVj;->f(II)I

    move-result v2

    :cond_2
    invoke-virtual {p1, v2, v2}, Landroidx/mediarouter/app/MediaRouteVolumeSlider;->a(II)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/mediarouter/app/c;->g0:Ljava/util/HashMap;

    iget-object v2, p0, Landroidx/mediarouter/app/c;->Z:Landroid/widget/SeekBar;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x7f0a0534

    invoke-virtual {p0, p1}, LK5;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    iput-object p1, p0, Landroidx/mediarouter/app/c;->F:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    new-instance v0, Landroidx/mediarouter/app/c$e;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/c$e;-><init>(Landroidx/mediarouter/app/c;)V

    iput-object v0, p1, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->x:Landroid/view/View$OnClickListener;

    iget-boolean p1, p0, Landroidx/mediarouter/app/c;->t0:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/mediarouter/app/c;->A0:Landroid/view/animation/Interpolator;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/mediarouter/app/c;->B0:Landroid/view/animation/Interpolator;

    :goto_0
    iput-object p1, p0, Landroidx/mediarouter/app/c;->z0:Landroid/view/animation/Interpolator;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b001e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Landroidx/mediarouter/app/c;->w0:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b001f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Landroidx/mediarouter/app/c;->x0:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b0020

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Landroidx/mediarouter/app/c;->y0:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/mediarouter/app/c;->z:Z

    invoke-virtual {p0}, Landroidx/mediarouter/app/c;->z()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/app/c;->r:Lr00;

    iget-object v1, p0, Landroidx/mediarouter/app/c;->t:Landroidx/mediarouter/app/c$k;

    invoke-virtual {v0, v1}, Lr00;->j(Lr00$a;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/c;->w(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/mediarouter/app/c;->A:Z

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    const/16 v1, 0x18

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/d;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    iget-boolean p2, p0, Landroidx/mediarouter/app/c;->O:Z

    const/4 v1, 0x1

    if-nez p2, :cond_2

    iget-boolean p2, p0, Landroidx/mediarouter/app/c;->t0:Z

    if-nez p2, :cond_4

    :cond_2
    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    :goto_1
    iget-object p2, p0, Landroidx/mediarouter/app/c;->x:Lr00$g;

    invoke-virtual {p2, p1}, Lr00$g;->l(I)V

    :cond_4
    return v1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/d;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Landroidx/mediarouter/app/c;->k0:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/mediarouter/app/c;->j0:Landroid/support/v4/media/session/PlaybackStateCompat;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final q(Z)V
    .locals 10

    iget-object v0, p0, Landroidx/mediarouter/app/c;->T:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/mediarouter/app/c;->T:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Landroidx/mediarouter/app/c;->T:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    add-int v5, v0, v2

    iget-object v6, p0, Landroidx/mediarouter/app/c;->U:Landroidx/mediarouter/app/c$m;

    invoke-virtual {v6, v5}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr00$g;

    if-eqz p1, :cond_0

    iget-object v6, p0, Landroidx/mediarouter/app/c;->W:Ljava/util/HashSet;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const v5, 0x7f0a0a22

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Landroid/view/animation/AnimationSet;

    invoke-direct {v5, v4}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v6, Landroid/view/animation/AlphaAnimation;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v5, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v6, Landroid/view/animation/TranslateAnimation;

    const/4 v9, 0x0

    invoke-direct {v6, v9, v9, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v5, v4}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v5, v4}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v3, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/mediarouter/app/c;->T:Landroidx/mediarouter/app/OverlayListView;

    iget-object v0, v0, Landroidx/mediarouter/app/OverlayListView;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/mediarouter/app/OverlayListView$a;

    iput-boolean v4, v2, Landroidx/mediarouter/app/OverlayListView$a;->j:Z

    iput-boolean v4, v2, Landroidx/mediarouter/app/OverlayListView$a;->k:Z

    iget-object v2, v2, Landroidx/mediarouter/app/OverlayListView$a;->l:Landroidx/mediarouter/app/b;

    if-eqz v2, :cond_2

    iget-object v3, v2, Landroidx/mediarouter/app/b;->b:Landroidx/mediarouter/app/c;

    iget-object v5, v3, Landroidx/mediarouter/app/c;->Y:Ljava/util/HashSet;

    iget-object v2, v2, Landroidx/mediarouter/app/b;->a:Lr00$g;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v2, v3, Landroidx/mediarouter/app/c;->U:Landroidx/mediarouter/app/c$m;

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/c;->r(Z)V

    :cond_4
    return-void
.end method

.method public final r(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/mediarouter/app/c;->W:Ljava/util/HashSet;

    iput-object v0, p0, Landroidx/mediarouter/app/c;->X:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/mediarouter/app/c;->u0:Z

    iget-boolean v1, p0, Landroidx/mediarouter/app/c;->v0:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Landroidx/mediarouter/app/c;->v0:Z

    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/c;->A(Z)V

    :cond_0
    iget-object p1, p0, Landroidx/mediarouter/app/c;->T:Landroidx/mediarouter/app/OverlayListView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final s(II)I
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    if-lt p1, p2, :cond_0

    iget v1, p0, Landroidx/mediarouter/app/c;->B:I

    int-to-float v1, v1

    int-to-float p2, p2

    mul-float v1, v1, p2

    int-to-float p1, p1

    div-float/2addr v1, p1

    add-float/2addr v1, v0

    float-to-int p1, v1

    return p1

    :cond_0
    iget p1, p0, Landroidx/mediarouter/app/c;->B:I

    int-to-float p1, p1

    const/high16 p2, 0x41100000    # 9.0f

    mul-float p1, p1, p2

    const/high16 p2, 0x41800000    # 16.0f

    div-float/2addr p1, p2

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final t(Z)I
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, Landroidx/mediarouter/app/c;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/mediarouter/app/c;->P:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Landroidx/mediarouter/app/c;->P:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/mediarouter/app/c;->Q:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    iget-object v0, p0, Landroidx/mediarouter/app/c;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/mediarouter/app/c;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/mediarouter/app/c;->R:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Landroidx/mediarouter/app/c;->S:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v0

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    return p1
.end method

.method public final u()Z
    .locals 2

    iget-object v0, p0, Landroidx/mediarouter/app/c;->x:Lr00$g;

    invoke-virtual {v0}, Lr00$g;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lr00$g;->u:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final w(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 4

    iget-object v0, p0, Landroidx/mediarouter/app/c;->h0:Landroid/support/v4/media/session/MediaControllerCompat;

    iget-object v1, p0, Landroidx/mediarouter/app/c;->i0:Landroidx/mediarouter/app/c$j;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat;->e(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    iput-object v2, p0, Landroidx/mediarouter/app/c;->h0:Landroid/support/v4/media/session/MediaControllerCompat;

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Landroidx/mediarouter/app/c;->A:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Landroid/support/v4/media/session/MediaControllerCompat;

    iget-object v3, p0, Landroidx/mediarouter/app/c;->y:Landroid/content/Context;

    invoke-direct {v0, v3, p1}, Landroid/support/v4/media/session/MediaControllerCompat;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, Landroidx/mediarouter/app/c;->h0:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat;->d(Landroid/support/v4/media/session/MediaControllerCompat$a;)V

    iget-object p1, p0, Landroidx/mediarouter/app/c;->h0:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->a()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Landroidx/mediarouter/app/c;->k0:Landroid/support/v4/media/MediaDescriptionCompat;

    iget-object p1, p0, Landroidx/mediarouter/app/c;->h0:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {p1}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object p1

    iput-object p1, p0, Landroidx/mediarouter/app/c;->j0:Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-virtual {p0}, Landroidx/mediarouter/app/c;->y()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/c;->x(Z)V

    return-void
.end method

.method public final x(Z)V
    .locals 12

    iget-object v0, p0, Landroidx/mediarouter/app/c;->b0:Lr00$g;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/mediarouter/app/c;->r0:Z

    iget-boolean v0, p0, Landroidx/mediarouter/app/c;->s0:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Landroidx/mediarouter/app/c;->s0:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/mediarouter/app/c;->r0:Z

    iput-boolean v0, p0, Landroidx/mediarouter/app/c;->s0:Z

    iget-object v2, p0, Landroidx/mediarouter/app/c;->x:Lr00$g;

    invoke-virtual {v2}, Lr00$g;->h()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v2}, Lr00$g;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_12

    :cond_1
    iget-boolean v3, p0, Landroidx/mediarouter/app/c;->z:Z

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Landroidx/mediarouter/app/c;->M:Landroid/widget/TextView;

    iget-object v4, v2, Lr00$g;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Landroidx/mediarouter/app/c;->C:Landroid/widget/Button;

    iget-boolean v4, v2, Lr00$g;->i:Z

    const/16 v5, 0x8

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v3, p0, Landroidx/mediarouter/app/c;->o0:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v3, p0, Landroidx/mediarouter/app/c;->p0:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Can\'t set artwork image with recycled bitmap: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Landroidx/mediarouter/app/c;->p0:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "MediaRouteCtrlDialog"

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    iget-object v3, p0, Landroidx/mediarouter/app/c;->J:Landroid/widget/ImageView;

    iget-object v6, p0, Landroidx/mediarouter/app/c;->p0:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v3, p0, Landroidx/mediarouter/app/c;->J:Landroid/widget/ImageView;

    iget v6, p0, Landroidx/mediarouter/app/c;->q0:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    iput-boolean v0, p0, Landroidx/mediarouter/app/c;->o0:Z

    iput-object v4, p0, Landroidx/mediarouter/app/c;->p0:Landroid/graphics/Bitmap;

    iput v0, p0, Landroidx/mediarouter/app/c;->q0:I

    :cond_5
    iget-boolean v3, p0, Landroidx/mediarouter/app/c;->O:Z

    if-nez v3, :cond_7

    invoke-virtual {p0}, Landroidx/mediarouter/app/c;->u()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v3, p0, Landroidx/mediarouter/app/c;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Landroidx/mediarouter/app/c;->t0:Z

    iget-object v3, p0, Landroidx/mediarouter/app/c;->T:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v3, p0, Landroidx/mediarouter/app/c;->t0:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Landroidx/mediarouter/app/c;->A0:Landroid/view/animation/Interpolator;

    goto :goto_2

    :cond_6
    iget-object v3, p0, Landroidx/mediarouter/app/c;->B0:Landroid/view/animation/Interpolator;

    :goto_2
    iput-object v3, p0, Landroidx/mediarouter/app/c;->z0:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/c;->A(Z)V

    goto :goto_5

    :cond_7
    iget-boolean v6, p0, Landroidx/mediarouter/app/c;->t0:Z

    if-eqz v6, :cond_8

    if-eqz v3, :cond_b

    :cond_8
    iget-boolean v3, p0, Landroidx/mediarouter/app/c;->N:Z

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lr00$g;->f()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lr00;->h()Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    iget v3, v2, Lr00$g;->n:I

    :goto_3
    if-ne v3, v1, :cond_b

    iget-object v3, p0, Landroidx/mediarouter/app/c;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v5, :cond_c

    iget-object v3, p0, Landroidx/mediarouter/app/c;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Landroidx/mediarouter/app/c;->Z:Landroid/widget/SeekBar;

    iget v6, v2, Lr00$g;->p:I

    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v3, p0, Landroidx/mediarouter/app/c;->Z:Landroid/widget/SeekBar;

    iget v6, v2, Lr00$g;->o:I

    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v3, p0, Landroidx/mediarouter/app/c;->F:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    invoke-virtual {p0}, Landroidx/mediarouter/app/c;->u()Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v6, 0x0

    goto :goto_4

    :cond_a
    const/16 v6, 0x8

    :goto_4
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_b
    iget-object v3, p0, Landroidx/mediarouter/app/c;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_5
    invoke-virtual {p0}, Landroidx/mediarouter/app/c;->p()Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, p0, Landroidx/mediarouter/app/c;->k0:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v3, :cond_d

    move-object v3, v4

    goto :goto_6

    :cond_d
    iget-object v3, v3, Landroid/support/v4/media/MediaDescriptionCompat;->e:Ljava/lang/CharSequence;

    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    iget-object v7, p0, Landroidx/mediarouter/app/c;->k0:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v7, :cond_e

    goto :goto_7

    :cond_e
    iget-object v4, v7, Landroid/support/v4/media/MediaDescriptionCompat;->k:Ljava/lang/CharSequence;

    :goto_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    iget v2, v2, Lr00$g;->q:I

    const/4 v8, -0x1

    if-eq v2, v8, :cond_10

    iget-object v2, p0, Landroidx/mediarouter/app/c;->K:Landroid/widget/TextView;

    const v3, 0x7f1204a8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    :goto_8
    const/4 v2, 0x1

    :cond_f
    const/4 v3, 0x0

    goto :goto_b

    :cond_10
    iget-object v2, p0, Landroidx/mediarouter/app/c;->j0:Landroid/support/v4/media/session/PlaybackStateCompat;

    if-eqz v2, :cond_14

    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->d:I

    if-nez v2, :cond_11

    goto :goto_a

    :cond_11
    if-eqz v6, :cond_12

    if-eqz v7, :cond_12

    iget-object v2, p0, Landroidx/mediarouter/app/c;->K:Landroid/widget/TextView;

    const v3, 0x7f1204ad

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_8

    :cond_12
    if-nez v6, :cond_13

    iget-object v2, p0, Landroidx/mediarouter/app/c;->K:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    goto :goto_9

    :cond_13
    const/4 v2, 0x0

    :goto_9
    if-nez v7, :cond_f

    iget-object v3, p0, Landroidx/mediarouter/app/c;->L:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    goto :goto_b

    :cond_14
    :goto_a
    iget-object v2, p0, Landroidx/mediarouter/app/c;->K:Landroid/widget/TextView;

    const v3, 0x7f1204ae

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_8

    :goto_b
    iget-object v4, p0, Landroidx/mediarouter/app/c;->K:Landroid/widget/TextView;

    if-eqz v2, :cond_15

    const/4 v2, 0x0

    goto :goto_c

    :cond_15
    const/16 v2, 0x8

    :goto_c
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Landroidx/mediarouter/app/c;->L:Landroid/widget/TextView;

    if-eqz v3, :cond_16

    const/4 v3, 0x0

    goto :goto_d

    :cond_16
    const/16 v3, 0x8

    :goto_d
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Landroidx/mediarouter/app/c;->j0:Landroid/support/v4/media/session/PlaybackStateCompat;

    if-eqz v2, :cond_1d

    const/4 v3, 0x6

    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->d:I

    if-eq v2, v3, :cond_18

    const/4 v3, 0x3

    if-ne v2, v3, :cond_17

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    goto :goto_f

    :cond_18
    :goto_e
    const/4 v2, 0x1

    :goto_f
    iget-object v3, p0, Landroidx/mediarouter/app/c;->E:Landroid/widget/ImageButton;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_19

    iget-object v4, p0, Landroidx/mediarouter/app/c;->j0:Landroid/support/v4/media/session/PlaybackStateCompat;

    iget-wide v8, v4, Landroid/support/v4/media/session/PlaybackStateCompat;->p:J

    const-wide/16 v10, 0x202

    and-long/2addr v8, v10

    cmp-long v4, v8, v6

    if-eqz v4, :cond_19

    const v2, 0x7f04038b

    const v4, 0x7f1204af

    goto :goto_10

    :cond_19
    if-eqz v2, :cond_1a

    iget-object v4, p0, Landroidx/mediarouter/app/c;->j0:Landroid/support/v4/media/session/PlaybackStateCompat;

    iget-wide v8, v4, Landroid/support/v4/media/session/PlaybackStateCompat;->p:J

    const-wide/16 v10, 0x1

    and-long/2addr v8, v10

    cmp-long v4, v8, v6

    if-eqz v4, :cond_1a

    const v2, 0x7f04038f

    const v4, 0x7f1204b1

    goto :goto_10

    :cond_1a
    if-nez v2, :cond_1b

    iget-object v2, p0, Landroidx/mediarouter/app/c;->j0:Landroid/support/v4/media/session/PlaybackStateCompat;

    iget-wide v8, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->p:J

    const-wide/16 v10, 0x204

    and-long/2addr v8, v10

    cmp-long v2, v8, v6

    if-eqz v2, :cond_1b

    const v2, 0x7f04038c

    const v4, 0x7f1204b0

    goto :goto_10

    :cond_1b
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_10
    iget-object v6, p0, Landroidx/mediarouter/app/c;->E:Landroid/widget/ImageButton;

    if-eqz v1, :cond_1c

    goto :goto_11

    :cond_1c
    const/16 v0, 0x8

    :goto_11
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_1d

    iget-object v0, p0, Landroidx/mediarouter/app/c;->E:Landroid/widget/ImageButton;

    invoke-static {v3, v2}, LF00;->h(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Landroidx/mediarouter/app/c;->E:Landroid/widget/ImageButton;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1d
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/c;->A(Z)V

    return-void

    :cond_1e
    :goto_12
    invoke-virtual {p0}, LK5;->dismiss()V

    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Landroidx/mediarouter/app/c;->k0:Landroid/support/v4/media/MediaDescriptionCompat;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Landroid/support/v4/media/MediaDescriptionCompat;->p:Landroid/graphics/Bitmap;

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Landroid/support/v4/media/MediaDescriptionCompat;->q:Landroid/net/Uri;

    :goto_1
    iget-object v0, p0, Landroidx/mediarouter/app/c;->l0:Landroidx/mediarouter/app/c$i;

    if-nez v0, :cond_2

    iget-object v3, p0, Landroidx/mediarouter/app/c;->m0:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_2
    iget-object v3, v0, Landroidx/mediarouter/app/c$i;->a:Landroid/graphics/Bitmap;

    :goto_2
    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/mediarouter/app/c;->n0:Landroid/net/Uri;

    goto :goto_3

    :cond_3
    iget-object v0, v0, Landroidx/mediarouter/app/c$i;->b:Landroid/net/Uri;

    :goto_3
    if-eq v3, v2, :cond_4

    goto :goto_4

    :cond_4
    if-nez v3, :cond_9

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    if-nez v0, :cond_6

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroidx/mediarouter/app/c;->u()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Landroidx/mediarouter/app/c;->O:Z

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, Landroidx/mediarouter/app/c;->l0:Landroidx/mediarouter/app/c$i;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_8
    new-instance v0, Landroidx/mediarouter/app/c$i;

    invoke-direct {v0, p0}, Landroidx/mediarouter/app/c$i;-><init>(Landroidx/mediarouter/app/c;)V

    iput-object v0, p0, Landroidx/mediarouter/app/c;->l0:Landroidx/mediarouter/app/c$i;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_9
    :goto_5
    return-void
.end method

.method public z()V
    .locals 4

    iget-object v0, p0, Landroidx/mediarouter/app/c;->y:Landroid/content/Context;

    invoke-static {v0}, Li00;->a(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, -0x2

    invoke-virtual {v2, v1, v3}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Landroidx/mediarouter/app/c;->B:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070585

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroidx/mediarouter/app/c;->c0:I

    const v1, 0x7f070584

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroidx/mediarouter/app/c;->d0:I

    const v1, 0x7f070586

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroidx/mediarouter/app/c;->e0:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/mediarouter/app/c;->m0:Landroid/graphics/Bitmap;

    iput-object v0, p0, Landroidx/mediarouter/app/c;->n0:Landroid/net/Uri;

    invoke-virtual {p0}, Landroidx/mediarouter/app/c;->y()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/c;->x(Z)V

    return-void
.end method

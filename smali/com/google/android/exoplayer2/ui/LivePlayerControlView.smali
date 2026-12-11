.class public Lcom/google/android/exoplayer2/ui/LivePlayerControlView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/ui/LivePlayerControlView$c;,
        Lcom/google/android/exoplayer2/ui/LivePlayerControlView$d;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public final A:Ljava/util/Formatter;

.field public B:Z

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:J

.field public final I:Lcom/google/android/exoplayer2/ui/LivePlayerControlView$a;

.field public final J:Lcom/google/android/exoplayer2/ui/LivePlayerControlView$b;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;

.field public final r:Landroid/widget/ImageView;

.field public final t:Landroid/view/View;

.field public final x:Landroid/widget/TextView;

.field public final y:Lcom/google/android/exoplayer2/ui/b;

.field public final z:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, LLx;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p2}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/google/android/exoplayer2/ui/LivePlayerControlView$a;

    invoke-direct {p2, p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView$a;-><init>(Lcom/google/android/exoplayer2/ui/LivePlayerControlView;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->I:Lcom/google/android/exoplayer2/ui/LivePlayerControlView$a;

    new-instance p2, Lcom/google/android/exoplayer2/ui/LivePlayerControlView$b;

    invoke-direct {p2, p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView$b;-><init>(Lcom/google/android/exoplayer2/ui/LivePlayerControlView;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->J:Lcom/google/android/exoplayer2/ui/LivePlayerControlView$b;

    const/16 p2, 0x1388

    iput p2, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->C:I

    const/16 p3, 0x3a98

    iput p3, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->D:I

    iput p2, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->E:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->F:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->H:J

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->G:Z

    const p3, 0x7f0d00d2

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, LNg0;->c:[I

    invoke-virtual {v0, p4, v1, p2, p2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p4

    :try_start_0
    iget v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->C:I

    const/4 v1, 0x3

    invoke-virtual {p4, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->C:I

    iget v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->D:I

    const/4 v1, 0x1

    invoke-virtual {p4, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->D:I

    iget v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->E:I

    const/4 v1, 0x5

    invoke-virtual {p4, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->E:I

    invoke-virtual {p4, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iget p2, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->F:I

    const/4 v0, 0x2

    invoke-virtual {p4, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->F:I

    iget-boolean p2, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->G:Z

    const/4 v0, 0x4

    invoke-virtual {p4, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    :cond_0
    :goto_0
    new-instance p2, LMw0;

    invoke-direct {p2}, LMw0;-><init>()V

    new-instance p2, LNw0;

    invoke-direct {p2}, LNw0;-><init>()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->z:Ljava/lang/StringBuilder;

    new-instance p4, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p4, p2, v0}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object p4, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->A:Ljava/util/Formatter;

    new-instance p2, Lcom/google/android/exoplayer2/ui/LivePlayerControlView$c;

    invoke-direct {p2, p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView$c;-><init>(Lcom/google/android/exoplayer2/ui/LivePlayerControlView;)V

    new-instance p4, LNw0;

    invoke-direct {p4}, LNw0;-><init>()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-virtual {p4, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 p3, 0x40000

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const p3, 0x7f0a02c7

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const p3, 0x7f0a02d5

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->x:Landroid/widget/TextView;

    const p3, 0x7f0a02d7

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/exoplayer2/ui/b;

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->y:Lcom/google/android/exoplayer2/ui/b;

    const p3, 0x7f0a02d4

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->k:Landroid/view/View;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const p3, 0x7f0a02d2

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->n:Landroid/view/View;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const p3, 0x7f0a02d6

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->d:Landroid/view/View;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const p3, 0x7f0a02cf

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->e:Landroid/view/View;

    if-eqz p3, :cond_4

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const p3, 0x7f0a02da

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->q:Landroid/view/View;

    if-eqz p3, :cond_5

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const p3, 0x7f0a02c8

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->p:Landroid/view/View;

    if-eqz p3, :cond_6

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const p3, 0x7f0a02d8

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->r:Landroid/widget/ImageView;

    if-eqz p3, :cond_7

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    const p3, 0x7f0a02db

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->t:Landroid/view/View;

    if-eqz p3, :cond_8

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f08053b

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    const p3, 0x7f08053c

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    const p3, 0x7f08053a

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    const p3, 0x7f1202e1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const p3, 0x7f1202e2

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const p3, 0x7f1202e0

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const p1, 0x7f0a02c9

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0205

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->I:Lcom/google/android/exoplayer2/ui/LivePlayerControlView$a;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->J:Lcom/google/android/exoplayer2/ui/LivePlayerControlView$b;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->H:J

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->J:Lcom/google/android/exoplayer2/ui/LivePlayerControlView$b;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v1, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->E:I

    if-lez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget v3, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->E:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->H:J

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->B:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->H:J

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->c()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->B:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->k:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->n:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v4

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->e()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->B:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->r:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget v3, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->F:I

    if-nez v3, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->f()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->B:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->y:Lcom/google/android/exoplayer2/ui/b;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/ui/b;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->B:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->t:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->G:Z

    if-nez v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getPlayer()LHc0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRepeatToggleModes()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->F:I

    return v0
.end method

.method public getShowShuffleButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->G:Z

    return v0
.end method

.method public getShowTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->E:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->B:Z

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->H:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->a()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->J:Lcom/google/android/exoplayer2/ui/LivePlayerControlView$b;

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->b()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->d()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->B:Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->I:Lcom/google/android/exoplayer2/ui/LivePlayerControlView$a;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->J:Lcom/google/android/exoplayer2/ui/LivePlayerControlView$b;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setControlDispatcher(Lxm;)V
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, LNw0;

    invoke-direct {p1}, LNw0;-><init>()V

    :cond_0
    return-void
.end method

.method public setFastForwardIncrementMs(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->D:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->e()V

    return-void
.end method

.method public setFullscreenAnswerer(LCD;)V
    .locals 0

    return-void
.end method

.method public setPlaybackPreparer(LDc0;)V
    .locals 0

    return-void
.end method

.method public setPlayer(LHc0;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LHc0;->a()V

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->d()V

    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->F:I

    return-void
.end method

.method public setRewindIncrementMs(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->C:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->e()V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 0

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->G:Z

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->f()V

    return-void
.end method

.method public setShowTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->E:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ui/LivePlayerControlView;->b()V

    :cond_0
    return-void
.end method

.method public setVisibilityListener(Lcom/google/android/exoplayer2/ui/LivePlayerControlView$d;)V
    .locals 0

    return-void
.end method

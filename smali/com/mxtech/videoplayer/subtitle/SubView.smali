.class public final Lcom/mxtech/videoplayer/subtitle/SubView;
.super Landroid/widget/ViewSwitcher;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xd
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/subtitle/SubView$TextBackColorSpan;,
        Lcom/mxtech/videoplayer/subtitle/SubView$a;,
        Lcom/mxtech/videoplayer/subtitle/SubView$b;
    }
.end annotation


# static fields
.field public static final L:F

.field public static final M:F


# instance fields
.field public A:D

.field public B:Landroid/view/animation/Animation;

.field public C:Landroid/view/animation/Animation;

.field public D:Landroid/view/animation/Animation;

.field public E:Landroid/view/animation/Animation;

.field public F:Landroid/view/animation/Animation;

.field public G:I

.field public final H:I

.field public I:Z

.field public J:Z

.field public K:I

.field public d:Landroid/app/Activity;

.field public e:I

.field public final k:Ljava/util/ArrayList;

.field public final n:Landroid/os/Handler;

.field public p:Landroid/content/ContextWrapper;

.field public q:Lcom/mxtech/subtitle/c;

.field public r:Lcom/mxtech/subtitle/SubStationAlphaMedia;

.field public t:LVK;

.field public x:LZt0;

.field public y:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Lvs;->a:I

    int-to-double v1, v0

    const-wide v3, 0x3fce3c7a03d21c98L    # 0.2362206

    mul-double v3, v3, v1

    double-to-float v1, v3

    sput v1, Lcom/mxtech/videoplayer/subtitle/SubView;->L:F

    const-wide/16 v1, 0x0

    int-to-double v3, v0

    mul-double v1, v1, v3

    double-to-float v0, v1

    sput v0, Lcom/mxtech/videoplayer/subtitle/SubView;->M:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->n:Landroid/os/Handler;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    const/4 p1, -0x1

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->G:I

    const/16 p1, 0x100

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->H:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->J:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->K:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->n:Landroid/os/Handler;

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    iput-wide p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    const/4 p1, -0x1

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->G:I

    const/16 p1, 0x100

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->H:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->J:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->K:I

    return-void
.end method

.method private getNextPosition()I
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x2

    const v1, 0x7fffffff

    :cond_0
    :goto_0
    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v4, 0x7

    iget-boolean v3, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    const/4 v4, 0x2

    invoke-interface {v2}, LpL;->next()I

    move-result v2

    const/4 v4, 0x6

    if-ge v2, v1, :cond_0

    move v1, v2

    const/4 v4, 0x6

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    return v1
.end method


# virtual methods
.method public final a(LpL;Z)V
    .locals 3

    instance-of v0, p1, Lqh0;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    move-object v0, p1

    const/4 v2, 0x2

    check-cast v0, Lsy;

    invoke-virtual {v0}, Lsy;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    const-string v1, "translate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x7

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    return-void

    :cond_1
    invoke-interface {p1}, LpL;->a()Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    const/4 v2, 0x4

    sget v0, LuH0;->a:I

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->x:LZt0;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LZt0;->c(LpL;)LpL;

    move-result-object p1

    :cond_2
    const/4 v2, 0x0

    invoke-interface {p1}, LpL;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    const/4 v2, 0x7

    new-instance v0, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    invoke-direct {v0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView$b;-><init>(LpL;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_4

    const/4 v2, 0x3

    const/4 p2, 0x1

    const/4 v2, 0x1

    iput-boolean p2, v0, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->g(Lcom/mxtech/videoplayer/subtitle/SubView$b;)Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_3

    const/4 v2, 0x4

    iput-boolean p2, v0, Lcom/mxtech/videoplayer/subtitle/SubView$b;->c:Z

    :cond_3
    invoke-interface {p1, p2}, LpL;->j(Z)V

    :cond_4
    iget p2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    const/4 v2, 0x3

    iget-wide v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    invoke-interface {p1, p2, v0, v1}, LpL;->setTranslation(ID)V

    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->w()V

    const/4 v2, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->l()V

    const/4 v2, 0x1

    return-void
.end method

.method public final b(Landroid/text/SpannableStringBuilder;Lcom/mxtech/videoplayer/subtitle/SubView$b;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->I:Z

    if-eqz v0, :cond_0

    iget p2, p2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    and-int/lit8 p2, p2, 0x1

    if-nez p2, :cond_0

    const/4 v1, 0x7

    invoke-static {p3}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    const/4 v1, 0x5

    invoke-static {p3}, Lcom/mxtech/subtitle/PolishStylizer;->b(Landroid/text/SpannableStringBuilder;)V

    :cond_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v1, 0x4

    if-lez p2, :cond_3

    const/4 v1, 0x7

    if-nez p1, :cond_1

    const/4 v1, 0x4

    new-instance p1, Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x3

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/4 v1, 0x7

    if-lez p2, :cond_2

    const/4 v1, 0x2

    invoke-static {p1}, Lut0;->d(Landroid/text/SpannableStringBuilder;)V

    const/4 v1, 0x7

    const/16 p2, 0xa

    const/4 v1, 0x0

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_2
    const/4 v1, 0x6

    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    const/4 v1, 0x3

    return-object p1
.end method

.method public final c()V
    .locals 6

    const/4 v0, 0x0

    const/4 v5, 0x6

    iput v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    const/4 v5, 0x3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x4

    iput-wide v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x7

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x6

    check-cast v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v5, 0x4

    iget-boolean v4, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    iget-object v3, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    const/4 v5, 0x0

    invoke-interface {v3, v0}, LpL;->j(Z)V

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:I

    const/4 v5, 0x1

    const-string v0, ""

    const/4 v5, 0x3

    sget-object v1, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    const/4 v5, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->r(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->y:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v5, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->n()V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v3, 0x6

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v3, 0x5

    iput-wide v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->n:Landroid/os/Handler;

    const/4 v3, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v3, 0x5

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->q:Lcom/mxtech/subtitle/c;

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:I

    const-string v0, ""

    const/4 v3, 0x7

    sget-object v1, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    const/4 v3, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->r(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->y:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->n()V

    :cond_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x5

    return p1
.end method

.method public final e()V
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x6

    check-cast v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-object v1, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    iget v2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    const/4 v5, 0x2

    iget-wide v3, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    invoke-interface {v1, v2, v3, v4}, LpL;->setTranslation(ID)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(IIZZ)Z
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->p:Landroid/content/ContextWrapper;

    const/4 v10, 0x6

    invoke-interface {v0}, Lcom/mxtech/videoplayer/subtitle/SubView$a;->u1()I

    move-result v0

    const/4 v10, 0x4

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    const/4 v10, 0x6

    const/4 v1, 0x0

    const/4 v10, 0x3

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    const/4 v10, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    const/4 v10, 0x0

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x6

    check-cast v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v10, 0x4

    iget-boolean v4, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->c:Z

    const/4 v10, 0x3

    if-eqz v4, :cond_0

    const/4 v10, 0x2

    iget-object v3, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    const/4 v10, 0x2

    invoke-interface {v3, v0}, LpL;->b(I)Z

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    const/4 v3, 0x2

    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, 0x4

    if-eqz v4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x7

    check-cast v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-boolean v5, v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;->c:Z

    if-eqz v5, :cond_4

    const/4 v10, 0x0

    iget-object v4, v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    invoke-interface {v4, v0}, LpL;->b(I)Z

    move-result v4

    const/4 v10, 0x7

    if-nez v4, :cond_5

    if-eqz v3, :cond_3

    :cond_5
    const/4 v10, 0x7

    const/4 v3, 0x1

    const/4 v10, 0x3

    goto :goto_1

    :cond_6
    :goto_2
    const/4 v10, 0x5

    if-eqz v3, :cond_1a

    iget-object p3, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->n:Landroid/os/Handler;

    invoke-virtual {p3, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v10, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v10, 0x0

    const/4 p3, 0x0

    move-object v3, p3

    move-object v3, p3

    :cond_7
    :goto_3
    const/4 v10, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, 0x5

    if-eqz v4, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-boolean v5, v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;->c:Z

    const/4 v10, 0x4

    if-eqz v5, :cond_7

    iget-object v5, v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    const/4 v10, 0x0

    iget v6, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->H:I

    invoke-interface {v5, v6}, LpL;->e(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x1

    if-eqz v5, :cond_7

    instance-of v6, v5, Ljava/lang/CharSequence;

    const/4 v10, 0x3

    if-eqz v6, :cond_8

    const/4 v10, 0x5

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v10, 0x7

    invoke-virtual {p0, p3, v4, v5}, Lcom/mxtech/videoplayer/subtitle/SubView;->b(Landroid/text/SpannableStringBuilder;Lcom/mxtech/videoplayer/subtitle/SubView$b;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    const/4 v10, 0x4

    goto :goto_3

    :cond_8
    const/4 v10, 0x5

    instance-of v6, v5, LuD;

    const/4 v10, 0x6

    if-eqz v6, :cond_a

    if-nez v3, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    const/4 v10, 0x0

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    const/4 v10, 0x4

    check-cast v5, LuD;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x3

    goto :goto_3

    :cond_a
    const/4 v10, 0x2

    check-cast v5, [Ljava/lang/Object;

    array-length v6, v5

    const/4 v10, 0x2

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_7

    const/4 v10, 0x2

    aget-object v8, v5, v7

    const/4 v10, 0x3

    instance-of v9, v8, Ljava/lang/CharSequence;

    if-eqz v9, :cond_b

    const/4 v10, 0x3

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v10, 0x3

    invoke-virtual {p0, p3, v4, v8}, Lcom/mxtech/videoplayer/subtitle/SubView;->b(Landroid/text/SpannableStringBuilder;Lcom/mxtech/videoplayer/subtitle/SubView$b;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    goto :goto_5

    :cond_b
    const/4 v10, 0x1

    if-nez v3, :cond_c

    const/4 v10, 0x5

    new-instance v3, Ljava/util/ArrayList;

    const/4 v10, 0x4

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    check-cast v8, LuD;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x1

    goto :goto_4

    :cond_d
    const/4 v10, 0x7

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_10

    const/4 v10, 0x7

    sget-boolean v4, LV90;->y:Z

    if-eqz v4, :cond_f

    const/4 v10, 0x4

    const-string v4, "e0s2u0"

    const-string v4, "\u200e"

    invoke-virtual {p3, v1, v4, v1, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x0

    add-int/2addr p1, v2

    const/4 v5, 0x1

    :goto_6
    if-ge v5, p1, :cond_f

    invoke-virtual {p3, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v6

    const/16 v7, 0xa

    if-ne v6, v7, :cond_e

    const/4 v10, 0x4

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p3, v5, v4, v1, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    add-int/lit8 p1, p1, 0x1

    :cond_e
    add-int/2addr v5, v2

    goto :goto_6

    :cond_f
    const/4 p1, 0x0

    goto :goto_7

    :cond_10
    const/4 v10, 0x4

    const/4 p1, 0x1

    :goto_7
    if-nez p2, :cond_16

    iget-object p2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->y:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v10, 0x3

    if-eqz p2, :cond_12

    const/4 v10, 0x4

    if-nez v3, :cond_11

    if-eqz p4, :cond_11

    const/4 v10, 0x2

    add-int/lit16 p2, v0, 0x3e8

    invoke-direct {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->getNextPosition()I

    move-result v4

    const/4 v10, 0x0

    if-ge p2, v4, :cond_11

    const/4 p2, 0x1

    shr-int/2addr v10, p2

    goto :goto_8

    :cond_11
    const/4 p2, 0x0

    :goto_8
    const/4 v10, 0x1

    iget-object v4, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->y:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v10, 0x2

    invoke-virtual {v4, p2, v3}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->a(ILjava/util/ArrayList;)Z

    move-result p2

    const/4 v10, 0x5

    goto :goto_9

    :cond_12
    const/4 v10, 0x7

    const/4 p2, 0x0

    :goto_9
    const/4 v10, 0x7

    if-eqz p1, :cond_15

    const/4 v10, 0x2

    if-eqz p4, :cond_13

    add-int/lit16 v0, v0, 0x3e8

    const/4 v10, 0x2

    invoke-direct {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->getNextPosition()I

    move-result p1

    const/4 v10, 0x1

    if-ge v0, p1, :cond_13

    const/4 v10, 0x2

    const/4 p1, 0x1

    const/4 v10, 0x5

    goto :goto_a

    :cond_13
    const/4 p1, 0x0

    :goto_a
    const/4 v10, 0x0

    sget-object p4, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, p3, p4, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->s(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView$BufferType;I)Z

    move-result p1

    if-nez p1, :cond_14

    const/4 v10, 0x3

    if-eqz p2, :cond_1a

    :cond_14
    :goto_b
    const/4 v1, 0x6

    const/4 v1, 0x1

    goto :goto_f

    :cond_15
    const/4 v10, 0x5

    sget-object p1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, p3, p1, v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->s(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView$BufferType;I)Z

    move-result p1

    const/4 v10, 0x7

    if-nez p1, :cond_14

    const/4 v10, 0x5

    if-eqz p2, :cond_1a

    const/4 v10, 0x3

    goto :goto_b

    :cond_16
    const/4 v10, 0x1

    if-gez p2, :cond_17

    const/4 p2, 0x3

    const/4 v10, 0x7

    goto :goto_c

    :cond_17
    const/4 p2, 0x2

    move v10, p2

    :goto_c
    iget-object p4, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->y:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    if-eqz p4, :cond_18

    invoke-virtual {p4, p2, v3}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->a(ILjava/util/ArrayList;)Z

    move-result p4

    const/4 v10, 0x2

    goto :goto_d

    :cond_18
    const/4 v10, 0x7

    const/4 p4, 0x0

    :goto_d
    const/4 v10, 0x3

    if-eqz p1, :cond_19

    const/4 v10, 0x1

    sget-object p1, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    goto :goto_e

    :cond_19
    const/4 v10, 0x3

    sget-object p1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    :goto_e
    const/4 v10, 0x3

    invoke-virtual {p0, p3, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->s(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView$BufferType;I)Z

    move-result p1

    const/4 v10, 0x7

    if-nez p1, :cond_14

    if-eqz p4, :cond_1a

    const/4 v10, 0x5

    goto :goto_b

    :cond_1a
    :goto_f
    const/4 v10, 0x0

    return v1
.end method

.method public final g(Lcom/mxtech/videoplayer/subtitle/SubView$b;)Z
    .locals 7

    const/4 v6, 0x3

    iget v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    const/4 v6, 0x0

    const/high16 v1, 0x100000

    const/4 v6, 0x7

    and-int/2addr v0, v1

    const/4 v1, 0x0

    shr-int/2addr v6, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->q:Lcom/mxtech/subtitle/c;

    const/4 v6, 0x5

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x5

    invoke-interface {v0, v2, v3}, Lcom/mxtech/subtitle/c;->f(ILcom/mxtech/media/FFPlayer;)Lcom/mxtech/subtitle/SubStationAlphaMedia;

    move-result-object v0

    const/4 v6, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->r:Lcom/mxtech/subtitle/SubStationAlphaMedia;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v6, 0x3

    iget-boolean v3, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->J:Z

    const/4 v6, 0x7

    invoke-virtual {v0, v3}, Lcom/mxtech/subtitle/SubStationAlphaMedia;->setDirectRendering(Z)V

    :cond_0
    const/4 v6, 0x5

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->J:Z

    const/4 v6, 0x7

    iget-object v3, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    const/high16 v4, 0x400000

    const/4 v6, 0x7

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    const v5, -0x400001

    const/4 v6, 0x2

    and-int/2addr v0, v5

    const/4 v6, 0x4

    iput v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    const/4 v6, 0x2

    iput-boolean v1, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->c:Z

    const/4 v6, 0x0

    iget-boolean v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->p:Landroid/content/ContextWrapper;

    const/4 v6, 0x7

    invoke-interface {v0, v3}, Lcom/mxtech/videoplayer/subtitle/SubView$a;->O1(LpL;)Z

    move-result v0

    const/4 v6, 0x3

    if-nez v0, :cond_3

    const/4 v6, 0x5

    iget v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    or-int/2addr v0, v4

    const/4 v6, 0x4

    iput v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    iput-boolean v2, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->c:Z

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->p:Landroid/content/ContextWrapper;

    const/4 v6, 0x6

    invoke-interface {p1, v3}, Lcom/mxtech/videoplayer/subtitle/SubView$a;->j1(LpL;)V

    const/4 v6, 0x5

    goto :goto_0

    :cond_2
    iget v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    const/4 v6, 0x0

    or-int/2addr v0, v4

    const/4 v6, 0x5

    iput v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    const/4 v6, 0x1

    iget-boolean v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v6, 0x0

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->c:Z

    const/4 v6, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->p:Landroid/content/ContextWrapper;

    const/4 v6, 0x4

    invoke-interface {p1, v3}, Lcom/mxtech/videoplayer/subtitle/SubView$a;->j1(LpL;)V

    :cond_3
    :goto_0
    return v2

    :cond_4
    const/4 v6, 0x1

    return v1
.end method

.method public getAllSubtitles()[LpL;
    .locals 7

    const/4 v6, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [LpL;

    const/4 v3, 0x0

    move v6, v3

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x4

    check-cast v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v6, 0x7

    iget-object v4, v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    const/4 v6, 0x0

    iget-object v5, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->x:LZt0;

    const/4 v6, 0x3

    if-eqz v5, :cond_0

    const/4 v6, 0x5

    invoke-interface {v5, v4}, LZt0;->b(LpL;)LpL;

    move-result-object v4

    :cond_0
    const/4 v6, 0x5

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public getEnabledSubtitleCount()I
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const/4 v3, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-boolean v2, v2, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v3, 0x5

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    return v1
.end method

.method public getEnabledSubtitles()[I
    .locals 6

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->getEnabledSubtitleCount()I

    move-result v0

    new-array v1, v0, [I

    const/4 v5, 0x7

    if-lez v0, :cond_1

    const/4 v5, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x7

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x3

    if-ge v0, v4, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    check-cast v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-boolean v3, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v5, 0x6

    if-eqz v3, :cond_0

    const/4 v5, 0x7

    add-int/lit8 v3, v2, 0x1

    const/4 v5, 0x4

    aput v0, v1, v2

    move v2, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    return-object v1
.end method

.method public getFirstVisibleSubtitle()LpL;
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x7

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    check-cast v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v3, 0x0

    iget-boolean v2, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    return-object v0

    :cond_1
    const/4 v3, 0x3

    const/4 v0, 0x0

    const/4 v3, 0x1

    return-object v0
.end method

.method public getParentActivity()Landroid/app/Activity;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->d:Landroid/app/Activity;

    const/4 v1, 0x6

    return-object v0
.end method

.method public getScreen()Lcom/mxtech/videoplayer/subtitle/SubView$a;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->p:Landroid/content/ContextWrapper;

    return-object v0
.end method

.method public getSpeed()D
    .locals 3

    const/4 v2, 0x1

    iget-wide v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    const/4 v2, 0x0

    return-wide v0
.end method

.method public getSubtitleCount()I
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public getSync()I
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    return v0
.end method

.method public getTextSize()F
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Lcom/mxtech/widget/StrokeView;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/mxtech/widget/StrokeView;->getTextSize()F

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final h(Z)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v4, 0x1

    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x7

    check-cast v1, Lcom/mxtech/widget/StrokeView;

    iget-object v2, v1, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v4, 0x5

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v4, 0x7

    goto :goto_1

    :cond_0
    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    const/4 v4, 0x5

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :goto_1
    const/4 v4, 0x7

    iget-object v1, v1, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1
    const/4 v4, 0x2

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    const/4 v8, 0x4

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->t:LVK;

    const/4 v8, 0x1

    check-cast p1, Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v8, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->t:LVK;

    check-cast p1, Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->O()I

    move-result p1

    const/4 v8, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    const/4 v8, 0x2

    sub-int/2addr p1, v2

    const/4 v8, 0x4

    int-to-double v2, p1

    iget-wide v4, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    const/4 v8, 0x2

    mul-double v2, v2, v4

    const/4 v8, 0x5

    double-to-int p1, v2

    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->f(IIZZ)Z

    :cond_0
    return v1

    :cond_1
    const/4 v8, 0x1

    const/4 v2, 0x2

    const/4 v8, 0x7

    if-ne p1, v2, :cond_9

    iget p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->G:I

    const/4 v8, 0x3

    if-ltz p1, :cond_8

    iget-object v3, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->t:LVK;

    const/4 v8, 0x0

    int-to-double v4, p1

    const/4 v8, 0x0

    iget-wide v6, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    const/4 v8, 0x0

    div-double/2addr v4, v6

    iget p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    const/4 v8, 0x3

    int-to-double v6, p1

    const/4 v8, 0x0

    add-double/2addr v4, v6

    double-to-int p1, v4

    const/4 v8, 0x3

    iget v4, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->K:I

    if-ltz v4, :cond_2

    const/4 v8, 0x2

    const/4 v0, 0x1

    :cond_2
    const/4 v8, 0x2

    check-cast v3, Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x2

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result v4

    const/4 v8, 0x6

    if-eqz v4, :cond_7

    const/4 v8, 0x3

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/l;->m()Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v8, 0x3

    goto :goto_2

    :cond_3
    sget v4, LV90;->t:I

    const/4 v8, 0x1

    and-int/2addr v4, v2

    if-eqz v4, :cond_4

    const/4 v8, 0x5

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/l;->q0()V

    :cond_4
    const/4 v8, 0x6

    iput-boolean v1, v3, Lcom/mxtech/videoplayer/l;->n0:Z

    const/4 v8, 0x5

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/l;->J0()Z

    move-result v4

    const/4 v8, 0x6

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v8, 0x5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v8, 0x3

    iput-wide v4, v3, Lcom/mxtech/videoplayer/l;->H0:J

    const/4 v8, 0x3

    iget-object v4, v3, Lcom/mxtech/videoplayer/l;->e0:Ljava/util/HashSet;

    const/4 v8, 0x3

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    const/4 v8, 0x3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x1

    const/16 v6, 0x1770

    if-eqz v5, :cond_6

    const/4 v8, 0x5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x2

    check-cast v5, Lcom/mxtech/subtitle/c$a;

    const/4 v8, 0x0

    iget-object v7, v3, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v8, 0x4

    invoke-interface {v7, p1}, Lcom/mxtech/videoplayer/l$c;->S0(I)I

    move-result v7

    const/4 v8, 0x0

    invoke-interface {v5, v7, v6}, Lcom/mxtech/subtitle/c$a;->g(II)V

    const/4 v8, 0x4

    goto :goto_0

    :cond_6
    const/4 v8, 0x7

    iget-object v4, v3, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    invoke-virtual {v4, p1, v0, v6}, Lcom/mxtech/media/b;->J(III)V

    :goto_1
    iget-object v0, v3, Lcom/mxtech/videoplayer/l;->t:Lcom/mxtech/videoplayer/l$c;

    const/4 v8, 0x7

    invoke-interface {v0, p1}, Lcom/mxtech/videoplayer/l$c;->i0(I)V

    const/4 v8, 0x7

    iget v0, v3, Lcom/mxtech/videoplayer/l;->J:I

    const/4 v8, 0x4

    if-lez v0, :cond_7

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_7

    iget-object p1, v3, Lcom/mxtech/videoplayer/l;->q:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->t:LVK;

    const/4 v8, 0x1

    check-cast p1, Lcom/mxtech/videoplayer/l;

    const/4 v8, 0x2

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->w0()V

    const/4 v8, 0x5

    const/4 p1, -0x1

    const/4 v8, 0x5

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->G:I

    const/4 v8, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->u()V

    :cond_8
    return v1

    :cond_9
    const/4 v8, 0x7

    return v0
.end method

.method public final i(IZ)V
    .locals 3

    const/4 v2, 0x2

    if-ltz p1, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ge p1, v1, :cond_2

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v2, 0x3

    iget-boolean v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v2, 0x5

    if-eq v0, p2, :cond_1

    const/4 v2, 0x3

    iput-boolean p2, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->g(Lcom/mxtech/videoplayer/subtitle/SubView$b;)Z

    move-result v0

    const/4 v2, 0x7

    if-nez v0, :cond_0

    iput-boolean p2, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->c:Z

    :cond_0
    iget-object p1, p1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    const/4 v2, 0x3

    invoke-interface {p1, p2}, LpL;->j(Z)V

    const/4 v2, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->w()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->l()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->p:Landroid/content/ContextWrapper;

    const/4 v2, 0x4

    invoke-interface {p1}, Lcom/mxtech/videoplayer/subtitle/SubView$a;->n0()V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final j()Z
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    check-cast v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v3, 0x1

    iget-boolean v2, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    iget v1, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    const/high16 v2, 0x200000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    const/4 v3, 0x3

    return v0
.end method

.method public final k()Lcom/mxtech/videoplayer/subtitle/SubText;
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x4

    new-instance v1, Lcom/mxtech/videoplayer/subtitle/SubText;

    const/4 v6, 0x5

    invoke-direct {v1, v0}, Lcom/mxtech/videoplayer/subtitle/SubText;-><init>(Landroid/content/Context;)V

    sget-object v0, LlV;->A:LM90;

    const/4 v6, 0x5

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v6, 0x5

    const-string v2, "is_mthkles_tndebseroubirt"

    const-string v2, "subtitle_border_thickness"

    const/4 v6, 0x1

    const v3, 0x3da3d70a    # 0.08f

    const/4 v6, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/4 v6, 0x4

    sget-object v2, LlV;->A:LM90;

    const/4 v6, 0x1

    iget-object v2, v2, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v6, 0x7

    const-string v3, "tneeodaslrd_obeteir_lbu"

    const-string v3, "subtitle_border_enabled"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v6, 0x6

    sget-boolean v3, LV90;->p0:Z

    const/4 v5, 0x1

    const/4 v6, 0x2

    invoke-virtual {v1, v5, v2, v3}, Lcom/mxtech/widget/StrokeView;->a(IZZ)V

    const/4 v6, 0x4

    sget v2, LV90;->F:I

    invoke-virtual {v1, v2}, Lcom/mxtech/widget/StrokeView;->setBorderColor(I)V

    iput v0, v1, Lcom/mxtech/widget/StrokeView;->r:F

    const/4 v6, 0x1

    iput v0, v1, Lcom/mxtech/widget/StrokeView;->t:F

    invoke-virtual {v1}, Lcom/mxtech/widget/StrokeView;->c()V

    const/4 v6, 0x7

    iget-object v0, v1, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    sget v0, LV90;->G:I

    const/4 v6, 0x5

    or-int/lit8 v0, v0, 0x50

    invoke-virtual {v1, v0}, Lcom/mxtech/widget/StrokeView;->setGravity(I)V

    const/4 v0, 0x7

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/mxtech/widget/StrokeView;->setMinLines(I)V

    invoke-static {}, LV90;->H()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mxtech/widget/StrokeView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v6, 0x5

    sget v0, LV90;->B:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_1

    const/4 v6, 0x3

    const/4 v0, 0x1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/mxtech/widget/StrokeView;->setBold(Z)V

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, "subtitle_shadow_enabled"

    const/4 v6, 0x3

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/mxtech/widget/StrokeView;->p:Z

    const/4 v6, 0x5

    invoke-virtual {v1}, Lcom/mxtech/widget/StrokeView;->c()V

    const/4 v6, 0x1

    sget v0, Lvs;->b:F

    const/4 v6, 0x2

    const/high16 v2, 0x42100000    # 36.0f

    const/4 v6, 0x7

    mul-float v2, v2, v0

    const/4 v6, 0x7

    float-to-int v0, v2

    const/4 v6, 0x5

    sget v2, LV90;->G:I

    const/4 v6, 0x6

    and-int/lit8 v2, v2, 0x7

    const/4 v6, 0x7

    const/4 v3, 0x3

    const/4 v6, 0x3

    if-ne v2, v3, :cond_2

    const/4 v3, 0x0

    shr-int/2addr v6, v3

    goto :goto_1

    :cond_2
    const/4 v6, 0x4

    move v3, v0

    :goto_1
    const/4 v5, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x2

    if-ne v2, v5, :cond_3

    const/4 v6, 0x4

    const/4 v0, 0x0

    :cond_3
    const/4 v6, 0x1

    invoke-virtual {v1, v3, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    return-object v1
.end method

.method public final l()V
    .locals 4

    const/4 v3, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:I

    const/4 v3, 0x4

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x5

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x7

    check-cast v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v3, 0x3

    iget-boolean v1, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    const/4 v3, 0x6

    goto :goto_0

    :cond_2
    const/4 v3, 0x5

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->n:Landroid/os/Handler;

    const/4 v1, 0x3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    const/4 v3, 0x3

    if-nez v2, :cond_3

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    return-void
.end method

.method public final m(LpL;)V
    .locals 4

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->x:LZt0;

    const/4 v3, 0x0

    invoke-interface {v0, p1}, LZt0;->c(LpL;)LpL;

    move-result-object p1

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x6

    if-eqz v1, :cond_2

    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v3, 0x6

    iget-object v2, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    const/4 v3, 0x3

    if-ne v2, p1, :cond_0

    iget-boolean v1, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-interface {p1, v1}, LpL;->j(Z)V

    :cond_1
    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->w()V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->l()V

    :cond_2
    const/4 v3, 0x1

    return-void
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->y:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v1, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x3

    check-cast v2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    const/4 v5, 0x2

    iget-object v3, v2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iput-object v4, v2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    :cond_0
    const/4 v5, 0x7

    iput-boolean v1, v2, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Z

    const/4 v2, 0x1

    const/4 v5, 0x5

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x2

    check-cast v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    iget-object v2, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    if-eqz v2, :cond_1

    iput-object v4, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    :cond_1
    const/4 v5, 0x5

    iput-boolean v1, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Z

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->p:Landroid/content/ContextWrapper;

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->y:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    invoke-interface {v0, v1}, Lcom/mxtech/videoplayer/subtitle/SubView$a;->g1(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;)V

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->y:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v5, 0x5

    invoke-virtual {v0, v4}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->setListener(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;)V

    iput-object v4, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->y:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    return-void
.end method

.method public final o(I)V
    .locals 6

    const/4 v5, 0x3

    if-eqz p1, :cond_8

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->t:LVK;

    const/4 v5, 0x1

    check-cast v0, Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x6

    goto/16 :goto_2

    :cond_0
    const/4 v5, 0x1

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->K:I

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    const v1, 0x7fffffff

    if-gez p1, :cond_2

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x1

    const/high16 v2, -0x80000000

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x7

    check-cast v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-boolean v4, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    if-eqz v4, :cond_1

    const/4 v5, 0x5

    iget-object v3, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    invoke-interface {v3}, LpL;->previous()I

    move-result v3

    const/4 v5, 0x6

    if-ge v2, v3, :cond_1

    move v2, v3

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x6

    const v2, 0x7fffffff

    :cond_3
    :goto_1
    const/4 v5, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x5

    if-eqz v3, :cond_4

    const/4 v5, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    iget-boolean v4, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget-object v3, v3, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    invoke-interface {v3}, LpL;->next()I

    move-result v3

    const/4 v5, 0x7

    if-ge v3, v2, :cond_3

    move v2, v3

    move v2, v3

    goto :goto_1

    :cond_4
    if-ltz v2, :cond_8

    const/4 v5, 0x4

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v2, p1, v0, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->f(IIZZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->G:I

    const/4 v5, 0x3

    if-gez p1, :cond_6

    const/4 v5, 0x3

    iget p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:I

    const/4 v5, 0x0

    add-int/lit8 p1, p1, 0x1

    const/4 v5, 0x1

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:I

    :cond_6
    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->p:Landroid/content/ContextWrapper;

    const/4 v5, 0x7

    int-to-double v0, v2

    iget-wide v3, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    const/4 v5, 0x4

    div-double/2addr v0, v3

    const/4 v5, 0x1

    iget v3, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    int-to-double v3, v3

    add-double/2addr v0, v3

    double-to-int v0, v0

    const/4 v5, 0x4

    invoke-interface {p1, v0}, LjL;->c(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->t:LVK;

    const/4 v5, 0x6

    const/16 v0, 0xf

    const/4 v5, 0x0

    check-cast p1, Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x2

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/l;->o0(I)V

    const/4 v5, 0x5

    iput v2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->G:I

    const/4 v5, 0x4

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->t:LVK;

    const/4 v5, 0x7

    int-to-double v0, v2

    const/4 v5, 0x4

    iget-wide v2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    div-double/2addr v0, v2

    iget v2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    int-to-double v2, v2

    add-double/2addr v0, v2

    double-to-int v0, v0

    const/4 v5, 0x3

    const/16 v1, 0x1770

    check-cast p1, Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1, v0, v1}, Lcom/mxtech/videoplayer/l;->y0(II)V

    :cond_8
    :goto_2
    const/4 v5, 0x5

    return-void
.end method

.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, Lcom/mxtech/widget/StrokeView;

    const/4 v2, 0x5

    const-string v0, ""

    const-string v0, ""

    const/4 v2, 0x6

    sget-object v1, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, p1, v0, v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->q(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->G:I

    if-ltz p1, :cond_0

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->n:Landroid/os/Handler;

    const/4 v2, 0x4

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    const/4 v2, 0x6

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    const/4 v6, 0x3

    iget-boolean p1, p1, Lcom/mxtech/videoplayer/service/PlayService;->r0:Z

    if-eqz p1, :cond_0

    const/4 v6, 0x5

    sget p1, LV90;->c0:I

    const/4 v6, 0x3

    int-to-float p1, p1

    sget v0, Lvs;->b:F

    mul-float p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->setSubtitlePadding(F)V

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    sget p1, LV90;->d0:I

    const/4 v6, 0x4

    int-to-float p1, p1

    sget v0, Lvs;->b:F

    mul-float p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->setSubtitlePadding(F)V

    :goto_0
    const/4 v6, 0x5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v6, 0x1

    const/4 v0, 0x2

    const/4 v6, 0x3

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    or-int/2addr v6, p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x5

    check-cast p1, Lcom/mxtech/widget/StrokeView;

    invoke-virtual {p1}, Lcom/mxtech/widget/StrokeView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    const/4 v6, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    move-object v0, p0

    move-object v0, p0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/mxtech/videoplayer/subtitle/SubView;->v(IILjava/lang/CharSequence;II)V

    const/4 v6, 0x3

    const/4 p1, 0x1

    const/4 v6, 0x2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x0

    check-cast p1, Lcom/mxtech/widget/StrokeView;

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/mxtech/widget/StrokeView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    const/4 v6, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    move-object v0, p0

    move-object v0, p0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/mxtech/videoplayer/subtitle/SubView;->v(IILjava/lang/CharSequence;II)V

    :cond_1
    return-void
.end method

.method public final onFinishInflate()V
    .locals 6

    const/4 v5, 0x5

    invoke-super {p0}, Landroid/widget/ViewSwitcher;->onFinishInflate()V

    const/4 v5, 0x2

    sget-boolean v0, LV90;->H:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    sget v0, LV90;->I:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-static {}, LV90;->F()Z

    move-result v0

    const/4 v5, 0x2

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->setEnableFadeOut(Z)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->k()Lcom/mxtech/videoplayer/subtitle/SubText;

    move-result-object v0

    const/4 v5, 0x7

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v5, 0x1

    const/4 v3, -0x2

    const/4 v5, 0x5

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->k()Lcom/mxtech/videoplayer/subtitle/SubText;

    move-result-object v0

    const/4 v5, 0x3

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, 0x4

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x5

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, LV90;->C:I

    const/4 v5, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->setTextColor(I)V

    const/4 v5, 0x6

    invoke-static {}, LV90;->J()F

    move-result v0

    const/4 v5, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->setTextSize(F)V

    sget-boolean v0, LV90;->D:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x1

    const/4 v5, 0x3

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x4

    check-cast v2, Lcom/mxtech/widget/StrokeView;

    const/4 v3, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x6

    sget-boolean v4, LV90;->p0:Z

    invoke-virtual {v2, v3, v1, v4}, Lcom/mxtech/widget/StrokeView;->a(IZZ)V

    const/4 v5, 0x4

    add-int/lit8 v0, v0, -0x1

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    sget v0, LV90;->E:I

    const/4 v5, 0x6

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->setTextBackgroundColor(I)V

    :cond_2
    return-void
.end method

.method public final p(ZLcom/mxtech/subtitle/c;)V
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->J:Z

    const/4 v1, 0x5

    if-ne v0, p1, :cond_0

    const/4 v1, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->q:Lcom/mxtech/subtitle/c;

    const/4 v1, 0x4

    if-eq v0, p2, :cond_2

    :cond_0
    iput-boolean p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->J:Z

    iput-object p2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->q:Lcom/mxtech/subtitle/c;

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v1, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x0

    check-cast p2, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v1, 0x6

    invoke-virtual {p0, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->g(Lcom/mxtech/videoplayer/subtitle/SubView$b;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->w()V

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->l()V

    :cond_2
    const/4 v1, 0x3

    return-void
.end method

.method public final q(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    move-object v0, p0

    move-object v3, p2

    move-object v3, p2

    const/4 v6, 0x4

    invoke-virtual/range {v0 .. v5}, Lcom/mxtech/videoplayer/subtitle/SubView;->v(IILjava/lang/CharSequence;II)V

    :try_start_0
    iget-object v0, p1, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$a;

    invoke-virtual {v0, p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/4 v6, 0x5

    iget-object p1, p1, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    const/4 v6, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/mxtech/widget/StrokeView$c;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x7

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v6, 0x4

    const-string p2, "MX"

    const/4 v6, 0x3

    const-string p3, ""

    const-string p3, ""

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 v6, 0x6

    return-void
.end method

.method public final r(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, Lcom/mxtech/widget/StrokeView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_0

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/mxtech/widget/StrokeView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x7

    if-lez v1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Lcom/mxtech/widget/StrokeView;

    invoke-virtual {p0, v0, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->q(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->showNext()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {p0, v0, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->q(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :goto_0
    return-void
.end method

.method public final s(Landroid/text/SpannableStringBuilder;Landroid/widget/TextView$BufferType;I)Z
    .locals 5

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x5

    check-cast v0, Lcom/mxtech/widget/StrokeView;

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v4, 0x6

    invoke-virtual {v0}, Lcom/mxtech/widget/StrokeView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v4, 0x5

    if-nez v2, :cond_1

    return v1

    :cond_1
    const/4 v4, 0x7

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-eqz p3, :cond_9

    const/4 v4, 0x7

    if-eq p3, v2, :cond_8

    const/4 v0, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x7

    if-eq p3, v0, :cond_5

    const/4 v4, 0x4

    const/4 v0, 0x3

    const/4 v4, 0x5

    if-eq p3, v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " onekbomiUacnntaiw no d"

    const-string p2, "Unknown animation code "

    const/4 v4, 0x3

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    const-string p2, "bSeXuVbiM."

    const-string p2, "MX.SubView"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p3

    const/4 v4, 0x6

    check-cast p3, Lcom/mxtech/widget/StrokeView;

    const/4 v4, 0x4

    invoke-virtual {p0, p3, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->q(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->C:Landroid/view/animation/Animation;

    const/4 v4, 0x2

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x2

    const p2, 0x7f01003a

    const/4 v4, 0x0

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v4, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->C:Landroid/view/animation/Animation;

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_3
    const/4 v4, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->F:Landroid/view/animation/Animation;

    const/4 v4, 0x1

    if-nez p1, :cond_4

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x7

    const p2, 0x7f010041

    const/4 v4, 0x5

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v4, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->F:Landroid/view/animation/Animation;

    :cond_4
    const/4 v4, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->C:Landroid/view/animation/Animation;

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->F:Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->showNext()V

    invoke-virtual {p0, v3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->B:Landroid/view/animation/Animation;

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_5
    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/mxtech/widget/StrokeView;

    const/4 v4, 0x1

    invoke-virtual {p0, p3, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->q(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->D:Landroid/view/animation/Animation;

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x5

    const p2, 0x7f01003b

    const/4 v4, 0x5

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v4, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->D:Landroid/view/animation/Animation;

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_6
    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->E:Landroid/view/animation/Animation;

    if-nez p1, :cond_7

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x5

    const p2, 0x7f010040

    const/4 v4, 0x6

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->E:Landroid/view/animation/Animation;

    :cond_7
    const/4 v4, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->D:Landroid/view/animation/Animation;

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->E:Landroid/view/animation/Animation;

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->showNext()V

    invoke-virtual {p0, v3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->B:Landroid/view/animation/Animation;

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_8
    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p3

    const/4 v4, 0x4

    check-cast p3, Lcom/mxtech/widget/StrokeView;

    invoke-virtual {p0, p3, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->q(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->showNext()V

    goto :goto_0

    :cond_9
    invoke-virtual {p0, v0, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView;->q(Lcom/mxtech/widget/StrokeView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    const/4 v4, 0x4

    invoke-virtual {p0, v3}, Lcom/mxtech/videoplayer/subtitle/SubView;->onAnimationEnd(Landroid/view/animation/Animation;)V

    :goto_0
    const/4 v4, 0x2

    return v2
.end method

.method public final setBorderColor(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    check-cast v1, Lcom/mxtech/widget/StrokeView;

    const/4 v2, 0x4

    invoke-virtual {v1, p1}, Lcom/mxtech/widget/StrokeView;->setBorderColor(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    return-void
.end method

.method public setEnableFadeOut(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x4

    const v0, 0x10a0001

    const/4 v1, 0x1

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->B:Landroid/view/animation/Animation;

    const/4 v1, 0x4

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->B:Landroid/view/animation/Animation;

    :goto_0
    const/4 v1, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->B:Landroid/view/animation/Animation;

    const/4 v1, 0x6

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final setGravity(I)V
    .locals 13

    const/4 v12, 0x1

    sget v0, Lvs;->b:F

    const/4 v12, 0x7

    const/high16 v1, 0x42100000    # 36.0f

    const/4 v12, 0x6

    mul-float v1, v1, v0

    const/4 v12, 0x0

    float-to-int v0, v1

    const/4 v12, 0x7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    const/4 v12, 0x6

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v12, 0x1

    check-cast v2, Lcom/mxtech/widget/StrokeView;

    const/4 v12, 0x6

    invoke-virtual {v2, p1}, Lcom/mxtech/widget/StrokeView;->setGravity(I)V

    const/4 v12, 0x4

    and-int/lit8 v3, p1, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x0

    shl-int/2addr v12, v5

    if-ne v3, v4, :cond_0

    const/4 v4, 0x0

    const/4 v12, 0x2

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    move v4, v0

    move v4, v0

    :goto_1
    const/4 v6, 0x2

    const/4 v6, 0x5

    if-ne v3, v6, :cond_1

    const/4 v12, 0x0

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    const/4 v12, 0x6

    move v3, v0

    :goto_2
    const/4 v12, 0x6

    invoke-virtual {v2}, Lcom/mxtech/widget/StrokeView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    const/4 v12, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    move-object v6, p0

    const/4 v12, 0x3

    move v7, v4

    const/4 v12, 0x6

    move v8, v3

    invoke-virtual/range {v6 .. v11}, Lcom/mxtech/videoplayer/subtitle/SubView;->v(IILjava/lang/CharSequence;II)V

    const/4 v12, 0x5

    invoke-virtual {v2, v4, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const/4 v12, 0x2

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 9

    const/4 v8, 0x6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v8, 0x7

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v8, 0x5

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v8, 0x0

    check-cast v1, Lcom/mxtech/widget/StrokeView;

    invoke-virtual {v1}, Lcom/mxtech/widget/StrokeView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v8, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    const/4 v8, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    move-object v2, p0

    move-object v2, p0

    const/4 v8, 0x1

    move v6, p1

    move v6, p1

    move v7, p3

    move v7, p3

    const/4 v8, 0x2

    invoke-virtual/range {v2 .. v7}, Lcom/mxtech/videoplayer/subtitle/SubView;->v(IILjava/lang/CharSequence;II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ViewSwitcher;->setPadding(IIII)V

    return-void
.end method

.method public setParentActivity(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->d:Landroid/app/Activity;

    const/4 v0, 0x2

    return-void
.end method

.method public setSpeed(D)V
    .locals 4

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v2, p1, v0

    const/4 v3, 0x3

    if-gez v2, :cond_0

    move-wide p1, v0

    :cond_0
    const/4 v3, 0x7

    iget-wide v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    const/4 v3, 0x5

    cmpl-double v2, p1, v0

    if-eqz v2, :cond_1

    const/4 v3, 0x7

    iput-wide p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->e()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->t:LVK;

    const/4 v3, 0x1

    check-cast p1, Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result p1

    const/4 v3, 0x5

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->t:LVK;

    check-cast p1, Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x2

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->O()I

    move-result p1

    const/4 v3, 0x7

    iget p2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:I

    if-nez p2, :cond_1

    const/4 v3, 0x3

    iget p2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    const/4 v3, 0x4

    sub-int/2addr p1, p2

    const/4 v3, 0x5

    int-to-double p1, p1

    const/4 v3, 0x7

    iget-wide v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    mul-double p1, p1, v0

    double-to-int p1, p1

    const/4 v3, 0x3

    const/4 p2, 0x0

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x4

    invoke-virtual {p0, p1, p2, p2, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->f(IIZZ)Z

    :cond_1
    const/4 v3, 0x2

    return-void
.end method

.method public setSubtitlePadding(F)V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->p:Landroid/content/ContextWrapper;

    invoke-interface {v0}, LjL;->D0()I

    move-result v0

    const/4 v3, 0x4

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x4

    sget v0, Lvs;->f:I

    int-to-float v0, v0

    mul-float v0, v0, p1

    const/4 v3, 0x6

    sget p1, Lvs;->e:I

    const/4 v3, 0x2

    int-to-float p1, p1

    const/4 v3, 0x2

    div-float p1, v0, p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v3, 0x7

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->setPadding(IIII)V

    const/4 v3, 0x1

    return-void
.end method

.method public setSync(I)V
    .locals 5

    const/4 v4, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    const/4 v4, 0x0

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    const/4 v4, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->e()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->t:LVK;

    check-cast p1, Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->t:LVK;

    const/4 v4, 0x7

    check-cast p1, Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->O()I

    move-result p1

    const/4 v4, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:I

    if-nez v0, :cond_0

    const/4 v4, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    const/4 v4, 0x0

    sub-int/2addr p1, v0

    const/4 v4, 0x2

    int-to-double v0, p1

    iget-wide v2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    const/4 v4, 0x5

    mul-double v0, v0, v2

    const/4 v4, 0x2

    double-to-int p1, v0

    const/4 v0, 0x0

    move v4, v0

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v4, 0x1

    invoke-virtual {p0, p1, v0, v0, v1}, Lcom/mxtech/videoplayer/subtitle/SubView;->f(IIZZ)Z

    :cond_0
    return-void
.end method

.method public setTextBackColor(I)V
    .locals 8

    const/4 v7, 0x7

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x6

    check-cast v0, Lcom/mxtech/widget/StrokeView;

    invoke-virtual {v0}, Lcom/mxtech/widget/StrokeView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v7, 0x6

    const/high16 v1, -0x1000000

    const/4 v7, 0x0

    and-int/2addr v1, p1

    const-class v2, Lcom/mxtech/videoplayer/subtitle/SubView$TextBackColorSpan;

    const-class v2, Lcom/mxtech/videoplayer/subtitle/SubView$TextBackColorSpan;

    const/4 v3, 0x0

    const/4 v7, 0x7

    if-nez v1, :cond_1

    const/4 v7, 0x7

    instance-of p1, v0, Landroid/text/Spannable;

    if-eqz p1, :cond_3

    new-instance p1, Landroid/text/SpannableString;

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v7, 0x6

    invoke-virtual {p1, v3, v0, v2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mxtech/videoplayer/subtitle/SubView$TextBackColorSpan;

    array-length v1, v0

    :goto_0
    const/4 v7, 0x5

    if-ge v3, v1, :cond_0

    aget-object v2, v0, v3

    const/4 v7, 0x3

    invoke-virtual {p1, v2}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x2

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    const/4 v7, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->r(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_2

    :cond_1
    const/4 v7, 0x5

    new-instance v1, Landroid/text/SpannableString;

    const/4 v7, 0x3

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v7, 0x5

    invoke-virtual {v1, v3, v0, v2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x1

    check-cast v2, [Lcom/mxtech/videoplayer/subtitle/SubView$TextBackColorSpan;

    const/4 v7, 0x6

    array-length v4, v2

    const/4 v5, 0x0

    move v7, v5

    :goto_1
    if-ge v5, v4, :cond_2

    const/4 v7, 0x4

    aget-object v6, v2, v5

    const/4 v7, 0x3

    invoke-virtual {v1, v6}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/mxtech/videoplayer/subtitle/SubView$TextBackColorSpan;

    const/4 v7, 0x1

    invoke-direct {v2, p1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 p1, 0x12

    invoke-virtual {v1, v2, v3, v0, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object p1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, v1, p1}, Lcom/mxtech/videoplayer/subtitle/SubView;->r(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_3
    :goto_2
    const/4 v7, 0x7

    return-void
.end method

.method public final setTextBackgroundColor(I)V
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/mxtech/widget/StrokeView;

    const/4 v2, 0x1

    invoke-virtual {v1, p1}, Lcom/mxtech/widget/StrokeView;->setTextBackgroundColor(I)V

    const/4 v2, 0x4

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setTextColor(I)V
    .locals 3

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, Lcom/mxtech/widget/StrokeView;

    const/4 v2, 0x5

    invoke-virtual {v1, p1}, Lcom/mxtech/widget/StrokeView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v2, 0x6

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, Lcom/mxtech/widget/StrokeView;

    const/4 v2, 0x4

    invoke-virtual {v1, p1}, Lcom/mxtech/widget/StrokeView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v2, 0x0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    return-void
.end method

.method public setTextSize(F)V
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/mxtech/widget/StrokeView;

    const/4 v4, 0x4

    iget-object v2, v1, Lcom/mxtech/widget/StrokeView;->e:Lcom/mxtech/widget/StrokeView$a;

    const/4 v4, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x6

    invoke-virtual {v2, v3, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const/4 v4, 0x7

    iget-object v2, v1, Lcom/mxtech/widget/StrokeView;->k:Lcom/mxtech/widget/StrokeView$c;

    const/4 v4, 0x5

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v1}, Lcom/mxtech/widget/StrokeView;->c()V

    const/4 v4, 0x5

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final showNext()V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0}, Landroid/widget/ViewSwitcher;->showNext()V

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    shr-int/2addr v1, v0

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/subtitle/SubView;->onAnimationEnd(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public final t(ID)V
    .locals 4

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    const/4 v3, 0x7

    cmpg-double v2, p2, v0

    if-gez v2, :cond_0

    move-wide p2, v0

    :cond_0
    const/4 v3, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    const/4 v3, 0x7

    if-ne p1, v0, :cond_1

    iget-wide v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    const/4 v3, 0x5

    cmpl-double v2, p2, v0

    const/4 v3, 0x7

    if-eqz v2, :cond_2

    :cond_1
    const/4 v3, 0x7

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    const/4 v3, 0x4

    iput-wide p2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->e()V

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->t:LVK;

    check-cast p1, Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->a0()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->t:LVK;

    const/4 v3, 0x6

    check-cast p1, Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->O()I

    move-result p1

    const/4 v3, 0x1

    iget p2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:I

    if-nez p2, :cond_2

    iget p2, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->z:I

    sub-int/2addr p1, p2

    int-to-double p1, p1

    iget-wide v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->A:D

    mul-double p1, p1, v0

    const/4 v3, 0x1

    double-to-int p1, p1

    const/4 p2, 0x4

    const/4 p2, 0x0

    const/4 p3, 0x7

    const/4 p3, 0x1

    const/4 v3, 0x4

    invoke-virtual {p0, p1, p2, p2, p3}, Lcom/mxtech/videoplayer/subtitle/SubView;->f(IIZZ)Z

    :cond_2
    const/4 v3, 0x5

    return-void
.end method

.method public final u()V
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:I

    const/4 v1, 0x3

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:I

    const/4 v1, 0x7

    if-gez v0, :cond_0

    const/4 v0, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x5

    iput v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->e:I

    :cond_0
    const/4 v1, 0x1

    return-void
.end method

.method public final v(IILjava/lang/CharSequence;II)V
    .locals 4

    const/4 v3, 0x2

    instance-of v0, p3, Landroid/text/Spanned;

    if-nez v0, :cond_0

    const/4 v3, 0x6

    return-void

    :cond_0
    move-object v0, p3

    check-cast v0, Landroid/text/Spanned;

    const/4 v3, 0x0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const/4 v3, 0x5

    const/4 v1, 0x0

    const-class v2, LWk0;

    const-class v2, LWk0;

    invoke-interface {v0, v1, p3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x6

    check-cast p3, [LWk0;

    array-length v0, p3

    const/4 v3, 0x5

    if-lez v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v3, 0x3

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    const/4 v3, 0x5

    sub-int/2addr v0, p1

    const/4 v3, 0x0

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    sub-int/2addr v0, p5

    const/4 v3, 0x1

    array-length p1, p3

    :goto_0
    if-ge v1, p1, :cond_1

    const/4 v3, 0x4

    aget-object p2, p3, v1

    const/4 v3, 0x0

    iput v0, p2, LWk0;->n:I

    const/4 v3, 0x0

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    return-void
.end method

.method public final w()V
    .locals 9

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x5

    const/4 v2, 0x0

    const/4 v8, 0x3

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/4 v8, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/high16 v6, 0x400000

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v8, 0x2

    iget-boolean v7, v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;->b:Z

    const/4 v8, 0x3

    if-eqz v7, :cond_0

    iget v4, v4, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    const/4 v8, 0x5

    and-int/2addr v4, v6

    if-eqz v4, :cond_0

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x5

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_7

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->y:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x7

    check-cast v3, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    iget-object v4, v3, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    const/4 v7, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x6

    if-eqz v4, :cond_2

    const/4 v8, 0x6

    iput-object v7, v3, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    :cond_2
    iput-boolean v2, v3, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Z

    const/4 v8, 0x2

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v8, 0x3

    check-cast v1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    const/4 v8, 0x7

    iget-object v3, v1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    const/4 v8, 0x7

    if-eqz v3, :cond_3

    iput-object v7, v1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    :cond_3
    const/4 v8, 0x3

    iput-boolean v2, v1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Z

    goto :goto_1

    :cond_4
    const/4 v8, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->p:Landroid/content/ContextWrapper;

    invoke-interface {v1}, Lcom/mxtech/videoplayer/subtitle/SubView$a;->v0()Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->y:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v8, 0x4

    invoke-virtual {v1, p0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->setListener(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x7

    if-eqz v1, :cond_6

    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x5

    check-cast v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;

    const/4 v8, 0x5

    iget-object v3, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->a:LpL;

    const/4 v8, 0x6

    iget v1, v1, Lcom/mxtech/videoplayer/subtitle/SubView$b;->d:I

    const/4 v8, 0x5

    and-int/2addr v1, v6

    if-eqz v1, :cond_5

    const/4 v8, 0x3

    invoke-interface {v3}, LpL;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v8, 0x2

    const/4 v2, 0x1

    :cond_6
    const/4 v8, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->y:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->setRenderingComplex(Z)V

    const/4 v8, 0x7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubView;->y:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    const/4 v8, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubView;->n()V

    :cond_8
    :goto_2
    return-void
.end method

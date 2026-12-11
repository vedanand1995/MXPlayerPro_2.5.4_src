.class public final Lcom/mxtech/videoplayer/m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/m$a;
    }
.end annotation


# static fields
.field public static w:Lcom/mxtech/videoplayer/m;


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Landroid/graphics/PorterDuffColorFilter;

.field public t:Landroid/graphics/PorterDuffColorFilter;

.field public u:Landroid/content/res/ColorStateList;

.field public v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/mxtech/videoplayer/m$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LlV;->A:LM90;

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v1, "screen.style.preset.2"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/m;->i:I

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/m;->d(I)V

    sget-object v0, LlV;->A:LM90;

    iget v1, p0, Lcom/mxtech/videoplayer/m;->a:I

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, "screen.style.frame_color"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/m;->k:I

    sget-object v0, LlV;->A:LM90;

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/m;->b:Z

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, "screen.style.frame_border"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/m;->l:Z

    sget-object v0, LlV;->A:LM90;

    iget v1, p0, Lcom/mxtech/videoplayer/m;->c:I

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, "screen.style.progress_bar.style"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/m;->j:I

    sget-object v0, LlV;->A:LM90;

    iget v1, p0, Lcom/mxtech/videoplayer/m;->d:I

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, "screen.style.progress_bar.color"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/m;->m:I

    sget-object v0, LlV;->A:LM90;

    iget v1, p0, Lcom/mxtech/videoplayer/m;->e:I

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, "screen.style.control.color.normal"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/m;->n:I

    sget-object v0, LlV;->A:LM90;

    iget v1, p0, Lcom/mxtech/videoplayer/m;->f:I

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, "screen.style.control.color.highlight"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/m;->o:I

    sget-object v0, LlV;->A:LM90;

    iget v1, p0, Lcom/mxtech/videoplayer/m;->g:I

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, "screen.style.progress_bar.placement"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/m;->p:I

    sget-object v0, LlV;->A:LM90;

    iget v1, p0, Lcom/mxtech/videoplayer/m;->h:I

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const-string v2, "screen.style.on_screen_button_background"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/m;->q:I

    return-void
.end method

.method public static b()Lcom/mxtech/videoplayer/m;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/m;->w:Lcom/mxtech/videoplayer/m;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    new-instance v0, Lcom/mxtech/videoplayer/m;

    invoke-direct {v0}, Lcom/mxtech/videoplayer/m;-><init>()V

    const/4 v1, 0x6

    sput-object v0, Lcom/mxtech/videoplayer/m;->w:Lcom/mxtech/videoplayer/m;

    :cond_0
    sget-object v0, Lcom/mxtech/videoplayer/m;->w:Lcom/mxtech/videoplayer/m;

    const/4 v1, 0x4

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/graphics/ColorFilter;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/m;->t:Landroid/graphics/PorterDuffColorFilter;

    const/4 v3, 0x3

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    const/4 v3, 0x4

    iget v1, p0, Lcom/mxtech/videoplayer/m;->n:I

    const/4 v3, 0x3

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/mxtech/videoplayer/m;->t:Landroid/graphics/PorterDuffColorFilter;

    :cond_0
    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/m;->t:Landroid/graphics/PorterDuffColorFilter;

    const/4 v3, 0x2

    return-object v0
.end method

.method public final c()Landroid/graphics/ColorFilter;
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/m;->s:Landroid/graphics/PorterDuffColorFilter;

    if-nez v0, :cond_0

    const/4 v3, 0x5

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget v1, p0, Lcom/mxtech/videoplayer/m;->m:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v3, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/m;->s:Landroid/graphics/PorterDuffColorFilter;

    :cond_0
    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/m;->s:Landroid/graphics/PorterDuffColorFilter;

    const/4 v3, 0x5

    return-object v0
.end method

.method public final d(I)V
    .locals 4

    const/4 v3, 0x6

    const/4 v0, 0x1

    const/4 v3, 0x4

    if-eq p1, v0, :cond_0

    const/4 v3, 0x1

    const p1, 0x7f13025b

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const p1, 0x7f13025c

    :goto_0
    sget-object v1, LlV;->y:LlV;

    const/4 v3, 0x3

    sget-object v2, LXg0;->x:[I

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v3, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/mxtech/videoplayer/m;->a:I

    const/4 v1, 0x2

    shr-int/2addr v3, v1

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/4 v3, 0x6

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/m;->b:Z

    const/4 v3, 0x0

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v3, 0x2

    iput v1, p0, Lcom/mxtech/videoplayer/m;->c:I

    const/4 v1, 0x5

    xor-int/2addr v3, v1

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/mxtech/videoplayer/m;->d:I

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    const/4 v3, 0x6

    iput v0, p0, Lcom/mxtech/videoplayer/m;->e:I

    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    const/4 v3, 0x7

    iput v0, p0, Lcom/mxtech/videoplayer/m;->f:I

    const/4 v3, 0x3

    const/4 v0, 0x6

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/m;->g:I

    const/4 v3, 0x4

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v3, 0x5

    iput v0, p0, Lcom/mxtech/videoplayer/m;->h:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v3, 0x7

    return-void
.end method

.method public final e(I)V
    .locals 2

    const/4 v1, 0x2

    iget v0, p0, Lcom/mxtech/videoplayer/m;->n:I

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    const/4 v1, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v1, 0x5

    or-int/lit8 v0, v0, 0x40

    const/4 v1, 0x2

    iput v0, p0, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v1, 0x6

    iput p1, p0, Lcom/mxtech/videoplayer/m;->n:I

    const/4 v1, 0x4

    const/4 p1, 0x0

    const/4 v1, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/m;->t:Landroid/graphics/PorterDuffColorFilter;

    const/4 v1, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/m;->u:Landroid/content/res/ColorStateList;

    :cond_0
    const/4 v1, 0x7

    return-void
.end method

.method public final f(Landroid/view/View;I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x7

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    :goto_0
    const/4 v3, 0x5

    and-int/lit8 v1, p2, 0x4

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget p2, p0, Lcom/mxtech/videoplayer/m;->k:I

    const/4 v3, 0x0

    filled-new-array {p2, v2}, [I

    move-result-object p2

    const/4 v3, 0x5

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const/4 v3, 0x6

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_2

    const/4 v3, 0x7

    iget p2, p0, Lcom/mxtech/videoplayer/m;->k:I

    const/4 v3, 0x0

    filled-new-array {v2, p2}, [I

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const/4 v3, 0x5

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x2

    return-void
.end method

.method public final g(I)V
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/m;->m:I

    if-eq v0, p1, :cond_0

    const/4 v1, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/m;->r:I

    const/4 v1, 0x4

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/mxtech/videoplayer/m;->r:I

    iput p1, p0, Lcom/mxtech/videoplayer/m;->m:I

    const/4 p1, 0x0

    const/4 v1, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/m;->s:Landroid/graphics/PorterDuffColorFilter;

    :cond_0
    return-void
.end method

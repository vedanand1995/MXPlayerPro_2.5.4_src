.class public Lcom/mxtech/cast/controller/view/GestureControllerView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final d:Landroid/widget/FrameLayout;

.field public final e:Lcom/mxtech/widget/slidebar/MXSeekBar;

.field public final k:Lcom/mxtech/widget/slidebar/MXSeekBar;

.field public final n:Landroidx/appcompat/widget/AppCompatImageView;

.field public final p:Landroidx/appcompat/widget/AppCompatTextView;

.field public final q:Landroid/graphics/drawable/Drawable;

.field public final r:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/cast/controller/view/GestureControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/cast/controller/view/GestureControllerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0062

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->d:Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const p2, 0x7f0a072e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->d:Landroid/widget/FrameLayout;

    const p2, 0x7f0a00fb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/widget/slidebar/MXSeekBar;

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->e:Lcom/mxtech/widget/slidebar/MXSeekBar;

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->d:Landroid/widget/FrameLayout;

    const p2, 0x7f0a00fa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/widget/slidebar/MXSeekBar;

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->k:Lcom/mxtech/widget/slidebar/MXSeekBar;

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->d:Landroid/widget/FrameLayout;

    const p2, 0x7f0a0a21

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->d:Landroid/widget/FrameLayout;

    const p2, 0x7f0a038a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->n:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->d:Landroid/widget/FrameLayout;

    const p2, 0x7f0a08d4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->p:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->e:Lcom/mxtech/widget/slidebar/MXSeekBar;

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Lcom/mxtech/widget/slidebar/AbsMXSeekBar;->setMax(I)V

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->k:Lcom/mxtech/widget/slidebar/MXSeekBar;

    invoke-virtual {p1, p2}, Lcom/mxtech/widget/slidebar/MXProgressBar;->setProgress(I)V

    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->q:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f080927

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->q:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->r:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f080928

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->r:Landroid/graphics/drawable/Drawable;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/cast/controller/view/GestureControllerView;->d:Landroid/widget/FrameLayout;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0x8

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    move v1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setRemoteVolume(D)V
    .locals 6

    sget-object v0, LUf$a;->a:LUf;

    const/4 v5, 0x7

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltf;->r:LI7;

    if-eqz v0, :cond_0

    const-string v1, "volume ->"

    const/4 v5, 0x5

    iget-object v2, v0, LI7;->d:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v2, Lqg;

    :try_start_0
    const-string v3, "setVolume"

    const/4 v5, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    invoke-static {v0, v3, v1}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v2, p1, p2}, Lqg;->m(D)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v5, 0x5

    return-void
.end method

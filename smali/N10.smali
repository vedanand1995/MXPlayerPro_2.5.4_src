.class public LN10;
.super Lq10;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final E:[I


# instance fields
.field public A:Landroid/widget/ZoomButton;

.field public B:Landroid/widget/ZoomButton;

.field public C:Landroid/widget/ZoomButton;

.field public D:Landroid/widget/ZoomButton;

.field public p:LjL;

.field public q:LBH0;

.field public r:D

.field public t:Z

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LN10;->E:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x32
        0x19
        0x14
        0xa
        0x5
        0x4
        0x2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LN10;->q:LBH0;

    const/4 v2, 0x4

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x1

    const v0, 0x7f0a0361

    if-ne p1, v0, :cond_2

    const/4 v2, 0x0

    iget-boolean p1, p0, LN10;->t:Z

    const/4 v2, 0x4

    if-eqz p1, :cond_1

    iget-object p1, p0, LN10;->q:LBH0;

    const/4 v2, 0x4

    iget-wide v0, p0, LN10;->r:D

    const/4 v2, 0x5

    neg-double v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v1}, LBH0;->j(D)V

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    iget-object p1, p0, LN10;->q:LBH0;

    iget-wide v0, p0, LN10;->r:D

    neg-double v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v0, v1}, LBH0;->k(D)V

    :goto_0
    iget-object p1, p0, LN10;->y:Landroid/widget/TextView;

    iget-object v0, p0, LN10;->q:LBH0;

    invoke-virtual {v0}, LBH0;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x5

    iget-object p1, p0, LN10;->z:Landroid/widget/TextView;

    const/4 v2, 0x7

    iget-object v0, p0, LN10;->q:LBH0;

    invoke-virtual {v0}, LBH0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_2
    const/4 v2, 0x4

    const v0, 0x7f0a0362

    const/4 v2, 0x4

    if-ne p1, v0, :cond_4

    iget-boolean p1, p0, LN10;->t:Z

    const/4 v2, 0x7

    if-eqz p1, :cond_3

    iget-object p1, p0, LN10;->q:LBH0;

    const/4 v2, 0x3

    iget-wide v0, p0, LN10;->r:D

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v1}, LBH0;->j(D)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, LN10;->q:LBH0;

    const/4 v2, 0x1

    iget-wide v0, p0, LN10;->r:D

    invoke-virtual {p1, v0, v1}, LBH0;->k(D)V

    :goto_1
    const/4 v2, 0x7

    iget-object p1, p0, LN10;->y:Landroid/widget/TextView;

    iget-object v0, p0, LN10;->q:LBH0;

    const/4 v2, 0x4

    invoke-virtual {v0}, LBH0;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LN10;->z:Landroid/widget/TextView;

    iget-object v0, p0, LN10;->q:LBH0;

    invoke-virtual {v0}, LBH0;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_4
    const/4 v2, 0x3

    const v0, 0x7f0a09ca

    if-ne p1, v0, :cond_6

    iget-boolean p1, p0, LN10;->t:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, LN10;->q:LBH0;

    const/4 v2, 0x0

    iget-wide v0, p0, LN10;->r:D

    invoke-virtual {p1, v0, v1}, LBH0;->j(D)V

    goto :goto_2

    :cond_5
    const/4 v2, 0x4

    iget-object p1, p0, LN10;->q:LBH0;

    const/4 v2, 0x5

    iget-wide v0, p0, LN10;->r:D

    invoke-virtual {p1, v0, v1}, LBH0;->l(D)V

    :goto_2
    iget-object p1, p0, LN10;->y:Landroid/widget/TextView;

    const/4 v2, 0x5

    iget-object v0, p0, LN10;->q:LBH0;

    const/4 v2, 0x3

    invoke-virtual {v0}, LBH0;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    iget-object p1, p0, LN10;->z:Landroid/widget/TextView;

    const/4 v2, 0x6

    iget-object v0, p0, LN10;->q:LBH0;

    invoke-virtual {v0}, LBH0;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    const v0, 0x7f0a09c6

    const/4 v2, 0x1

    if-ne p1, v0, :cond_8

    const/4 v2, 0x0

    iget-boolean p1, p0, LN10;->t:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, LN10;->q:LBH0;

    const/4 v2, 0x7

    iget-wide v0, p0, LN10;->r:D

    const/4 v2, 0x5

    neg-double v0, v0

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v1}, LBH0;->j(D)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, LN10;->q:LBH0;

    iget-wide v0, p0, LN10;->r:D

    neg-double v0, v0

    invoke-virtual {p1, v0, v1}, LBH0;->l(D)V

    :goto_3
    const/4 v2, 0x0

    iget-object p1, p0, LN10;->y:Landroid/widget/TextView;

    const/4 v2, 0x4

    iget-object v0, p0, LN10;->q:LBH0;

    const/4 v2, 0x0

    invoke-virtual {v0}, LBH0;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LN10;->z:Landroid/widget/TextView;

    iget-object v0, p0, LN10;->q:LBH0;

    invoke-virtual {v0}, LBH0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x3

    goto :goto_5

    :cond_8
    const/4 v2, 0x2

    const v0, 0x7f0a0631

    const/4 v2, 0x6

    if-ne p1, v0, :cond_a

    const/4 v2, 0x7

    iget-boolean p1, p0, LN10;->t:Z

    const/4 v2, 0x0

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LN10;->t:Z

    if-nez p1, :cond_9

    iget-object p1, p0, LN10;->x:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const v0, 0x7f080760

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v2, 0x7

    goto :goto_4

    :cond_9
    const/4 v2, 0x2

    iget-object p1, p0, LN10;->x:Landroid/widget/ImageView;

    const v0, 0x7f080761

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_4
    sget-object p1, LlV;->A:LM90;

    const/4 v2, 0x4

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v2, 0x3

    const-string v0, "video_zoom.link_xy"

    iget-boolean v1, p0, LN10;->t:Z

    const/4 v2, 0x4

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v2, 0x0

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    :goto_5
    const/4 v2, 0x0

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d01bb

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, LN10;->p:LjL;

    const/4 v5, 0x7

    if-eqz p2, :cond_5

    const/4 v5, 0x4

    iget-object p2, p0, LN10;->q:LBH0;

    const/4 v5, 0x2

    if-eqz p2, :cond_5

    const p2, 0x7f0a0362

    const/4 v5, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x0

    check-cast p2, Landroid/widget/ZoomButton;

    iput-object p2, p0, LN10;->A:Landroid/widget/ZoomButton;

    const p2, 0x7f0a0361

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x3

    check-cast p2, Landroid/widget/ZoomButton;

    iput-object p2, p0, LN10;->B:Landroid/widget/ZoomButton;

    const/4 v5, 0x1

    const p2, 0x7f0a09ca

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x2

    check-cast p2, Landroid/widget/ZoomButton;

    iput-object p2, p0, LN10;->C:Landroid/widget/ZoomButton;

    const/4 v5, 0x0

    const p2, 0x7f0a09c6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x3

    check-cast p2, Landroid/widget/ZoomButton;

    const/4 v5, 0x4

    iput-object p2, p0, LN10;->D:Landroid/widget/ZoomButton;

    const p2, 0x7f0a0631

    const/4 v5, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x6

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LN10;->x:Landroid/widget/ImageView;

    const/4 v5, 0x2

    const p2, 0x7f0a0364

    const/4 v5, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x3

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LN10;->y:Landroid/widget/TextView;

    const/4 v5, 0x1

    const p2, 0x7f0a09ce

    const/4 v5, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v5, 0x4

    check-cast p1, Landroid/widget/TextView;

    const/4 v5, 0x5

    iput-object p1, p0, LN10;->z:Landroid/widget/TextView;

    const/4 v5, 0x0

    iget-object p1, p0, LN10;->p:LjL;

    const/4 v5, 0x2

    invoke-interface {p1}, LjL;->r()Lcom/mxtech/videoplayer/l;

    move-result-object p1

    iget p1, p1, Lcom/mxtech/videoplayer/l;->N:I

    const/4 p2, 0x1

    const/4 v5, 0x0

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    if-lez p1, :cond_3

    const/4 v5, 0x2

    iget-object v2, p0, LN10;->p:LjL;

    const/4 v5, 0x4

    invoke-interface {v2}, LjL;->h()I

    move-result v2

    const/4 v5, 0x6

    if-gt v2, p1, :cond_0

    const/4 v5, 0x6

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    div-int/2addr v2, p1

    const/4 v5, 0x6

    sget-object p1, LN10;->E:[I

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x7

    const/4 v5, 0x7

    if-ge v3, v4, :cond_2

    const/4 v5, 0x5

    aget v4, p1, v3

    const/4 v5, 0x7

    if-lt v2, v4, :cond_1

    const/4 v5, 0x7

    move v2, v4

    move v2, v4

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v5, 0x6

    int-to-double v2, v2

    mul-double v2, v2, v0

    const/4 v5, 0x5

    iput-wide v2, p0, LN10;->r:D

    const/4 v5, 0x7

    goto :goto_2

    :cond_3
    const/4 v5, 0x7

    iput-wide v0, p0, LN10;->r:D

    :goto_2
    const/4 v5, 0x3

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const-string v0, "video_zoom.link_xy"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v5, 0x0

    iput-boolean p1, p0, LN10;->t:Z

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    const/4 v5, 0x7

    iget-object p1, p0, LN10;->x:Landroid/widget/ImageView;

    const p2, 0x7f080760

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p0, LN10;->x:Landroid/widget/ImageView;

    const p2, 0x7f080761

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3
    const/4 v5, 0x6

    iget-object p1, p0, LN10;->x:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x4

    iget-object p1, p0, LN10;->A:Landroid/widget/ZoomButton;

    const-wide/16 v0, 0x14

    invoke-virtual {p1, v0, v1}, Landroid/widget/ZoomButton;->setZoomSpeed(J)V

    const/4 v5, 0x3

    iget-object p1, p0, LN10;->B:Landroid/widget/ZoomButton;

    const/4 v5, 0x6

    invoke-virtual {p1, v0, v1}, Landroid/widget/ZoomButton;->setZoomSpeed(J)V

    const/4 v5, 0x5

    iget-object p1, p0, LN10;->C:Landroid/widget/ZoomButton;

    invoke-virtual {p1, v0, v1}, Landroid/widget/ZoomButton;->setZoomSpeed(J)V

    const/4 v5, 0x6

    iget-object p1, p0, LN10;->D:Landroid/widget/ZoomButton;

    const/4 v5, 0x5

    invoke-virtual {p1, v0, v1}, Landroid/widget/ZoomButton;->setZoomSpeed(J)V

    iget-object p1, p0, LN10;->A:Landroid/widget/ZoomButton;

    const/4 v5, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LN10;->B:Landroid/widget/ZoomButton;

    const/4 v5, 0x6

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x2

    iget-object p1, p0, LN10;->C:Landroid/widget/ZoomButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x3

    iget-object p1, p0, LN10;->D:Landroid/widget/ZoomButton;

    const/4 v5, 0x2

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x1

    iget-object p1, p0, LN10;->y:Landroid/widget/TextView;

    iget-object p2, p0, LN10;->q:LBH0;

    invoke-virtual {p2}, LBH0;->d()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LN10;->z:Landroid/widget/TextView;

    const/4 v5, 0x0

    iget-object p2, p0, LN10;->q:LBH0;

    invoke-virtual {p2}, LBH0;->c()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

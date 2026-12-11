.class public final LCH0;
.super Ljava/lang/Object;

# interfaces
.implements LeK;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/mxtech/widget/CircleCheckButton$a;


# static fields
.field public static final q:[I


# instance fields
.field public final d:Lcom/mxtech/videoplayer/ActivityScreen;

.field public final e:LBH0;

.field public final k:Landroid/view/ViewGroup;

.field public final n:Lcom/mxtech/widget/CircleCheckButton;

.field public final p:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LCH0;->q:[I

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

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Lcom/mxtech/videoplayer/ActivityScreen;LBH0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LCH0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    iput-object p4, p0, LCH0;->e:LBH0;

    iget-object p4, p3, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget p4, p4, Lcom/mxtech/videoplayer/l;->N:I

    const/4 v0, 0x1

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    if-lez p4, :cond_3

    iget-object p3, p3, Lcom/mxtech/videoplayer/ActivityScreen;->f0:Lcom/mxtech/videoplayer/ActivityScreen$TopLayout;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    if-gt p3, p4, :cond_0

    const/4 p3, 0x1

    goto :goto_1

    :cond_0
    div-int/2addr p3, p4

    sget-object p4, LCH0;->q:[I

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x7

    if-ge v3, v4, :cond_2

    aget v4, p4, v3

    if-lt p3, v4, :cond_1

    move p3, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    int-to-double p3, p3

    mul-double p3, p3, v1

    iput-wide p3, p0, LCH0;->p:D

    goto :goto_2

    :cond_3
    iput-wide v1, p0, LCH0;->p:D

    :goto_2
    const p3, 0x7f0d02fb

    invoke-virtual {p2, p3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0a47

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, LCH0;->k:Landroid/view/ViewGroup;

    const p2, 0x7f0a00f5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ZoomButton;

    const p3, 0x7f0a032c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ZoomButton;

    const p4, 0x7f0a09be

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ZoomButton;

    const v1, 0x7f0a0267

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ZoomButton;

    const v2, 0x7f0a0476

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/mxtech/widget/CircleCheckButton;

    iput-object v2, p0, LCH0;->n:Lcom/mxtech/widget/CircleCheckButton;

    sget-object v3, LlV;->A:LM90;

    iget-object v3, v3, LM90;->d:Landroid/content/SharedPreferences;

    const-string v4, "video_zoom.link_xy"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/mxtech/widget/CircleCheckButton;->setChecked(Z)V

    invoke-virtual {v2, p0}, Lcom/mxtech/widget/CircleCheckButton;->setOnCheckedChangeListener(Lcom/mxtech/widget/CircleCheckButton$a;)V

    const-wide/16 v2, 0x14

    invoke-virtual {p3, v2, v3}, Landroid/widget/ZoomButton;->setZoomSpeed(J)V

    invoke-virtual {p2, v2, v3}, Landroid/widget/ZoomButton;->setZoomSpeed(J)V

    invoke-virtual {p4, v2, v3}, Landroid/widget/ZoomButton;->setZoomSpeed(J)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/ZoomButton;->setZoomSpeed(J)V

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a01db

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LCH0;->k:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v5, 0x5

    const v0, 0x7f0a00f5

    const/4 v5, 0x0

    iget-object v1, p0, LCH0;->n:Lcom/mxtech/widget/CircleCheckButton;

    iget-wide v2, p0, LCH0;->p:D

    const/4 v5, 0x4

    iget-object v4, p0, LCH0;->e:LBH0;

    if-ne p1, v0, :cond_1

    iget-boolean p1, v1, Lcom/mxtech/widget/CircleCheckButton;->q:Z

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    const/4 v5, 0x3

    neg-double v0, v2

    invoke-virtual {v4, v0, v1}, LBH0;->j(D)V

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    neg-double v0, v2

    const/4 v5, 0x6

    invoke-virtual {v4, v0, v1}, LBH0;->k(D)V

    const/4 v5, 0x6

    goto :goto_0

    :cond_1
    const v0, 0x7f0a032c

    const/4 v5, 0x6

    if-ne p1, v0, :cond_3

    const/4 v5, 0x6

    iget-boolean p1, v1, Lcom/mxtech/widget/CircleCheckButton;->q:Z

    const/4 v5, 0x2

    if-eqz p1, :cond_2

    const/4 v5, 0x4

    invoke-virtual {v4, v2, v3}, LBH0;->j(D)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    invoke-virtual {v4, v2, v3}, LBH0;->k(D)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0a09be

    const/4 v5, 0x1

    if-ne p1, v0, :cond_5

    const/4 v5, 0x6

    iget-boolean p1, v1, Lcom/mxtech/widget/CircleCheckButton;->q:Z

    const/4 v5, 0x5

    if-eqz p1, :cond_4

    const/4 v5, 0x6

    invoke-virtual {v4, v2, v3}, LBH0;->j(D)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v2, v3}, LBH0;->l(D)V

    goto :goto_0

    :cond_5
    const/4 v5, 0x7

    const v0, 0x7f0a0267

    if-ne p1, v0, :cond_7

    iget-boolean p1, v1, Lcom/mxtech/widget/CircleCheckButton;->q:Z

    const/4 v5, 0x7

    if-eqz p1, :cond_6

    const/4 v5, 0x6

    neg-double v0, v2

    const/4 v5, 0x4

    invoke-virtual {v4, v0, v1}, LBH0;->j(D)V

    const/4 v5, 0x2

    goto :goto_0

    :cond_6
    const/4 v5, 0x3

    neg-double v0, v2

    invoke-virtual {v4, v0, v1}, LBH0;->l(D)V

    goto :goto_0

    :cond_7
    const/4 v5, 0x5

    const v0, 0x7f0a01db

    if-ne p1, v0, :cond_8

    iget-object p1, p0, LCH0;->k:Landroid/view/ViewGroup;

    const/4 v5, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v5, 0x5

    iget-object v0, p0, LCH0;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->j5(IZ)V

    :cond_8
    :goto_0
    return-void
.end method

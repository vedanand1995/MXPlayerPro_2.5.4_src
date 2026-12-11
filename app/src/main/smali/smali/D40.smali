.class public LD40;
.super LAb;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public G:LzE;

.field public H:LC40;

.field public I:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LAb;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q1(Landroid/widget/TextView;LC40;)V
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x3

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0605a6

    const/4 v1, 0x7

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x5

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v1, 0x7

    const v0, 0x7f06016f

    const/4 v1, 0x6

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    const/4 v1, 0x5

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    const/4 v1, 0x4

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    instance-of v0, v0, LC40;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x4

    check-cast p1, LC40;

    iget-object v0, p0, LD40;->H:LC40;

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v5, 0x2

    if-eq v0, p1, :cond_4

    const/4 v0, 0x0

    xor-int/2addr v5, v0

    :goto_0
    iget-object v2, p0, LD40;->I:Landroid/view/ViewGroup;

    const/4 v5, 0x5

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    const/4 v5, 0x1

    iget-object v2, p0, LD40;->I:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x5

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0, v2, p1}, LD40;->Q1(Landroid/widget/TextView;LC40;)V

    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    iput-object p1, p0, LD40;->H:LC40;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v5, 0x1

    iget-boolean v2, v0, Lm40;->g:Z

    if-eqz v2, :cond_2

    const/4 v5, 0x3

    iget-object v2, v0, Lm40;->b:LN5;

    const/4 v5, 0x4

    iget-object v2, v2, LN5;->d:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v2, LJc0;

    const/4 v5, 0x7

    iput-object p1, v2, LJc0;->b:LC40;

    const/4 v5, 0x6

    iget-object v0, v0, Lm40;->a:LNc0;

    iget-object v2, v0, LNc0;->p:LMs;

    iget-object v2, v2, LMs;->d:Ljava/lang/Object;

    check-cast v2, LOS;

    const/4 v5, 0x4

    if-eqz v2, :cond_1

    const/4 v5, 0x6

    iget-object v2, v2, LOS;->k:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const/4 v5, 0x3

    iget v3, p1, LC40;->d:F

    float-to-double v3, v3

    const/4 v5, 0x7

    invoke-virtual {v2, v3, v4}, Lcom/mxtech/videoplayer/l;->F0(D)V

    :cond_1
    const/4 v5, 0x1

    iget-object v2, v0, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v2, :cond_2

    const/4 v5, 0x3

    iget-object v2, v2, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v2}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v2

    const/4 v5, 0x5

    if-eqz v2, :cond_2

    const/4 v5, 0x4

    iget-object v2, v0, LNc0;->d:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v5, 0x4

    iget-object v2, v2, Landroid/support/v4/media/session/MediaSessionCompat;->b:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v2}, Landroid/support/v4/media/session/MediaControllerCompat;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v2

    const/4 v5, 0x1

    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->d:I

    invoke-virtual {v0, v2}, LNc0;->g(I)V

    :cond_2
    iget-object v0, p0, LD40;->G:LzE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x7

    const/4 v3, 0x2

    const/4 v5, 0x7

    if-eq v2, v3, :cond_3

    iget-object v0, v0, LzE;->S:Landroid/widget/TextView;

    iget v2, p1, LC40;->e:I

    const/4 v5, 0x3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x5

    iget-object v0, v0, LzE;->S:Landroid/widget/TextView;

    const/4 v5, 0x6

    const-string v2, ""

    const/4 v5, 0x7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const-string v0, "audioSpeedSelected"

    const/4 v5, 0x5

    invoke-static {v0}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v0

    const/4 v5, 0x2

    iget p1, p1, LC40;->d:F

    const/4 v5, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v5, 0x6

    const-string v2, "sesed"

    const-string v2, "speed"

    invoke-static {v0, v2, p1}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :cond_4
    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/l;->I1(ZZ)V

    :cond_5
    const/4 v5, 0x0

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x7

    const p3, 0x7f0d0159

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x3

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0, p1, p2}, LAQ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x0

    invoke-static {}, LC40;->values()[LC40;

    move-result-object p2

    const/4 v2, 0x1

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    iget-boolean v1, v0, Lm40;->g:Z

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    iget-object v0, v0, Lm40;->b:LN5;

    const/4 v2, 0x2

    iget-object v0, v0, LN5;->d:Ljava/lang/Object;

    check-cast v0, LJc0;

    const/4 v2, 0x1

    iget-object v0, v0, LJc0;->b:LC40;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LC40;->k:LC40;

    :goto_0
    const/4 v2, 0x7

    iput-object v0, p0, LD40;->H:LC40;

    const v0, 0x7f0a011e

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v2, 0x7

    iput-object p1, p0, LD40;->I:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    move v2, p1

    :goto_1
    iget-object v0, p0, LD40;->I:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    if-ge p1, v0, :cond_1

    const/4 v2, 0x1

    iget-object v0, p0, LD40;->I:Landroid/view/ViewGroup;

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x2

    aget-object v1, p2, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v1, p2, p1

    iget v1, v1, LC40;->e:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x5

    iget-object v1, p0, LD40;->H:LC40;

    invoke-virtual {p0, v0, v1}, LD40;->Q1(Landroid/widget/TextView;LC40;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    return-void
.end method

.class public final LyB0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LyB0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LzB0;",
        "LyB0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Landroid/content/Context;

.field public c:LFB0;


# virtual methods
.method public final a()I
    .locals 2

    const v0, 0x7f0d0189

    const/4 v1, 0x4

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x4

    check-cast p1, LyB0$a;

    const/4 v5, 0x5

    check-cast p2, LzB0;

    const/4 v5, 0x1

    iget-object v0, p1, LyB0$a;->K:Landroid/widget/ImageView;

    const/4 v5, 0x6

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x5

    iget-object v2, p2, LmB0;->c:Landroid/net/Uri;

    const/4 v5, 0x3

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v0, p1, LyB0$a;->I:Landroidx/cardview/widget/CardView;

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-object v0, p1, LyB0$a;->L:Landroid/widget/ImageView;

    const/4 v2, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x3

    const/16 v3, 0x130

    iget v4, p2, LmB0;->b:I

    const/4 v5, 0x5

    if-ne v4, v3, :cond_0

    const/4 v5, 0x7

    const v3, 0x7f080608

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    const/16 v3, 0x140

    if-ne v4, v3, :cond_1

    const v3, 0x7f080607

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    const v3, 0x7f080609

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    const/4 v5, 0x0

    iget-object v3, p1, LyB0$a;->J:Landroid/widget/RelativeLayout;

    const/4 v5, 0x0

    iget v4, p1, LyB0$a;->P:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, 0x5

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, 0x4

    iget-object v3, p1, LyB0$a;->O:Landroid/graphics/PorterDuffColorFilter;

    const/4 v5, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    const/4 v5, 0x6

    iget-object v0, p2, LmB0;->a:Lme/jahnen/libaums/core/fs/UsbFile;

    const/4 v5, 0x3

    invoke-interface {v0}, Lme/jahnen/libaums/core/fs/UsbFile;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    invoke-static {v0, v3}, Lh10;->b(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    iget-object v3, p1, LyB0$a;->M:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LyB0$a;->N:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LKm;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1, p2}, LKm;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    const/4 v5, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x7

    iget-object v0, p2, LmB0;->c:Landroid/net/Uri;

    const/4 v5, 0x5

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v1, LEe0;

    invoke-direct {v1, p1, p2}, LEe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, LyB0$a;->Q:LyB0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    if-eqz v0, :cond_4

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Lak;

    sget p2, Lcom/mxtech/videoplayer/L;->f:I

    sget v3, Lcom/mxtech/videoplayer/L;->g:I

    invoke-direct {p1, p2, v3}, Lak;-><init>(II)V

    new-instance p2, Lwz;

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x6

    invoke-direct {p2, v3, p1}, Lwz;-><init>(Ljava/lang/String;Lak;)V

    const/4 v5, 0x2

    new-instance p1, Ldu$a;

    const/4 v5, 0x5

    invoke-direct {p1}, Ldu$a;-><init>()V

    iput-boolean v2, p1, Ldu$a;->o:Z

    const/4 v2, 0x1

    xor-int/2addr v5, v2

    iput-boolean v2, p1, Ldu$a;->g:Z

    const/4 v5, 0x0

    iput-boolean v2, p1, Ldu$a;->h:Z

    const/4 v5, 0x3

    iput-boolean v2, p1, Ldu$a;->k:Z

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x6

    invoke-virtual {p1, v2}, Ldu$a;->a(Landroid/graphics/Bitmap$Config;)V

    new-instance v2, Landroid/util/Pair;

    sget v3, Lcom/mxtech/videoplayer/L;->h:I

    const/4 v5, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x7

    sget v4, Lcom/mxtech/videoplayer/L;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    iput-object v2, p1, Ldu$a;->l:Landroid/util/Pair;

    const/4 v5, 0x3

    new-instance v2, Ldu;

    invoke-direct {v2, p1}, Ldu;-><init>(Ldu$a;)V

    invoke-static {}, LVL;->c()LVL;

    move-result-object p1

    const/4 v5, 0x3

    new-instance v3, LPY0;

    const/4 v5, 0x4

    invoke-direct {v3, v1}, LPY0;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x5

    invoke-virtual {p1, v0, p2, v2, v3}, LVL;->a(Ljava/lang/String;LML;Ldu;LbM;)V

    :cond_4
    :goto_1
    const/4 v5, 0x4

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const/4 v2, 0x0

    const v0, 0x7f0d0189

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x4

    new-instance p2, LyB0$a;

    invoke-direct {p2, p0, p1}, LyB0$a;-><init>(LyB0;Landroid/view/View;)V

    return-object p2
.end method

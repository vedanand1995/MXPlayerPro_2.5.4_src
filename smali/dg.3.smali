.class public final Ldg;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldg$a;,
        Ldg$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lub;",
        "Ldg$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lsc;

.field public final c:LVf;


# direct methods
.method public constructor <init>(Lsc;LVf;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, Ldg;->b:Lsc;

    iput-object p2, p0, Ldg;->c:LVf;

    return-void
.end method

.method public static e(Ldg$b;Lub;)V
    .locals 10

    const/4 v9, 0x3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result v0

    const/4 v9, 0x2

    iget-object v1, p1, Lub;->d:Landroid/net/Uri;

    const/4 v9, 0x7

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x5

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x2

    iget-object v2, p0, Ldg$b;->I:Lng;

    const/4 v9, 0x2

    iget-object v3, v2, Lng;->x:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v9, 0x2

    invoke-static {v1}, LZA;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x4

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x2

    iget-object v1, v2, Lng;->n:Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->setIsBig(Z)V

    instance-of v1, p1, LBS;

    const/4 v9, 0x0

    iget-object v3, v2, Lng;->k:Lcom/makeramen/roundedimageview/RoundedImageView;

    const/4 v9, 0x5

    iget-object v4, v2, Lng;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const v5, 0x7f08015d

    iget-object v6, p0, Ldg$b;->J:Ldg;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v9, v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    move-object v1, p1

    move-object v1, p1

    const/4 v9, 0x6

    check-cast v1, LBS;

    iget-wide v7, v1, LBS;->p:J

    const/4 v9, 0x7

    long-to-int v8, v7

    const/4 v9, 0x2

    invoke-static {v8}, LPR;->e(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lka0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x5

    invoke-direct {v4, v7, p1}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v9, 0x4

    invoke-static {v4, v5}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v9, 0x6

    invoke-virtual {v3, v4}, Lcom/makeramen/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v9, 0x2

    iget-object v4, v1, LBS;->n:Lcom/mxtech/media/directory/MediaFile;

    const/4 v9, 0x3

    new-instance v5, Leg;

    invoke-direct {v5, p0, p1, v6, v0}, Leg;-><init>(Ldg$b;Lub;Ldg;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x2

    iget-object v7, v1, LBS;->t:Lcom/mxtech/media/directory/MediaFile;

    invoke-static {v3, v4, v7, v5, v0}, LPD0;->f(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LPD0$c;Ljava/lang/Object;)V

    const/4 v9, 0x3

    invoke-virtual {p0, v1}, Ldg$b;->v(LBS;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    const/4 v9, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v9, 0x2

    invoke-static {v1, v5}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v9, 0x2

    invoke-virtual {v3, v1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v2, Lng;->t:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v9, 0x0

    iget-object v0, p1, Lub;->d:Landroid/net/Uri;

    invoke-static {v0}, LPf;->g(Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Ldg$b;->w(Lub;Z)V

    const/4 v9, 0x5

    new-instance v0, Lfg;

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v9, 0x2

    invoke-direct {v0, v6, v1, p1}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lgg;

    const/4 v1, 0x5

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1, p1}, Lgg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v9, 0x2

    iget-object p1, v2, Lng;->p:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x5

    new-instance p1, Lhg;

    invoke-direct {p1, v6, p0}, Lhg;-><init>(Ldg;Ldg$b;)V

    const/4 v9, 0x5

    iget-object p0, v2, Lng;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v9, 0x7

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    check-cast p1, Ldg$b;

    const/4 v0, 0x4

    check-cast p2, Lub;

    invoke-static {p1, p2}, Ldg;->e(Ldg$b;Lub;)V

    const/4 v0, 0x3

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    check-cast p1, Ldg$b;

    const/4 v2, 0x0

    check-cast p2, Lub;

    const/4 v2, 0x0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ldg;->e(Ldg$b;Lub;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    const/4 v2, 0x7

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    const/4 v2, 0x5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    instance-of v1, v0, Ldg$a;

    const/4 v2, 0x7

    if-eqz v1, :cond_1

    check-cast v0, Ldg$a;

    const/4 v2, 0x3

    iget-boolean p3, v0, Ldg$a;->a:Z

    const/4 v2, 0x6

    invoke-virtual {p1, p2, p3}, Ldg$b;->w(Lub;Z)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    iget-object p3, p2, Lub;->d:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-static {p3}, LPf;->g(Landroid/net/Uri;)Z

    move-result p3

    invoke-virtual {p1, p2, p3}, Ldg$b;->w(Lub;Z)V

    :goto_0
    const/4 v2, 0x4

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 12

    const/4 v11, 0x6

    const v0, 0x7f0d0061

    const/4 v11, 0x7

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0272

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    move-object v3, v0

    const/4 v11, 0x5

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const/4 v11, 0x0

    const p2, 0x7f0a03db

    const/4 v11, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    const/4 v11, 0x5

    check-cast v4, Lcom/makeramen/roundedimageview/RoundedImageView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a0414

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    const/4 v11, 0x5

    check-cast v5, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0418

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    const/4 v11, 0x4

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v11, 0x6

    if-eqz v6, :cond_0

    const p2, 0x7f0a05fd

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    const/4 v11, 0x6

    if-eqz v7, :cond_0

    const p2, 0x7f0a08f1

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    move-object v8, v0

    const/4 v11, 0x1

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_0

    const/4 v11, 0x2

    const p2, 0x7f0a0955

    const/4 v11, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    const/4 v11, 0x7

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x3

    if-eqz v9, :cond_0

    const/4 v11, 0x1

    const p2, 0x7f0a0985

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    const/4 v11, 0x0

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_0

    const/4 v11, 0x5

    new-instance p2, Lng;

    move-object v2, p1

    move-object v2, p1

    const/4 v11, 0x4

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p2

    move-object v1, p2

    invoke-direct/range {v1 .. v10}, Lng;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/makeramen/roundedimageview/RoundedImageView;Lcom/mxtech/music/view/PlayerMaskRoundedImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const/4 v11, 0x0

    new-instance p1, Ldg$b;

    invoke-direct {p1, p0, p2}, Ldg$b;-><init>(Ldg;Lng;)V

    const/4 v11, 0x5

    return-object p1

    :cond_0
    const/4 v11, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v11, 0x6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x4

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v11, 0x6

    const-string v0, "d sei hwg isiri  enqu:vietDIrMw"

    const-string v0, "Missing required view with ID: "

    const/4 v11, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x5

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

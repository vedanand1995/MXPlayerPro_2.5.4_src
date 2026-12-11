.class public final Ldg$b;
.super LO30$c;

# interfaces
.implements Lkd0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final I:Lng;

.field public final synthetic J:Ldg;


# direct methods
.method public constructor <init>(Ldg;Lng;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lng;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ldg$b;->J:Ldg;

    iget-object p1, p2, Lng;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, LO30$c;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ldg$b;->I:Lng;

    return-void
.end method


# virtual methods
.method public final a(LFX$f;)V
    .locals 6

    const/4 v5, 0x5

    iget-object v0, p0, Ldg$b;->I:Lng;

    iget-object v0, v0, Lng;->k:Lcom/makeramen/roundedimageview/RoundedImageView;

    const/4 v5, 0x5

    iget-object v1, p1, LFX$h;->d:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    check-cast v2, Lka0;

    const/4 v5, 0x6

    iget-object v2, v2, Lka0;->d:Ljava/lang/Object;

    invoke-static {v2, v1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x3

    if-eqz v2, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    check-cast v2, Lka0;

    iget-object v2, v2, Lka0;->e:Ljava/lang/Object;

    check-cast v2, LBS;

    iget v3, p1, LFX$h;->n:I

    int-to-long v3, v3

    iput-wide v3, v2, LBS;->p:J

    iget v3, p1, LFX$h;->z:I

    iput v3, v2, LBS;->r:I

    const/4 v5, 0x7

    iget p1, p1, LFX$h;->y:I

    const/4 v5, 0x5

    iput p1, v2, LBS;->q:I

    const/4 v5, 0x1

    iget-object p1, v2, Lub;->d:Landroid/net/Uri;

    const/4 v5, 0x5

    invoke-static {p1}, LPf;->g(Landroid/net/Uri;)Z

    move-result p1

    const/4 v5, 0x5

    invoke-virtual {p0, v2, p1}, Ldg$b;->u(Lub;Z)V

    const/4 v5, 0x5

    invoke-virtual {p0, v2}, Ldg$b;->v(LBS;)V

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v5, 0x0

    iget-object v0, v2, LBS;->n:Lcom/mxtech/media/directory/MediaFile;

    const/4 v5, 0x1

    new-instance v3, Lig;

    const/4 v5, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v3, v4, p0}, Lig;-><init>(ILjava/lang/Object;)V

    iget-object v2, v2, LBS;->t:Lcom/mxtech/media/directory/MediaFile;

    const/4 v5, 0x7

    invoke-static {p1, v0, v2, v3, v1}, LPD0;->f(Landroid/content/Context;Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LPD0$c;Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x7

    return-void
.end method

.method public final u(Lub;Z)V
    .locals 9

    iget-object v0, p0, Ldg$b;->I:Lng;

    const/4 v8, 0x5

    iget-object v1, v0, Lng;->r:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v8, 0x0

    if-nez p2, :cond_2

    const/4 v8, 0x2

    instance-of v4, p1, LBS;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x7

    check-cast p1, LBS;

    iget-wide v4, p1, LBS;->p:J

    const/4 v8, 0x3

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x7

    cmp-long p1, v4, v6

    const/4 v8, 0x0

    if-lez p1, :cond_1

    const/4 v8, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x2

    long-to-int p1, v4

    invoke-static {p1}, LPR;->e(I)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x7

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x4

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/4 v8, 0x1

    iget-object p1, v0, Lng;->n:Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    const/4 v8, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x3

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->f(Z)V

    const/4 v8, 0x4

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const/4 v8, 0x7

    return-void
.end method

.method public final v(LBS;)V
    .locals 7

    const/4 v6, 0x6

    iget-object v0, p0, Ldg$b;->I:Lng;

    iget-object v0, v0, Lng;->t:Landroidx/appcompat/widget/AppCompatTextView;

    iget v1, p1, LBS;->r:I

    iget p1, p1, LBS;->q:I

    const/4 v6, 0x2

    if-lez p1, :cond_1

    const/4 v6, 0x2

    if-lez v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x7

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v6, 0x3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    const/4 v6, 0x4

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    const/4 v6, 0x0

    const/16 v4, 0x1f4

    const/16 v5, 0x50

    if-lt v3, v4, :cond_0

    const/4 v6, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    const-string p1, " x "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    const/4 v6, 0x5

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    const/4 v6, 0x5

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/4 v6, 0x5

    return-void
.end method

.method public final w(Lub;Z)V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, Ldg$b;->I:Lng;

    const/4 v4, 0x7

    iget-object v1, v0, Lng;->x:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x2

    const v3, 0x7f0603cf

    const/4 v4, 0x2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x1

    const v3, 0x7f0600f3

    invoke-static {v2, v3}, LTq0;->c(Landroid/content/Context;I)I

    move-result v2

    :goto_0
    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x3

    const v3, 0x7f090006

    const/4 v4, 0x7

    invoke-static {v2, v3}, Lc6;->h(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v4, 0x0

    const v3, 0x7f090002

    const/4 v4, 0x5

    invoke-static {v2, v3}, Lc6;->h(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_1
    const/4 v4, 0x6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v0, Lng;->q:Landroid/view/View;

    if-eqz p2, :cond_2

    const/4 v4, 0x0

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1, p2}, Ldg$b;->u(Lub;Z)V

    const/4 v4, 0x5

    return-void
.end method

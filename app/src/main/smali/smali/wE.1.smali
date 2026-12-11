.class public final LwE;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LwE$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lcom/mxtech/music/bean/MusicItemWrapper;",
        "LwE$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/recyclerview/widget/m;

.field public final c:Lcom/m/x/player/pandora/common/fromstack/FromStack;


# direct methods
.method public constructor <init>(Lcom/m/x/player/pandora/common/fromstack/FromStack;Landroidx/recyclerview/widget/m;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p2, p0, LwE;->b:Landroidx/recyclerview/widget/m;

    iput-object p1, p0, LwE;->c:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LwE$a;

    check-cast p2, Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v10, 0x2

    iput-object p2, p1, LwE$a;->M:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v10, 0x3

    invoke-virtual {p2}, Lcom/mxtech/music/bean/MusicItemWrapper;->isPlaying()Z

    move-result v0

    const/4 v10, 0x7

    new-instance v1, Landroid/text/SpannableStringBuilder;

    const/4 v10, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x3

    iget-object v3, p1, LwE$a;->M:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v10, 0x6

    invoke-virtual {v3}, Lcom/mxtech/music/bean/MusicItemWrapper;->getTitle()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x4

    const-string v3, "  -"

    const-string v3, " - "

    const/4 v10, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x2

    iget-object v3, p1, LwE$a;->M:Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-virtual {v3}, Lcom/mxtech/music/bean/MusicItemWrapper;->getArtistDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x4

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v10, 0x5

    const/4 v2, 0x1

    const/4 v10, 0x0

    iget-object v3, p1, LwE$a;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x5

    iget-object v4, p1, LwE$a;->J:Landroid/widget/TextView;

    iget-object v5, p1, LwE$a;->K:Lcom/mxtech/music/view/MusicPlayingImageView;

    const/4 v6, 0x0

    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v10, 0x6

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v10, 0x2

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f0603bf

    invoke-interface {v0, v8, v9}, LnL;->i(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v10, 0x5

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const/4 v10, 0x6

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v10, 0x0

    const v8, 0x7f060607

    const/4 v10, 0x3

    invoke-static {v3, v8}, Lom;->b(Landroid/content/Context;I)I

    move-result v3

    const/4 v10, 0x1

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v10, 0x2

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v8}, Lom;->b(Landroid/content/Context;I)I

    move-result v7

    const/4 v10, 0x5

    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v10, 0x1

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v10, 0x7

    invoke-virtual {v0}, LTq0;->d()LnL;

    move-result-object v0

    const/4 v10, 0x5

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v10, 0x2

    const v9, 0x7f06020b

    invoke-interface {v0, v8, v9}, LnL;->i(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    const/4 v10, 0x7

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v10, 0x5

    const/16 v0, 0x8

    const/4 v10, 0x6

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const/4 v10, 0x5

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v3

    const/4 v10, 0x4

    invoke-virtual {v3}, LTq0;->d()LnL;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v10, 0x7

    const v9, 0x7f0600f3

    const/4 v10, 0x0

    invoke-interface {v3, v8, v9}, LnL;->i(Landroid/content/Context;I)I

    move-result v3

    const/4 v10, 0x2

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v8

    const/4 v10, 0x3

    invoke-virtual {v8}, LTq0;->d()LnL;

    move-result-object v8

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v10, 0x0

    const v9, 0x7f06010f

    invoke-interface {v8, v7, v9}, LnL;->i(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v10, 0x4

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_0
    iget-object v7, p1, LwE$a;->M:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v10, 0x3

    invoke-virtual {v7}, Lcom/mxtech/music/bean/MusicItemWrapper;->getTitle()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v10, 0x7

    if-nez v7, :cond_1

    const/4 v10, 0x3

    iget-object v7, p1, LwE$a;->M:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v10, 0x0

    invoke-virtual {v7}, Lcom/mxtech/music/bean/MusicItemWrapper;->getTitle()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v10, 0x6

    goto :goto_1

    :cond_1
    const/4 v10, 0x7

    const/4 v7, 0x0

    :goto_1
    const/16 v8, 0x21

    const/4 v10, 0x4

    invoke-virtual {v1, v0, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v10, 0x1

    invoke-virtual {v1, v3, v7, v0, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v10, 0x1

    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/4 v10, 0x5

    invoke-virtual {v1, v0, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v10, 0x1

    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    const/4 v10, 0x4

    const v3, 0x3f36c8b4    # 0.714f

    const/4 v10, 0x4

    invoke-direct {v0, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/4 v10, 0x1

    invoke-virtual {v1, v0, v7, v3, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v10, 0x7

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v10, 0x6

    invoke-virtual {v0}, Lm40;->l()Z

    move-result v0

    const/4 v10, 0x5

    xor-int/2addr v0, v2

    const/4 v10, 0x6

    invoke-virtual {v5, v0}, Lcom/mxtech/music/view/MusicPlayingImageView;->setPause(Z)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    move-result p1

    const/4 v10, 0x3

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "iesmeVseidt"

    const-string v2, "itemsViewed"

    const/4 v10, 0x5

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v10, 0x7

    invoke-virtual {p2}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v3

    const/4 v10, 0x7

    invoke-interface {v3}, Ld40;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x1

    const-string v4, "tiemmD"

    const-string v4, "itemID"

    invoke-static {v0, v4, v3}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object p2

    const/4 v10, 0x3

    invoke-interface {p2}, Ld40;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v10, 0x1

    const-string v3, "iNemomet"

    const-string v3, "itemName"

    invoke-static {v0, v3, p2}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "itemType"

    const-string v3, "ca_iobsumcl"

    const-string v3, "local_music"

    invoke-static {v0, p2, v3}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "eventCategory"

    const-string v3, "emssrobipin"

    const-string v3, "impressions"

    const/4 v10, 0x0

    invoke-static {v1, p2, v3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x4

    const-string p2, "oceevtAttnn"

    const-string p2, "eventAction"

    const/4 v10, 0x5

    invoke-static {v1, p2, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v10, 0x4

    const-string p2, "index"

    invoke-static {v1, p2, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, LwE;->c:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x7

    const-string p2, "mfckSroap"

    const-string p2, "fromStack"

    const/4 v10, 0x4

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v10, 0x4

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    const/4 v3, 0x7

    new-instance v0, LwE$a;

    const/4 v3, 0x0

    const v1, 0x7f0d014f

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1}, LwE$a;-><init>(LwE;Landroid/view/View;)V

    const/4 v3, 0x4

    return-object v0
.end method

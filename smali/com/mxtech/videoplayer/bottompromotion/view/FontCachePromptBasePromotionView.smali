.class public final Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;
.super Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;


# static fields
.field public static final synthetic P:I


# instance fields
.field public final L:LI7;

.field public final M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public final O:LHu0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, ""

    iput-object p2, p0, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->N:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d02d1

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0a03da

    invoke-static {p0, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    if-eqz p3, :cond_0

    const p2, 0x7f0a08ff

    invoke-static {p0, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0900

    invoke-static {p0, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance p2, LI7;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LI7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->L:LI7;

    const p2, 0x7f12031e

    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->M:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, LTa;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, LTa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, La0;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, La0;-><init>(ILjava/lang/Object;)V

    new-instance p2, LHu0;

    invoke-direct {p2, p1}, LHu0;-><init>(LED;)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->O:LHu0;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getMDotAnimRunnable()Ljava/lang/Runnable;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->O:LHu0;

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Ljava/lang/Runnable;

    const/4 v1, 0x3

    return-object v0
.end method

.method public static v(Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;)V
    .locals 4

    const/4 v3, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->M:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->N:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->L:LI7;

    const/4 v3, 0x0

    iget-object v1, v1, LI7;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->N:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    const/4 v3, 0x6

    const/4 v1, 0x2

    const/4 v3, 0x5

    if-eq v0, v1, :cond_0

    const-string v0, ""

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "..."

    const-string v0, "..."

    goto :goto_0

    :cond_1
    const-string v0, ".."

    const-string v0, ".."

    goto :goto_0

    :cond_2
    const-string v0, "."

    const-string v0, "."

    :goto_0
    const/4 v3, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->N:Ljava/lang/String;

    invoke-direct {p0}, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->getMDotAnimRunnable()Ljava/lang/Runnable;

    move-result-object v0

    const/4 v3, 0x3

    const-wide/16 v1, 0x1f4

    const-wide/16 v1, 0x1f4

    const/4 v3, 0x6

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v3, 0x4

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->t()V

    const/4 v1, 0x4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x3

    return-void
.end method

.method public final t()V
    .locals 2

    invoke-direct {p0}, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->getMDotAnimRunnable()Ljava/lang/Runnable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x7

    return-void
.end method

.method public final u()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->t()V

    const/4 v1, 0x1

    invoke-direct {p0}, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->getMDotAnimRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

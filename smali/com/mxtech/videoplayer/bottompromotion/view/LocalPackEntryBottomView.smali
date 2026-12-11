.class public final Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;
.super Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;


# static fields
.field public static final synthetic N:I


# instance fields
.field public final L:Lv5;

.field public final M:LHu0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d02d6

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a03da

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const p1, 0x7f0a08ff

    invoke-static {p0, p1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_0

    new-instance p1, Lv5;

    invoke-direct {p1, p0, p2}, Lv5;-><init>(Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;Landroid/widget/ImageView;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;->L:Lv5;

    new-instance p1, LU2;

    const/4 p3, 0x6

    invoke-direct {p1, p3, p0}, LU2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LV2;

    const/4 p3, 0x5

    invoke-direct {p1, p3, p0}, LV2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LuT;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, LuT;-><init>(ILjava/lang/Object;)V

    new-instance p2, LHu0;

    invoke-direct {p2, p1}, LHu0;-><init>(LED;)V

    iput-object p2, p0, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;->M:LHu0;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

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

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getHideViewRunnable()Ljava/lang/Runnable;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;->M:LHu0;

    const/4 v1, 0x1

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method


# virtual methods
.method public final s()V
    .locals 3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;->t()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;->L:Lv5;

    const/4 v2, 0x4

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast v0, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;

    const/4 v2, 0x3

    const/16 v1, 0x8

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final t()V
    .locals 2

    invoke-direct {p0}, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;->getHideViewRunnable()Ljava/lang/Runnable;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    return-void
.end method

.method public final u()V
    .locals 4

    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;->t()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;->L:Lv5;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x7

    invoke-direct {p0}, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;->getHideViewRunnable()Ljava/lang/Runnable;

    move-result-object v0

    const/4 v3, 0x6

    const-wide/16 v1, 0x1388

    const-wide/16 v1, 0x1388

    const/4 v3, 0x5

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v3, 0x5

    return-void
.end method

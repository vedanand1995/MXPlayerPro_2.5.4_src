.class public final Lcom/mxtech/videoplayer/bottompromotion/BottomPromotionControllerLayout;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/mxtech/videoplayer/bottompromotion/BottomPromotionControllerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mxtech/videoplayer/bottompromotion/BottomPromotionControllerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/bottompromotion/BottomPromotionControllerLayout;->d:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/bottompromotion/BottomPromotionControllerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lcom/mxtech/videoplayer/bottompromotion/BottomPromotionControllerLayout;->d:Ljava/util/HashMap;

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v8, 0x4

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v8, 0x6

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v8, 0x1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v8, 0x0

    new-array v3, v2, [I

    const/4 v8, 0x6

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    and-int/2addr v8, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x2

    if-eqz v6, :cond_1

    const/4 v8, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    check-cast v6, Ljava/lang/Number;

    const/4 v8, 0x6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v8, 0x4

    add-int/lit8 v7, v5, 0x1

    const/4 v8, 0x4

    aput v6, v3, v5

    move v5, v7

    move v5, v7

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    const/4 v1, 0x1

    const/4 v8, 0x5

    if-le v2, v1, :cond_2

    const/4 v8, 0x6

    invoke-static {v3}, Ljava/util/Arrays;->sort([I)V

    :cond_2
    const/4 v8, 0x6

    add-int/lit8 v1, v2, -0x1

    const/4 v8, 0x6

    aget v5, v3, v1

    const/4 v8, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x6

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x1

    check-cast v5, Landroid/view/View;

    const/4 v8, 0x2

    instance-of v6, v5, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;

    const/4 v8, 0x3

    if-eqz v6, :cond_3

    move-object v6, v5

    const/4 v8, 0x5

    check-cast v6, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->u()V

    :cond_3
    if-eqz v5, :cond_4

    const/4 v8, 0x3

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    if-ge v4, v2, :cond_7

    if-eq v4, v1, :cond_6

    aget v5, v3, v4

    const/4 v8, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x6

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x6

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_5

    const/4 v8, 0x5

    const/16 v6, 0x8

    const/4 v8, 0x3

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    instance-of v6, v5, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;

    if-eqz v6, :cond_6

    check-cast v5, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->s()V

    :cond_6
    const/4 v8, 0x0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final b(I)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/bottompromotion/BottomPromotionControllerLayout;->d:Ljava/util/HashMap;

    const/4 v3, 0x7

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v3, 0x6

    instance-of v2, v0, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->t()V

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/bottompromotion/BottomPromotionControllerLayout;->a()V

    :cond_1
    return-void
.end method

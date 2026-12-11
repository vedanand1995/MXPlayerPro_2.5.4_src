.class public abstract Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# static fields
.field public static final synthetic K:I


# instance fields
.field public H:I

.field public I:LGD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGD<",
            "-",
            "Ljava/lang/Integer;",
            "LsA0;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lmd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lid;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->I:LGD;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getBottomViewClickListener()Lmd;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->J:Lmd;

    return-object v0
.end method

.method public final getHideAction()LGD;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LGD<",
            "Ljava/lang/Integer;",
            "LsA0;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->I:LGD;

    return-object v0
.end method

.method public final getViewKey()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->H:I

    return v0
.end method

.method public abstract s()V
.end method

.method public final setBottomViewClickListener(Lmd;)V
    .locals 1

    const/4 v0, 0x7

    iput-object p1, p0, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->J:Lmd;

    return-void
.end method

.method public final setHideAction(LGD;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGD<",
            "-",
            "Ljava/lang/Integer;",
            "LsA0;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->I:LGD;

    const/4 v0, 0x3

    return-void
.end method

.method public final setViewKey(I)V
    .locals 1

    const/4 v0, 0x7

    iput p1, p0, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->H:I

    return-void
.end method

.method public abstract t()V
.end method

.method public abstract u()V
.end method

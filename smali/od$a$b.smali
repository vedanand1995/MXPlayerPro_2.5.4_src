.class public final Lod$a$b;
.super Lod$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lod$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "FONT_CACHE_PROMPT"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lcom/mxtech/videoplayer/ActivityScreen$k;)Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;
    .locals 5

    const/4 v4, 0x6

    new-instance v0, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v0, p1, v1, v3, v2}, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 p1, 0xc8

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->setViewKey(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, p2}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->setBottomViewClickListener(Lmd;)V

    return-object v0
.end method

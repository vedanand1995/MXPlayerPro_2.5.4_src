.class public final Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;->d:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$a;->d:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x6

    iget-object v1, v0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->k:Landroid/view/animation/Animation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

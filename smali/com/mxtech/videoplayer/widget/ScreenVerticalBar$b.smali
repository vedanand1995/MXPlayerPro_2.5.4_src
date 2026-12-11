.class public final Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;->d:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$b;->d:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-void
.end method

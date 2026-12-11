.class public final Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$c;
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$c;->d:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x7

    sget v0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->t:I

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar$c;->d:Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;

    iget-object v1, v0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->e:LjL;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1}, LjL;->N1()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x7

    if-nez v1, :cond_0

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/widget/ScreenVerticalBar;->e:LjL;

    const/4 v1, 0x0

    shr-int/2addr v2, v1

    invoke-interface {v0, v1}, LjL;->B1(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

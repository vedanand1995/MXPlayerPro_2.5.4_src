.class public final Lcom/mxtech/videoplayer/ActivityAbout$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityAbout;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityAbout;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityAbout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityAbout$a;->d:Lcom/mxtech/videoplayer/ActivityAbout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityAbout$a;->d:Lcom/mxtech/videoplayer/ActivityAbout;

    const/4 v4, 0x3

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityAbout;->e0:Ll;

    const/4 v4, 0x6

    iget-object v0, p1, Ll;->c:Ljava/util/LinkedList;

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    check-cast v1, Ll$a;

    const/4 v4, 0x5

    iget v2, v1, Ll$a;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Ll$a;->a:I

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    iget-object v0, p1, Ll;->d:Landroid/os/Handler;

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v1, Lk;

    const/4 v4, 0x6

    invoke-direct {v1, p1}, Lk;-><init>(Ll;)V

    const-wide/16 v2, 0x5dc

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v4, 0x1

    return-void
.end method

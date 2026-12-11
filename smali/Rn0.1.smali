.class public final LRn0;
.super Landroid/view/OrientationEventListener;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/service/PlayService;

.field public final synthetic b:LSn0;


# direct methods
.method public constructor <init>(LSn0;Lcom/mxtech/videoplayer/service/PlayService;Lcom/mxtech/videoplayer/service/PlayService;)V
    .locals 0

    iput-object p1, p0, LRn0;->b:LSn0;

    iput-object p3, p0, LRn0;->a:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 3

    const/4 v2, 0x7

    iget-object p1, p0, LRn0;->a:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v2, 0x1

    const-string v0, "wosiwn"

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    const/4 v2, 0x6

    iget-object v0, p0, LRn0;->b:LSn0;

    const/4 v2, 0x4

    if-eqz p1, :cond_2

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput v1, v0, LSn0;->c:I

    goto :goto_0

    :cond_1
    iput v1, v0, LSn0;->c:I

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    const/4 p1, 0x0

    const/4 v2, 0x1

    iput p1, v0, LSn0;->c:I

    :goto_0
    const/4 v2, 0x0

    iget p1, v0, LSn0;->b:I

    iget v1, v0, LSn0;->c:I

    if-eq p1, v1, :cond_3

    iget-object p1, v0, LSn0;->a:Lcom/mxtech/videoplayer/service/PlayService$b;

    const/4 v2, 0x5

    iget-object p1, p1, Lcom/mxtech/videoplayer/service/PlayService$b;->a:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1}, LjC0;->b(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/service/PlayService;->z()V

    :cond_3
    const/4 v2, 0x6

    iget p1, v0, LSn0;->c:I

    iput p1, v0, LSn0;->b:I

    const/4 v2, 0x2

    return-void
.end method

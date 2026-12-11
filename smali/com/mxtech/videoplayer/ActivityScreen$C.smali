.class public final Lcom/mxtech/videoplayer/ActivityScreen$C;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "C"
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$C;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$C;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x7

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->s5()V

    const/4 v1, 0x2

    invoke-static {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->w2(Lcom/mxtech/videoplayer/ActivityScreen;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->w2:Landroid/net/Uri;

    if-eqz v0, :cond_0

    new-instance v0, Lcd0;

    invoke-direct {v0}, Lcd0;-><init>()V

    const/4 v1, 0x0

    iput-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->r2:Lcd0;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcd0;->h:Z

    const/4 v1, 0x0

    iput-boolean p1, v0, Lcd0;->i:Z

    :cond_0
    return-void
.end method

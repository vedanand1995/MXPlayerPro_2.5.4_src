.class public final Lcom/mxtech/videoplayer/ActivityScreen$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/ActivityScreen;->Q2(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityScreen$c;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityScreen$c;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->y0:Lcom/mxtech/videoplayer/widget/PlaybackController;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/widget/PlaybackController;->h()V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method

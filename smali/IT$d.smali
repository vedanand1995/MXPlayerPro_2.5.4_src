.class public final LIT$d;
.super Landroidx/appcompat/widget/LinearLayoutCompat;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic E:LIT;


# direct methods
.method public constructor <init>(LIT;Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    iput-object p1, p0, LIT$d;->E:LIT;

    invoke-direct {p0, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LIT$d;->E:LIT;

    const/4 v2, 0x4

    iget-object v1, v0, LIT;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v1, v0, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->h4(LIT;Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v2, 0x1

    return p1

    :cond_0
    const/4 v2, 0x2

    const/4 p1, 0x1

    return p1
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowFocusChanged(Z)V

    const/4 v1, 0x4

    iget-object v0, p0, LIT$d;->E:LIT;

    iget-object v0, v0, LIT;->e:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->w0()V

    :cond_0
    return-void
.end method

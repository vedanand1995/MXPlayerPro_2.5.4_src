.class public final synthetic Lz2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public synthetic constructor <init>(Lcom/mxtech/videoplayer/ActivityScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    const/4 v3, 0x1

    iget-object p1, p0, Lz2;->d:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x6

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    new-instance v0, Lr20;

    invoke-direct {v0}, Lr20;-><init>()V

    const/4 v3, 0x1

    iget-object v2, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iput-object v2, v0, Lr20;->p:Lcom/mxtech/videoplayer/l;

    const/4 v3, 0x7

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    const/4 v3, 0x6

    invoke-virtual {p1, v0, v1}, LK20;->b(Lq10;Z)V

    const/4 v3, 0x7

    const/4 v1, 0x1

    :cond_0
    const/4 v3, 0x3

    return v1
.end method

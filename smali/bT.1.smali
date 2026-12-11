.class public final LbT;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;


# instance fields
.field public final synthetic a:Lcom/mxtech/music/l;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbT;->a:Lcom/mxtech/music/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LbT;->a:Lcom/mxtech/music/l;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Lcom/mxtech/music/l;->Q1(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LbT;->a:Lcom/mxtech/music/l;

    invoke-virtual {v0, p1}, Lcom/mxtech/music/l;->Q1(Ljava/lang/String;)V

    const/4 p1, 0x1

    move v1, p1

    return p1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, LbT;->a:Lcom/mxtech/music/l;

    iget-object v1, v0, Lcom/mxtech/music/e;->k:Landroid/widget/ImageView;

    const/4 v3, 0x7

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v0, Lcom/mxtech/music/e;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, LbT;->a:Lcom/mxtech/music/l;

    const/4 v3, 0x5

    iget-boolean v1, v0, Lcom/mxtech/music/l;->P:Z

    const/4 v3, 0x5

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/mxtech/music/e;->k:Landroid/widget/ImageView;

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/mxtech/music/e;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v3, 0x2

    return-void
.end method

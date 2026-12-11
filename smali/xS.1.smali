.class public final LxS;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;


# instance fields
.field public final synthetic a:Lcom/mxtech/music/g;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxS;->a:Lcom/mxtech/music/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LxS;->a:Lcom/mxtech/music/g;

    invoke-virtual {v0, p1}, Lcom/mxtech/music/g;->Q1(Ljava/lang/String;)V

    const/4 v1, 0x4

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LxS;->a:Lcom/mxtech/music/g;

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Lcom/mxtech/music/g;->Q1(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LxS;->a:Lcom/mxtech/music/g;

    iget-object v0, v0, Lcom/mxtech/music/e;->k:Landroid/widget/ImageView;

    const/4 v2, 0x4

    const/16 v1, 0x8

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x1

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, LxS;->a:Lcom/mxtech/music/g;

    const/4 v2, 0x5

    iget-object v0, v0, Lcom/mxtech/music/e;->k:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

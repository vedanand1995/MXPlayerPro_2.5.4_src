.class public final LmT;
.super Landroidx/transition/f;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmT;->a:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/transition/Transition;)V
    .locals 2

    iget-object p1, p0, LmT;->a:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    iget-object v0, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->k:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    invoke-static {v0, p1}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    return-void
.end method

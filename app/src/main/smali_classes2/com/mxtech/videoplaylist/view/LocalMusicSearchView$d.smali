.class public final Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$d;->a:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$d;->a:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    iget-boolean p2, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->t:Z

    if-eqz p2, :cond_3

    iget-boolean p2, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->r:Z

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->t:Z

    iget-object p2, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->k:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;->c()V

    :cond_0
    iget-object p2, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->p:Landroid/view/ViewGroup;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Landroidx/transition/AutoTransition;

    invoke-direct {p2}, Landroidx/transition/AutoTransition;-><init>()V

    const-wide/16 v0, 0x64

    invoke-virtual {p2, v0, v1}, Landroidx/transition/TransitionSet;->K(J)V

    new-instance v0, LmT;

    invoke-direct {v0, p1}, LmT;-><init>(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;)V

    invoke-virtual {p2, v0}, Landroidx/transition/TransitionSet;->I(Landroidx/transition/f;)V

    iget-object v0, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->p:Landroid/view/ViewGroup;

    invoke-static {v0, p2}, Landroidx/transition/g;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setInputType(I)V

    :cond_3
    return-void
.end method

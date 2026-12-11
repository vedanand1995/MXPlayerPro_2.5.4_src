.class public final Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$e;->d:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$e;->d:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    iget-boolean v0, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->t:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->r:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->t:Z

    iget-object v0, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->k:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->p:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/transition/AutoTransition;

    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroidx/transition/TransitionSet;->K(J)V

    new-instance v1, LnT;

    invoke-direct {v1, p1}, LnT;-><init>(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;)V

    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->I(Landroidx/transition/f;)V

    iget-object v1, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->p:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Landroidx/transition/g;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    :goto_0
    iget-object v0, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;->d()V

    :cond_1
    iget-object v0, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    iget-object p1, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :cond_2
    return-void
.end method

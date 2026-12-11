.class public final Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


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

    iput-object p1, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$b;->d:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$b;->d:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->e:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->e:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, v1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

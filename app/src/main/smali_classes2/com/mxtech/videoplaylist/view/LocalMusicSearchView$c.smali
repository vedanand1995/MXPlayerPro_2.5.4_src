.class public final Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$c;->e:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    iput-object p2, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$c;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 p3, 0x3

    const/4 v0, 0x0

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$c;->e:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    iget-object p3, p2, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p2, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p3

    const-string v1, "input_method"

    iget-object v2, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$c;->d:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, p3, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object p2, p2, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;

    invoke-interface {p2, p1}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;->b(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    return v0
.end method

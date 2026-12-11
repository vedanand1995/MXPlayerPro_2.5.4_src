.class public final LnT;
.super Landroidx/transition/f;


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnT;->a:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/transition/Transition;)V
    .locals 2

    iget-object p1, p0, LnT;->a:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

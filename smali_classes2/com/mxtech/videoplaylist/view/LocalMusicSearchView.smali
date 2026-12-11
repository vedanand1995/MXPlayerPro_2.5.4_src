.class public Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;
    }
.end annotation


# instance fields
.field public d:Landroid/widget/EditText;

.field public e:Landroid/widget/ImageView;

.field public k:Landroid/widget/TextView;

.field public n:Landroid/widget/LinearLayout;

.field public p:Landroid/view/ViewGroup;

.field public q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;

.field public r:Z

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->r:Z

    iput-boolean v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->t:Z

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->r:Z

    iput-boolean p2, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->t:Z

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->r:Z

    iput-boolean p2, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->t:Z

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->t:Z

    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->k:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const-string v3, "input_method"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;->d()V

    :cond_1
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02d9

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a06c3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    const v0, 0x7f0a03da

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->e:Landroid/widget/ImageView;

    const v0, 0x7f0a08c3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->k:Landroid/widget/TextView;

    const v0, 0x7f0a01f7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->n:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->e:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x60000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$a;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$a;-><init>(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    new-instance v1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$b;

    invoke-direct {v1, p0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$b;-><init>(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    new-instance v1, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$c;

    invoke-direct {v1, p0, p1}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$c;-><init>(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    new-instance v0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$d;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$d;-><init>(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->k:Landroid/widget/TextView;

    new-instance v0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$e;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$e;-><init>(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->e:Landroid/widget/ImageView;

    new-instance v0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$f;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$f;-><init>(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public setAnimationViewGroup(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->p:Landroid/view/ViewGroup;

    return-void
.end method

.method public setExpandable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->r:Z

    return-void
.end method

.method public setHint(I)V
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(I)V

    return-void
.end method

.method public setHint(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->d:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setOnQueryTextListener(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;

    return-void
.end method

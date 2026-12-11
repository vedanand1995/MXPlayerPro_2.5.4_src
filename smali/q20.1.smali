.class public Lq20;
.super Lq10;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public p:Lcom/mxtech/videoplayer/widget/PersistentTextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq10;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v4, 0x2

    const v0, 0x7f0a0939

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lq20;->p:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_0

    const/4 v4, 0x7

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    return-void

    :cond_0
    const/4 v4, 0x4

    iget-object v0, p0, Lq20;->p:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    const/4 v4, 0x7

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->f()V

    const/4 v4, 0x3

    const-string v0, "/:/"

    const-string v0, "://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x6

    if-gez v0, :cond_1

    const/4 v4, 0x7

    const-string v0, "http://"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :try_start_0
    const/4 v4, 0x5

    const-string v0, "-fstu"

    const-string v0, "utf-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v4, 0x2

    const/4 v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    const/4 v4, 0x2

    sget-object v0, Lay0;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Ldt0;

    const/4 v4, 0x6

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "animdlCcyPlse"

    const-string v2, "nsPlayClicked"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x2

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v4, 0x3

    const-string v2, "source"

    const-string v3, "player"

    invoke-static {v1, v2, v3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v4, 0x2

    iget-object v0, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    iget-object v0, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/ActivityScreen;->p5(Landroid/net/Uri;)V

    const/4 v4, 0x7

    goto :goto_0

    :cond_2
    const v0, 0x7f0a08c3

    const/4 v4, 0x0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x7

    const p3, 0x7f0d01c7

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    return-object p1
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 p3, 0x2

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-eq p2, p3, :cond_1

    const/4 v1, 0x1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    return v0

    :cond_1
    :goto_0
    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x4

    const-string p3, "input_method"

    invoke-static {p2, p3}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x4

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x4

    if-eqz p2, :cond_2

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    iget-object p1, p0, Lq20;->q:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lq20;->onClick(Landroid/view/View;)V

    const/4 v1, 0x1

    const/4 p1, 0x1

    return p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v3, 0x0

    const p2, 0x7f0a0285

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x0

    check-cast p2, Lcom/mxtech/videoplayer/widget/PersistentTextView;

    iput-object p2, p0, Lq20;->p:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    const p2, 0x7f0a0939

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x1

    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x5

    iput-object p2, p0, Lq20;->q:Landroid/widget/TextView;

    const p2, 0x7f0a08c3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v3, 0x4

    iput-object p1, p0, Lq20;->r:Landroid/widget/TextView;

    iget-object p1, p0, Lq20;->q:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lq20;->r:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lq20;->p:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 v3, 0x1

    iget-object p1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const-string p2, "clipboard"

    invoke-static {p1, p2}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    const/4 v3, 0x7

    const/4 p2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    goto :goto_0

    :catch_0
    nop

    move-object p1, p2

    :goto_0
    const/4 v3, 0x5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p1

    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :cond_0
    const/4 v3, 0x4

    if-eqz p2, :cond_5

    const/4 v3, 0x7

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    const/4 v3, 0x7

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    :goto_1
    const/4 v3, 0x3

    const/4 v0, -0x1

    const/4 v3, 0x1

    goto :goto_2

    :sswitch_0
    const-string v0, "nncoott"

    const-string v0, "content"

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x2

    if-nez p1, :cond_1

    const/4 v3, 0x5

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    goto :goto_2

    :sswitch_1
    const-string v0, "https"

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    move v3, v0

    goto :goto_2

    :sswitch_2
    const/4 v3, 0x2

    const-string v0, "phtt"

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x5

    if-nez p1, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x4

    const/4 v0, 0x1

    goto :goto_2

    :sswitch_3
    const/4 v3, 0x0

    const-string v2, "life"

    const-string v2, "file"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x3

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object p1, p0, Lq20;->p:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    const/4 v3, 0x0

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lq20;->p:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result p1

    const/4 v3, 0x2

    if-nez p1, :cond_6

    const/4 v3, 0x2

    iget-object p1, p0, Lq20;->p:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->e()V

    :cond_6
    const/4 v3, 0x3

    new-instance p1, Ldt0;

    const/4 v3, 0x1

    sget-object p2, Lay0;->b:Lay0$a;

    const-string v0, "nsShow"

    invoke-direct {p1, v0, p2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v3, 0x5

    iget-object p2, p1, Ldt0;->b:Ljava/util/HashMap;

    const-string v0, "suecrb"

    const-string v0, "source"

    const-string v1, "player"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v3, 0x6

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2ff57c -> :sswitch_3
        0x310888 -> :sswitch_2
        0x5f008eb -> :sswitch_1
        0x38b73479 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.class public Lvt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# instance fields
.field public final d:LhV;

.field public final e:Landroidx/appcompat/app/d;

.field public final k:Lcom/mxtech/videoplayer/widget/PersistentTextView;


# direct methods
.method public constructor <init>(LhV;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt;->d:LhV;

    sget-boolean v3, LAN;->G:Z

    if-eqz v3, :cond_2

    sget-object v3, LVW;->a:LVW;

    monitor-enter v3

    :try_start_0
    sget-boolean v4, LVW;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    monitor-exit v3

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v4, LVW;->c:LVW$a;

    if-nez v4, :cond_1

    move-object v4, v0

    :cond_1
    iget-boolean v4, v4, LVW$a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :goto_0
    if-eqz v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    const/high16 v4, 0x1040000

    const v5, 0x104000a

    const v6, 0x7f120555

    if-eqz v3, :cond_3

    sget-boolean v3, Lvs;->g:Z

    if-nez v3, :cond_3

    new-instance v3, Landroidx/appcompat/app/d$a;

    invoke-direct {v3, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroidx/appcompat/app/d$a;->k(I)V

    const v6, 0x7f120261

    invoke-virtual {v3, v6, p0}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3, v5, p0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3, v4, v0}, Landroidx/appcompat/app/d$a;->e(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v3

    iput-object v3, p0, Lvt;->e:Landroidx/appcompat/app/d;

    goto :goto_2

    :cond_3
    new-instance v3, Landroidx/appcompat/app/d$a;

    invoke-direct {v3, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroidx/appcompat/app/d$a;->k(I)V

    invoke-virtual {v3, v5, p0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3, v4, v0}, Landroidx/appcompat/app/d$a;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v3

    iput-object v3, p0, Lvt;->e:Landroidx/appcompat/app/d;

    :goto_2
    iget-object v3, p0, Lvt;->e:Landroidx/appcompat/app/d;

    invoke-virtual {v3}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d021e

    invoke-virtual {v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v4, 0x1020003

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/mxtech/videoplayer/widget/PersistentTextView;

    iput-object v4, p0, Lvt;->k:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const v6, 0x7f0a01d5

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    new-instance v7, Lbw0$a;

    invoke-direct {v7, v5, v4, v6}, Lbw0$a;-><init>(Landroid/view/ViewGroup;Landroid/widget/EditText;Landroid/widget/ImageView;)V

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const-string v4, "clipboard"

    invoke-static {p1, v4}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ClipboardManager;

    if-eqz v4, :cond_5

    :try_start_2
    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    nop

    move-object v4, v0

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-lez v5, :cond_5

    invoke-virtual {v4, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v4

    :cond_5
    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_5
    const/4 v1, -0x1

    goto :goto_6

    :sswitch_0
    const-string v1, "content"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    const/4 v1, 0x3

    goto :goto_6

    :sswitch_1
    const-string v1, "https"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    const/4 v1, 0x2

    goto :goto_6

    :sswitch_2
    const-string v2, "http"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    :sswitch_3
    const-string v1, "file"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :cond_9
    :goto_6
    packed-switch v1, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    iget-object v1, p0, Lvt;->k:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_7
    iget-object v0, p0, Lvt;->k:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lvt;->k:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->e()V

    :cond_b
    iget-object v0, p0, Lvt;->e:Landroidx/appcompat/app/d;

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    iget-object v0, p0, Lvt;->e:Landroidx/appcompat/app/d;

    invoke-virtual {p1, v0}, LhV;->C0(Landroid/app/Dialog;)Landroid/app/Dialog;

    return-void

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


# virtual methods
.method public a(Landroid/net/Uri;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x6

    invoke-static {}, LPf;->f()Z

    move-result v1

    iget-object v2, p0, Lvt;->d:LhV;

    const/4 v4, 0x6

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    invoke-static {p1}, LPf;->g(Landroid/net/Uri;)Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_0

    const/4 v4, 0x7

    const/4 v1, 0x1

    const/4 v4, 0x0

    new-array v1, v1, [Landroid/net/Uri;

    const/4 v4, 0x3

    aput-object p1, v1, v0

    const/4 v4, 0x7

    invoke-static {v2, v1, p1, v0}, Lcom/mxtech/cast/CastActivity;->c2(Landroid/content/Context;[Landroid/net/Uri;Landroid/net/Uri;Z)V

    const/4 v4, 0x0

    return-void

    :cond_0
    :try_start_0
    const/4 v4, 0x7

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const/4 v4, 0x7

    const-class v3, Lcom/mxtech/videoplayer/ActivityScreen;

    const-class v3, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x5

    invoke-static {v2, v3}, Lcom/mxtech/app/Apps;->d(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v0, v1, p1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, LiV;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p1, LuH0;->a:I

    :goto_0
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    check-cast p1, Landroid/app/Dialog;

    const v0, 0x1020003

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x0

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    const/4 v3, 0x4

    return-void

    :cond_0
    const/4 v3, 0x3

    iget-object v0, p0, Lvt;->k:Lcom/mxtech/videoplayer/widget/PersistentTextView;

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/widget/PersistentTextView;->f()V

    const/4 v3, 0x5

    const/4 v0, -0x2

    const/4 v3, 0x3

    const-string v1, "//:"

    const-string v1, "://"

    const/4 v3, 0x5

    if-ne p2, v0, :cond_6

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-gez p2, :cond_1

    const-string p2, "/tsths/p"

    const-string p2, "https://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const/4 v3, 0x7

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    move v3, v0

    if-nez p2, :cond_2

    const/4 v3, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    const/4 v3, 0x4

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    const-string v2, "http"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    const/4 v3, 0x0

    const-string v2, "https"

    const/4 v3, 0x0

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v3, 0x0

    if-nez p2, :cond_3

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_4

    const/4 v3, 0x4

    sget-object p2, LVW;->a:LVW;

    invoke-virtual {p2, p1}, LVW;->a(Landroid/net/Uri;)Z

    move-result p2

    const/4 v3, 0x6

    if-nez p2, :cond_4

    const/4 v1, 0x0

    :cond_4
    const/4 v3, 0x4

    if-nez v1, :cond_5

    const p1, 0x7f120262

    const/4 v3, 0x4

    invoke-static {p1, v0}, Lox0;->b(IZ)V

    goto :goto_1

    :cond_5
    new-instance p2, Lcom/m/x/player/pandora/common/fromstack/FromStack;

    invoke-direct {p2}, Lcom/m/x/player/pandora/common/fromstack/FromStack;-><init>()V

    const/4 v3, 0x5

    const-string v0, "otnmwkreeimaStng"

    const-string v0, "networkStreaming"

    invoke-static {v0}, Lcom/m/x/player/pandora/common/fromstack/From;->c(Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/m/x/player/pandora/common/fromstack/FromStack;->i(Lcom/m/x/player/pandora/common/fromstack/From;)Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p2

    iget-object v0, p0, Lvt;->d:LhV;

    invoke-static {v0, p1, p2}, Lc30;->j(Landroid/app/Activity;Landroid/net/Uri;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    :goto_1
    const/4 v3, 0x2

    return-void

    :cond_6
    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    const/4 v3, 0x6

    if-gez p2, :cond_7

    const-string p2, "http://"

    const/4 v3, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    const/4 v3, 0x4

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {p0, p1}, Lvt;->a(Landroid/net/Uri;)V

    const/4 v3, 0x3

    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x7

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-eq p2, p3, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    return v0

    :cond_1
    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "ep_tomihontd"

    const-string p3, "input_method"

    invoke-static {p2, p3}, Lcom/mxtech/app/Apps;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x6

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p2, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    iget-object p1, p0, Lvt;->e:Landroidx/appcompat/app/d;

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Lvt;->onClick(Landroid/content/DialogInterface;I)V

    const/4 v1, 0x0

    invoke-virtual {p1}, LK5;->dismiss()V

    const/4 v1, 0x7

    const/4 p1, 0x1

    const/4 v1, 0x3

    return p1
.end method

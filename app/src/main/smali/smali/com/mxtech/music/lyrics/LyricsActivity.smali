.class public Lcom/mxtech/music/lyrics/LyricsActivity;
.super LAx0;

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# static fields
.field public static final synthetic J:I


# instance fields
.field public G:Lcom/mxtech/music/bean/MusicItemWrapper;

.field public H:Landroid/webkit/WebView;

.field public I:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LAx0;-><init>()V

    return-void
.end method


# virtual methods
.method public final d2()Lcom/m/x/player/pandora/common/fromstack/From;
    .locals 2

    const/4 v1, 0x4

    const-string v0, "rssycl"

    const-string v0, "lyrics"

    invoke-static {v0, v0, v0}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final f2()I
    .locals 2

    const/4 v1, 0x6

    const v0, 0x7f0d002f

    return v0
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/music/lyrics/LyricsActivity;->H:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/mxtech/music/lyrics/LyricsActivity;->H:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    const/4 v1, 0x3

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v4, 0x5

    const-string v1, "_himote_letrvfmarpee"

    const-string v1, "private_folder_theme"

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    invoke-super {p0, p1}, LAx0;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v4, 0x1

    const-string v0, "_te_ocpuisxmaempraretrw_"

    const-string v0, "extra_music_item_wrapper"

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const/4 v4, 0x5

    check-cast p1, Lcom/mxtech/music/bean/MusicItemWrapper;

    iput-object p1, p0, Lcom/mxtech/music/lyrics/LyricsActivity;->G:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v4, 0x4

    const p1, 0x7f0a0a2a

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x0

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/mxtech/music/lyrics/LyricsActivity;->H:Landroid/webkit/WebView;

    const/4 v4, 0x7

    new-instance v0, Lcom/mxtech/music/lyrics/LyricsActivity$a;

    const/4 v4, 0x6

    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/mxtech/music/lyrics/LyricsActivity;->H:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v4, 0x7

    const/4 v0, 0x1

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v4, 0x7

    iget-object p1, p0, Lcom/mxtech/music/lyrics/LyricsActivity;->H:Landroid/webkit/WebView;

    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    const/4 v4, 0x7

    iget-object p1, p0, Lcom/mxtech/music/lyrics/LyricsActivity;->H:Landroid/webkit/WebView;

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    iget-object p1, p0, Lcom/mxtech/music/lyrics/LyricsActivity;->H:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v4, 0x4

    invoke-static {p1}, LQF0;->a(Landroid/webkit/WebSettings;)V

    iget-object p1, p0, Lcom/mxtech/music/lyrics/LyricsActivity;->H:Landroid/webkit/WebView;

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    iget-object p1, p0, Lcom/mxtech/music/lyrics/LyricsActivity;->H:Landroid/webkit/WebView;

    const/4 v4, 0x1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const/4 v4, 0x4

    iget-object p1, p0, Lcom/mxtech/music/lyrics/LyricsActivity;->H:Landroid/webkit/WebView;

    const/4 v4, 0x5

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v4, 0x7

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/mxtech/music/lyrics/LyricsActivity;->H:Landroid/webkit/WebView;

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    const/4 v4, 0x0

    iget-object p1, p0, Lcom/mxtech/music/lyrics/LyricsActivity;->H:Landroid/webkit/WebView;

    const/4 v4, 0x7

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "xiretb_tlet"

    const-string v0, "extra_title"

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_artist"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/mxtech/music/lyrics/LyricsActivity;->H:Landroid/webkit/WebView;

    const/4 v4, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    const-string v3, "e+sip.bwwqmcgrt//:o?thcLlr=saoohw/escyg"

    const-string v3, "https://www.google.com/search?q=Lyrics+"

    const/4 v4, 0x7

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const-string p1, "+"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const p1, 0x7f1206b5

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    iget-object v0, p0, LAx0;->D:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object p1, LlV;->y:LlV;

    const/4 v4, 0x6

    const-string v0, "draoplitb"

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x0

    check-cast p1, Landroid/content/ClipboardManager;

    const/4 v4, 0x1

    iput-object p1, p0, Lcom/mxtech/music/lyrics/LyricsActivity;->I:Landroid/content/ClipboardManager;

    const/4 v4, 0x2

    const-string p1, "lrcSearchResultShown"

    invoke-static {p1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object p1

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 7

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/4 v6, 0x7

    const v1, 0x7f0e0007

    const/4 v6, 0x5

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v6, 0x4

    const v0, 0x7f0a0053

    const/4 v6, 0x1

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x4

    if-eqz v0, :cond_1

    const/4 v6, 0x7

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v6, 0x6

    const-string v3, "c_iaedy_prhledololpw_spidn"

    const-string v3, "lyrics_help_pic_downloaded"

    const/4 v4, -0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v6, 0x4

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move v6, v2

    :goto_0
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    const v0, 0x7f040401

    const/4 v6, 0x6

    const/4 v2, 0x0

    :try_start_0
    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v6, 0x5

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v6, 0x1

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    const/4 v6, 0x2

    if-eqz v3, :cond_2

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    const/4 v6, 0x0

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v4

    const/4 v6, 0x2

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v2, v0

    const/4 v6, 0x0

    goto :goto_2

    :catch_0
    nop

    const/4 v6, 0x0

    goto :goto_3

    :cond_2
    :goto_1
    const/4 v6, 0x7

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v6, 0x7

    goto :goto_4

    :catchall_1
    move-exception p1

    const/4 v6, 0x1

    goto :goto_2

    :catch_1
    nop

    move-object v0, v2

    move-object v0, v2

    const/4 v6, 0x2

    goto :goto_3

    :goto_2
    if-eqz v2, :cond_3

    const/4 v6, 0x4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    const/4 v6, 0x3

    throw p1

    :goto_3
    const/4 v6, 0x7

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_4
    const/4 v6, 0x7

    if-nez v2, :cond_5

    goto :goto_6

    :cond_5
    const/4 v6, 0x3

    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v0

    :goto_5
    const/4 v6, 0x2

    if-ge v1, v0, :cond_7

    const/4 v6, 0x4

    invoke-interface {p1, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    const/4 v6, 0x2

    invoke-interface {v3}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v6, 0x2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_6
    const/4 v6, 0x3

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    :goto_6
    const/4 v6, 0x4

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    const/4 v6, 0x7

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v3, 0x7

    const v1, 0x7f0a0053

    const/4 v2, 0x1

    move v3, v2

    if-ne v0, v1, :cond_0

    const/4 v3, 0x7

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/mxtech/music/lyrics/LyricsHelpActivity;

    const/4 v3, 0x4

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "from"

    const-string v1, "button"

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    return v2

    :cond_0
    const/4 v3, 0x7

    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 v3, 0x2

    return v2

    :cond_1
    invoke-super {p0, p1}, LAx0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v3, 0x7

    return p1
.end method

.method public final onPrimaryClipChanged()V
    .locals 6

    const/4 v5, 0x7

    new-instance v0, LWU;

    const/4 v5, 0x5

    invoke-direct {v0}, LWU;-><init>()V

    const/4 v5, 0x5

    iput-object p0, v0, LWU;->G:Lcom/mxtech/music/lyrics/LyricsActivity;

    const/4 v5, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v5, 0x7

    invoke-static {v1, v1}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v1

    const/4 v2, 0x0

    shl-int/2addr v5, v2

    const-string v3, "lyrics_download_dialog_fragment"

    const/4 v5, 0x5

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v0, v3, v4}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v5, 0x4

    invoke-virtual {v1, v4}, Landroidx/fragment/app/a;->h(Z)I

    const-string v0, "owrldOopetLdnecnd"

    const-string v0, "downloadLrcOpened"

    const/4 v5, 0x0

    invoke-static {v0}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v5, 0x0

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, LAx0;->onStart()V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/music/lyrics/LyricsActivity;->I:Landroid/content/ClipboardManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, LiV;->onStop()V

    iget-object v0, p0, Lcom/mxtech/music/lyrics/LyricsActivity;->I:Landroid/content/ClipboardManager;

    const/4 v1, 0x5

    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    const/4 v1, 0x7

    return-void
.end method

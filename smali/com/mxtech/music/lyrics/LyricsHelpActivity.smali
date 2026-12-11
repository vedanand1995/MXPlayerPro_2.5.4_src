.class public Lcom/mxtech/music/lyrics/LyricsHelpActivity;
.super LAx0;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic G:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LAx0;-><init>()V

    return-void
.end method


# virtual methods
.method public final d2()Lcom/m/x/player/pandora/common/fromstack/From;
    .locals 2

    const/4 v1, 0x2

    const-string v0, "sisryc"

    const-string v0, "lyrics"

    invoke-static {v0, v0, v0}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final f2()I
    .locals 2

    const v0, 0x7f0d0030

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x4

    const v0, 0x7f0a0043

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x7

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v2, 0x3

    const-string v1, "reomi_tfhr_eealmptev"

    const-string v1, "private_folder_theme"

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    const/4 v2, 0x1

    invoke-super {p0, p1}, LAx0;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x3

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "lyrics_help_pic_ext"

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0a0398

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v1, p1}, LsN;->i(ILjava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LSL;->e(Landroid/widget/ImageView;Ljava/lang/String;)V

    const/4 v2, 0x6

    const v0, 0x7f0a0399

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-static {v1, p1}, LsN;->i(ILjava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1}, LSL;->e(Landroid/widget/ImageView;Ljava/lang/String;)V

    const/4 v2, 0x5

    const v0, 0x7f0a039a

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-static {v1, p1}, LsN;->i(ILjava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1}, LSL;->e(Landroid/widget/ImageView;Ljava/lang/String;)V

    const/4 v2, 0x5

    const v0, 0x7f0a039b

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x3

    invoke-static {v1, p1}, LsN;->i(ILjava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {v0, p1}, LSL;->e(Landroid/widget/ImageView;Ljava/lang/String;)V

    const/4 v2, 0x0

    const p1, 0x7f0a0043

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const/4 v2, 0x6

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-super {p0, p1}, LAx0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v2, 0x2

    return p1
.end method
